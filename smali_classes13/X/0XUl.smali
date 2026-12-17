.class public abstract LX/0XUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)Landroid/graphics/RuntimeShader;
    .locals 3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x479d3618

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :try_start_0
    const-string v0, "uniform shader artwork;\nuniform float2 size;\nuniform float roll;\nuniform float pitch;\nuniform float progress;\nuniform float edgeProbe;\nuniform float probeRadius;\nuniform float flakePitch;\nuniform float holography;\nuniform float glitter;\nuniform float chrome;\nuniform float gloss;\nuniform float oilSlick;\n\nfloat hash12(float2 p) {\n    float3 q = fract(p.xyx * 0.1031);\n    q += dot(q, q.yzx + 33.33);\n    return fract((q.x + q.y) * q.z);\n}\n\nfloat2 hash22(float2 p) {\n    float3 q = fract(p.xyx * float3(0.1031, 0.1030, 0.0973));\n    q += dot(q, q.yzx + 33.33);\n    return fract((q.xx + q.yz) * q.zy);\n}\n\nfloat noise2D(float2 p) {\n    float2 cell = floor(p);\n    float2 local = fract(p);\n    float2 eased = local * local * (3.0 - 2.0 * local);\n    return mix(\n        mix(hash12(cell), hash12(cell + float2(1.0, 0.0)), eased.x),\n        mix(hash12(cell + float2(0.0, 1.0)), hash12(cell + 1.0), eased.x),\n        eased.y\n    );\n}\n\nfloat3 spectrum(float phase) {\n    return 0.5 + 0.5 * cos(6.2831853 * (phase + float3(0.0, 0.33, 0.67)));\n}\n\nfloat softBox(float2 point, float2 center, float2 halfSize, float softness) {\n    float2 delta = abs(point - center) - halfSize;\n    return 1.0 - smoothstep(-softness, softness, max(delta.x, delta.y));\n}\n\nfloat studio(float3 reflectedRay, float2 lightBias) {\n    float2 angle = float2(\n        atan(reflectedRay.x, reflectedRay.z),\n        asin(clamp(reflectedRay.y, -1.0, 1.0))\n    ) - lightBias;\n\n    float energy = 0.3;\n    float2 keyPosition = float2(-0.52, 0.4);\n    float2 key = (angle - keyPosition) / float2(0.34, 0.2);\n    energy += 2.6 * softBox(angle, keyPosition, float2(0.34, 0.2), 0.14)\n            * max(0.0, 1.0 - 0.45 * dot(key, key));\n    energy += 2.2 * softBox(angle, float2(0.62, 0.02), float2(0.06, 0.8), 0.08);\n    energy += 0.9 * softBox(angle, float2(0.0, -0.62), float2(1.1, 0.07), 0.2);\n    return energy;\n}\n\nhalf4 main(float2 position) {\n    half4 art = artwork.eval(position);\n    if (art.a < 0.02) return half4(0.0);\n\n    float alpha = float(art.a);\n    float3 base = float3(art.rgb) / max(alpha, 0.001);\n    float2 uv = position / max(size, float2(1.0));\n    float2 aspect = size / max(size.x, size.y);\n    float activity = clamp(max(progress, length(float2(roll, pitch)) * 0.8), 0.0, 1.0);\n\n    float2 peel = float2(\n        noise2D(uv * aspect * 260.0),\n        noise2D(uv * aspect * 260.0 + 19.7)\n    ) - 0.5;\n    float2 bend = (uv - 0.5) * float2(0.14, -0.10);\n    float3 normal = normalize(float3(\n        -roll * 0.78 + bend.x + peel.x * 0.06,\n         pitch * 0.78 + bend.y + peel.y * 0.06,\n         1.0\n    ));\n    float3 view = float3(0.0, 0.0, 1.0);\n    float2 lightBias = float2(roll, -pitch) * 0.34;\n    float environment = studio(reflect(-view, normal), lightBias);\n\n    float3 color = base;\n    bool hasFoil = holography > 0.0001 || glitter > 0.0001\n                || chrome > 0.0001 || oilSlick > 0.0001;\n    if (hasFoil) {\n        float nearAlpha = 1.0;\n        float wideAlpha = 1.0;\n        for (int index = 0; index < 8; index++) {\n            float angle = float(index) * 0.785398;\n            float2 direction = float2(cos(angle), sin(angle));\n            nearAlpha = min(nearAlpha, float(artwork.eval(position + direction * edgeProbe).a));\n            wideAlpha = min(wideAlpha, float(artwork.eval(position + direction * probeRadius).a));\n        }\n        float edgeFade = smoothstep(0.12, 0.72, nearAlpha);\n        float peak = max(base.r, max(base.g, base.b));\n        float low = min(base.r, min(base.g, base.b));\n        float chroma = peak - low;\n        float saturation = peak > 0.0 ? chroma / peak : 0.0;\n        float luma = dot(base, float3(0.299, 0.587, 0.114));\n\n        float borderVinyl = smoothstep(0.84, 0.96, peak)\n                          * (1.0 - smoothstep(0.07, 0.20, saturation))\n                          * (1.0 - smoothstep(0.76, 0.97, wideAlpha));\n        float neutralInk = smoothstep(0.52, 0.94, luma)\n                         * (1.0 - smoothstep(0.08, 0.42, saturation));\n        float lightInk = smoothstep(0.38, 0.90, luma) * (1.0 - saturation * 0.58);\n        float holoMask = clamp(max(borderVinyl, neutralInk * 0.82 + lightInk * 0.18), 0.0, 1.0);\n        float glitterMask = clamp(max(borderVinyl, neutralInk * 0.88 + lightInk * 0.24), 0.0, 1.0);\n        float darkInk = smoothstep(0.20, 0.86, 1.0 - luma) * (0.72 + saturation * 0.28);\n\n        float phase = dot(normal.xy, float2(1.3, 0.9)) * 1.7\n                    + uv.x * 0.8 - uv.y * 0.55\n                    + noise2D(uv * aspect * 3.5) * 0.6\n                    + roll * 0.24 - pitch * 0.18;\n        float3 rainbow = mix(spectrum(phase), float3(1.0), 0.28);\n        float lit = smoothstep(0.15, 2.6, environment);\n\n        float3 silver = float3(0.70, 0.72, 0.76);\n        float3 foil = mix(silver, rainbow, 0.40 + activity * 0.06);\n        color = mix(base, foil, holoMask * min(holography, 1.0) * 0.70);\n        color = mix(color, color * rainbow * 1.42, holoMask * holography * 0.22);\n        color += rainbow * holoMask * holography\n               * (0.02 + 0.13 * lit) * (0.72 + activity * 0.28);\n\n        if (oilSlick > 0.0001) {\n            float oilInkMask = darkInk * edgeFade * oilSlick;\n            float3 oilRainbow = mix(spectrum(phase * 1.35 + 0.08), float3(1.0), 0.08);\n            float3 oilInk = base * (0.48 + oilRainbow * 0.28)\n                          + oilRainbow * (0.18 + 0.18 * lit);\n            color = mix(color, oilInk, oilInkMask * 0.86);\n        }\n\n        if (chrome > 0.0001) {\n            float mirror = smoothstep(0.18, 2.55, environment);\n            float3 chromeFoil = mix(float3(0.48, 0.51, 0.56),\n                                    float3(0.98, 0.99, 1.0), mirror);\n            chromeFoil = mix(chromeFoil, rainbow, holography * 0.12);\n            color = mix(color, chromeFoil, holoMask * chrome * 0.84);\n        }\n\n        if (glitter > 0.0001) {\n            float2 grid = position / max(flakePitch, 0.55);\n            float2 cell = floor(grid);\n            float2 random = hash22(cell);\n            float2 facetTilt = (random - 0.5) * 1.15;\n            float3 facetNormal = normalize(normal + float3(facetTilt, 0.0));\n            float caughtLight = smoothstep(1.5, 3.0, studio(reflect(-view, facetNormal), lightBias));\n            float restingFlash = 0.06 + 0.32 * pow(random.y, 5.0);\n            float flash = restingFlash + caughtLight * (1.0 - restingFlash);\n            float spot = smoothstep(\n                0.5,\n                0.12,\n                length(fract(grid) - 0.5 - (random.yx - 0.5) * 0.4)\n            );\n            float occupied = step(0.4, hash12(cell + 7.31));\n            float3 flakeColor = mix(float3(1.0), spectrum(random.x * 2.0 + phase), 0.55);\n            float flake = flash * spot * occupied * glitterMask * edgeFade * glitter\n                        * (2.55 + activity * 0.45);\n            color += flakeColor * flake;\n        }\n    }\n\n    float ndv = max(dot(normal, view), 0.0);\n    float fresnel = 0.035 + 0.965 * pow(1.0 - ndv, 5.0);\n    float3 glare = float3(1.0, 0.985, 0.965)\n                 * min(environment * fresnel * (0.72 + activity * 0.28) * gloss, 0.5);\n    color = color + glare - min(color, 1.0) * glare;\n\n    float3 light = normalize(float3(-0.45 + roll * 0.28, 0.55 - pitch * 0.28, 0.7));\n    float3 halfway = normalize(light + view);\n    color += pow(max(dot(normal, halfway), 0.0), 220.0) * 0.34 * gloss;\n\n    color = clamp(color, 0.0, 1.0);\n    return half4(half3(color * alpha), half(alpha));\n}"

    new-instance v1, Landroid/graphics/RuntimeShader;

    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    sput-boolean v0, LX/0SmE;->A00:Z

    const-string v1, "Sticker sheen shader failed to compile; drawing stickers unmodified"

    const-string v0, "LootStickerSheen"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/graphics/RuntimeShader;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46b87d32

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A01(Landroid/graphics/RuntimeShader;LX/14az;LX/0PCT;FF)LX/0R3s;
    .locals 11

    const-wide/16 v0, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x55339767

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object v7, p1

    invoke-interface {p1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/00pr;->A00:LX/0P54;

    invoke-interface {p1, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v4, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x17

    new-instance v2, LX/0OYz;

    invoke-direct {v2, v3, v4, v5}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {p1, v5, v2}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0myL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_9

    new-instance v5, LX/0L40;

    invoke-direct {v5, v4}, LX/0L40;-><init>(I)V

    :goto_0
    check-cast v5, LX/0J6R;

    sget-object v2, LX/0343;->A07:LX/0J6Y;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x79411297

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    new-instance v8, LX/0Q8O;

    invoke-direct {v8, v0, v1}, LX/0Q8O;-><init>(J)V

    sget-object v6, LX/0N33;->A06:LX/0Sb7;

    const/16 v10, 0x6000

    invoke-static/range {v5 .. v10}, LX/0343;->A00(LX/0J6R;LX/0Sb7;LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/06kA;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x70897d42

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move p1, p3

    invoke-interface {v7, p3}, LX/14az;->AZd(F)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A1U(I)Z

    move-result v3

    move-object v9, p0

    invoke-static {v7, v10, p0, v3}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object p0, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0247;->A1K(LX/14az;I)Z

    move-result v0

    or-int/2addr v3, v0

    move p2, p4

    invoke-interface {v7, p4}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    or-int/2addr v3, v4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    :cond_6
    new-instance v8, LX/0iAd;

    invoke-direct/range {v8 .. v13}, LX/0iAd;-><init>(Landroid/graphics/RuntimeShader;LX/06kA;LX/0PCT;FF)V

    invoke-interface {v7, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6195f41f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    return-object v1

    :cond_9
    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x43480000    # 200.0f

    new-instance v5, LX/0J6Y;

    invoke-direct {v5, v9, v3, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0PCT;FF)LX/0R3s;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e33135e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-eqz p1, :cond_4

    sget-object v0, LX/0PCT;->A08:LX/0PCT;

    if-eq p1, v0, :cond_4

    invoke-static {}, LX/0SmE;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x38bf9cac

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0XUl;->A00(LX/14az;)Landroid/graphics/RuntimeShader;

    move-result-object v1

    if-nez v1, :cond_3

    const v0, -0x38bf47ca

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    :goto_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ffcab7e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    const v0, -0x38bf47c9

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, p0, p1, p2, p3}, LX/0XUl;->A01(Landroid/graphics/RuntimeShader;LX/14az;LX/0PCT;FF)LX/0R3s;

    move-result-object v1

    check-cast p0, LX/0P43;

    invoke-static {p0}, LX/0P43;->A0L(LX/0P43;)V

    if-nez v1, :cond_1

    goto :goto_0

    :cond_4
    const v0, -0x38bbd78e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_1
.end method
