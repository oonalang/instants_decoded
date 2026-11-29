.class public final LX/0HSy;
.super LX/09Se;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(F)F
    .locals 1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final A02(F)F
    .locals 2

    const v0, 0x3f333333    # 0.7f

    mul-float v1, p1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    return v1
.end method

.method public final A03(F)F
    .locals 1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    return p1
.end method

.method public final bridge synthetic A04(Landroid/content/Context;Landroid/text/Layout;LX/0IHY;FF)LX/0cmk;
    .locals 7

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3f0ccccd    # 0.55f

    const v4, 0x3f666666    # 0.9f

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/0UQl;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0UQl;-><init>(Landroid/graphics/Rect;FFFFF)V

    invoke-virtual {v0, p2, p4}, LX/0UQl;->A00(Landroid/text/Layout;F)V

    return-object v0
.end method

.method public final A05()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UQl;

    return-object v0
.end method
