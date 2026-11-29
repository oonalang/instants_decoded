.class public final LX/0QXZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QXZ;->$t:I

    iput-object p1, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Em5()V
    .locals 0

    return-void
.end method

.method public final synthetic EmY(LX/0mWK;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwO(LX/0mNO;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F3i(LX/0ffI;)V
    .locals 2

    iget v0, p0, LX/0QXZ;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jHZ;

    iget-object v0, v1, LX/0jHZ;->A06:LX/0jhu;

    invoke-virtual {v0}, LX/0jhu;->A00()V

    iget-object v0, v1, LX/0jHZ;->A07:LX/0jha;

    invoke-virtual {v0}, LX/0jha;->A00()V

    iget-object v0, v1, LX/0jHZ;->A08:LX/0jgt;

    invoke-virtual {v0}, LX/0jgt;->A00()V

    iget-object v0, v1, LX/0jHZ;->A09:LX/0jfs;

    invoke-virtual {v0}, LX/0jfs;->A00()V

    :cond_0
    return-void
.end method

.method public final synthetic FC7()V
    .locals 0

    return-void
.end method

.method public final synthetic FC8(Z)V
    .locals 5

    iget v1, p0, LX/0QXZ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OEH;

    iget-object v1, v2, LX/0OEH;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0OEH;->A03:LX/0VJl;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0OEH;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0OEH;->A03:LX/0VJl;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v2, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-wide v1, v0, LX/0Cvb;->A00:J

    invoke-static {v0, v3, v4, v1, v2}, LX/0Cvb;->A01(LX/0Cvb;Ljava/lang/Integer;LX/07ya;J)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v2, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic FHQ(LX/0mXE;)V
    .locals 0

    return-void
.end method

.method public final synthetic FHU(LX/0mXg;)V
    .locals 0

    return-void
.end method

.method public final synthetic FIs(LX/0mZN;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPC(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FPM(LX/0lUN;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPX(I)V
    .locals 6

    iget v1, p0, LX/0QXZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HkR;

    iget-object v4, v0, LX/0HkR;->A01:LX/07ya;

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne p1, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OEH;

    iget-object v4, v1, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v1, v1, LX/0OEH;->A00:J

    iget-boolean v0, v0, LX/0Cvb;->A02:Z

    invoke-static {v3, v1, v2, v0}, LX/0Cvb;->A00(Ljava/lang/Integer;JZ)LX/0Cvb;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v5, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OEH;

    iget-boolean v0, v5, LX/0OEH;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    iget-wide v0, v0, LX/0Cvb;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/0Cvb;->A00(Ljava/lang/Integer;JZ)LX/0Cvb;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/0OEH;->A07:Z

    return-void
.end method

.method public final synthetic FPb(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FPd(Landroidx/media3/common/PlaybackException;)V
    .locals 5

    iget v1, p0, LX/0QXZ;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "Music player error"

    const-string v0, "PuppetsMusicPlayerManager"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0QXZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OEH;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OEH;->A01(Z)V

    iget-object v3, v1, LX/0OEH;->A05:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvb;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0Cvb;->A00:J

    invoke-static {v2, v0, v1, v4}, LX/0Cvb;->A00(Ljava/lang/Integer;JZ)LX/0Cvb;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FPh(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPm(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic FQG(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH(LX/0fhX;LX/0fhX;I)V
    .locals 2

    iget v1, p0, LX/0QXZ;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVV()V
    .locals 0

    return-void
.end method

.method public final synthetic FVc()V
    .locals 0

    return-void
.end method

.method public final synthetic Fd3()V
    .locals 0

    return-void
.end method

.method public final synthetic FdX()V
    .locals 0

    return-void
.end method

.method public final synthetic Fin()V
    .locals 0

    return-void
.end method

.method public final synthetic Fku(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic FmI(LX/0mZL;)V
    .locals 0

    return-void
.end method

.method public final synthetic FmM(LX/0kAp;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftz()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/0lKp;)V
    .locals 0

    return-void
.end method
