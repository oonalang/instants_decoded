.class public final LX/0Jok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mem;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/05H4;


# direct methods
.method public constructor <init>(LX/05H4;)V
    .locals 1

    iput-object p1, p0, LX/0Jok;->A02:LX/05H4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05H4;->A0B:LX/03YX;

    if-nez v0, :cond_0

    const-string v0, "trimData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/03YX;->A01:I

    iput v0, p0, LX/0Jok;->A00:I

    const v0, 0x15f90

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Jok;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CK8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Jok;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CsL()I
    .locals 1

    iget v0, p0, LX/0Jok;->A00:I

    return v0
.end method

.method public final DaY()LX/06nA;
    .locals 3

    iget-object v2, p0, LX/0Jok;->A02:LX/05H4;

    iget-object v1, v2, LX/05H4;->A0E:LX/0Mav;

    if-nez v1, :cond_0

    const-string v0, "currentReviewMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/05H4;->A0I:LX/0Jnv;

    if-nez v0, :cond_1

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/05H4;->A0W:LX/14dz;

    invoke-static {v0}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v1

    iget v0, v2, LX/05H4;->A04:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eaf()V
    .locals 1

    iget-object v0, p0, LX/0Jok;->A02:LX/05H4;

    invoke-virtual {v0}, LX/05H4;->EXg()Z

    return-void
.end method

.method public final EfW()V
    .locals 11

    iget-object v4, p0, LX/0Jok;->A02:LX/05H4;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_review"

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/05H4;->A0W:LX/14dz;

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v1

    iget v0, v4, LX/05H4;->A04:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v8, v4, LX/05H4;->A01:I

    iget v9, v4, LX/05H4;->A00:I

    if-ge v8, v9, :cond_1

    invoke-static {v4}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    invoke-static {v5}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/03zh;->A0e(D)V

    iget-object v0, v4, LX/05H4;->A0I:LX/0Jnv;

    if-nez v0, :cond_0

    const-string v0, "clipsReviewTrimMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/05H4;->A3U()V

    iget-object v0, v4, LX/05H4;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v6

    iget-object v5, v5, LX/06nA;->A0r:LX/05jc;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/0gg0;

    invoke-direct/range {v4 .. v10}, LX/0gg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02L5;

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A0I()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/02L5;->A00:LX/06kp;

    return-void

    :cond_1
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "Video is too short"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0K(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1369f9

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public final Er0()V
    .locals 2

    iget-object v1, p0, LX/0Jok;->A02:LX/05H4;

    iget-object v0, v1, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/05H4;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05H4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09Uf;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05H4;->A0N:Z

    iput-boolean v0, v1, LX/05H4;->A0O:Z

    :cond_2
    return-void
.end method

.method public final Er1()V
    .locals 2

    iget-object v1, p0, LX/0Jok;->A02:LX/05H4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05H4;->A0N:Z

    iget-object v0, v1, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A01()V

    :cond_0
    return-void
.end method

.method public final F4m()V
    .locals 0

    return-void
.end method

.method public final FKB()V
    .locals 0

    return-void
.end method

.method public final FM2(I)V
    .locals 5

    iget-object v4, p0, LX/0Jok;->A02:LX/05H4;

    iget-object v0, v4, LX/05H4;->A0G:LX/09Uf;

    if-nez v0, :cond_0

    iget-object v2, v4, LX/05H4;->A05:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/09Uf;->A03(I)V

    return-void
.end method

.method public final FYy(I)V
    .locals 9

    iget-object v4, p0, LX/0Jok;->A02:LX/05H4;

    iget-object v0, v4, LX/05H4;->A0G:LX/09Uf;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/05H4;->A05:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: endTimeInMs="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/05H4;->A0O:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/05H4;->A0L(LX/0DyN;LX/0Jnv;LX/05H4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/05H4;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v3, :cond_2

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, v4, LX/05H4;->A04:I

    iget v1, v4, LX/05H4;->A00:I

    iget v0, v4, LX/05H4;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Uf;->A03(I)V

    return-void
.end method

.method public final FZ4(I)V
    .locals 9

    iget-object v4, p0, LX/0Jok;->A02:LX/05H4;

    iget-object v0, v4, LX/05H4;->A0G:LX/09Uf;

    if-nez v0, :cond_1

    iget-object v2, v4, LX/05H4;->A05:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05H4;->A0O:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v2 .. v8}, LX/05H4;->A0L(LX/0DyN;LX/0Jnv;LX/05H4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/05H4;->A0K:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    if-nez v3, :cond_2

    const-string v0, "reviewProgressBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, v4, LX/05H4;->A04:I

    iget v1, v4, LX/05H4;->A00:I

    iget v0, v4, LX/05H4;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Uf;->A03(I)V

    return-void
.end method
