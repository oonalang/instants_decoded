.class public abstract LX/0K5l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0HEu;I)V
    .locals 12

    const v0, 0x595b4ea

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6da8c82e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, p1, LX/0HEu;->A06:Z

    if-eqz v0, :cond_4

    const v0, -0x1776667c

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, p1, v0}, LX/0K5l;->A01(LX/14az;LX/0HEu;I)V

    invoke-static {p0, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e7e942b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_4
    const v0, -0x1775a348

    invoke-static {p0, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    iget-object v5, p1, LX/0HEu;->A03:LX/0QDj;

    iget-object v6, p1, LX/0HEu;->A04:LX/0KSI;

    iget-object v2, p1, LX/0HEu;->A01:LX/0RgH;

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, p1, LX/0HEu;->A05:LX/0DF3;

    iget-boolean p0, p1, LX/0HEu;->A08:Z

    if-eqz p0, :cond_a

    const v0, -0x903a5a7

    invoke-static {v4, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7b3fdd50

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/07mp;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v4, v2, v3, v0}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x830c845

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    move v10, v9

    invoke-static/range {v4 .. v12}, LX/0MEt;->A03(LX/14az;LX/0QDj;LX/0KSI;LX/0DF3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4e50f09a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    goto/16 :goto_1

    :cond_a
    const v0, -0x1770bf8b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0HEu;I)V
    .locals 8

    const v0, 0x7ac43e18

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7d8085a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3516bf5e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v4}, LX/0248;->A0e(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    const/16 v0, 0x21

    invoke-static {p0, v7, v3, v0}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v0

    :cond_3
    invoke-static {p0, v0, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, LX/0R89;->Gco(I)F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v4

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c94f6f8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {p0, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    const/16 v0, 0x19

    new-instance v3, LX/0hPl;

    invoke-direct {v3, p1, v0}, LX/0hPl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    if-eqz v4, :cond_b

    iget v0, v4, LX/0396;->A00:F

    :goto_1
    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    if-eqz v4, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_8
    invoke-static {v0, v2}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0p(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v5, v5}, LX/0FmF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18737dfd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x12

    invoke-static {v1, p1, p2, v0}, LX/0QhF;->A01(LX/0P2P;Ljava/lang/Object;II)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v1, p2

    goto/16 :goto_0
.end method
