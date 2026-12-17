.class public final LX/0DbN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/000W;

.field public A04:LX/00ew;

.field public A05:LX/00ox;

.field public A06:LX/08Ze;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/074e;

.field public A09:LX/0Mfv;

.field public A0A:LX/02N7;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;


# direct methods
.method public static final A00(LX/0DbN;)LX/0GrM;
    .locals 1

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DbN;->A06:LX/08Ze;

    iget-object v0, v0, LX/08Ze;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0GrM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DbN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0DbN;)V
    .locals 1

    iget-object v0, p1, LX/0DbN;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GbE;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, LX/0GbE;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :goto_0
    invoke-static {p1}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0GrM;->A03(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0GbE;->A00(LX/0GbE;)LX/026E;

    move-result-object v0

    invoke-virtual {v0}, LX/026E;->A0D()V

    goto :goto_0
.end method

.method public static final A02(LX/0DbN;)V
    .locals 11

    sget-object v5, LX/08KJ;->A06:LX/08KJ;

    invoke-static {p0}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v0

    iget-object v1, v0, LX/0GrM;->A02:LX/02N6;

    iget-object v0, v5, LX/08KJ;->A00:LX/08OI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02N6;->A0r(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DbN;->A09:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    invoke-static {p0}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v3

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0GrM;->A00:LX/0TQN;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0DbN;->A00(LX/0DbN;)LX/0GrM;

    move-result-object v3

    iget-object v4, p0, LX/0DbN;->A00:Landroid/app/Activity;

    sget-object v0, LX/0CfY;->A00:LX/0CfY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v6

    const/4 v10, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v7

    const/16 v8, 0x9

    move p0, v10

    :goto_0
    invoke-virtual/range {v3 .. v11}, LX/0GrM;->A02(Landroid/content/Context;LX/08KJ;FFIZZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0DbN;->A00:Landroid/app/Activity;

    const/16 v8, 0x9

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    move p0, v9

    goto :goto_0
.end method
