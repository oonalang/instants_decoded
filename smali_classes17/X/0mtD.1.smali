.class public final LX/0mtD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJh;


# instance fields
.field public final A00:LX/18z0;

.field public final synthetic A01:LX/0mGK;


# direct methods
.method public constructor <init>(LX/18z0;LX/0mGK;)V
    .locals 0

    iput-object p2, p0, LX/0mtD;->A01:LX/0mGK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mtD;->A00:LX/18z0;

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v2, p0, LX/0mtD;->A00:LX/18z0;

    iget-object v1, p0, LX/0mtD;->A01:LX/0mGK;

    iget-object v0, v1, LX/0mGK;->A03:LX/18z0;

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0mGK;->A05:LX/0mtD;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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

.method public final synthetic F3i(LX/0ffI;)V
    .locals 0

    return-void
.end method

.method public final synthetic FC7()V
    .locals 0

    return-void
.end method

.method public final FC8(Z)V
    .locals 1

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mtD;->A01:LX/0mGK;

    invoke-static {v0}, LX/0mGK;->A02(LX/0mGK;)V

    :cond_0
    return-void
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

.method public final FPC(ZI)V
    .locals 1

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mtD;->A01:LX/0mGK;

    invoke-static {v0}, LX/0mGK;->A02(LX/0mGK;)V

    :cond_0
    return-void
.end method

.method public final synthetic FPM(LX/0lUN;)V
    .locals 0

    return-void
.end method

.method public final FPX(I)V
    .locals 1

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mtD;->A01:LX/0mGK;

    invoke-static {v0}, LX/0mGK;->A02(LX/0mGK;)V

    :cond_0
    return-void
.end method

.method public final FPb(I)V
    .locals 2

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0mtD;->A01:LX/0mGK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mGK;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/0mtD;->A01:LX/0mGK;

    invoke-static {v0}, LX/0mGK;->A02(LX/0mGK;)V

    :cond_1
    return-void
.end method

.method public final synthetic FPd(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPh(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final FPm(ZI)V
    .locals 2

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mtD;->A01:LX/0mGK;

    iget-object v0, p0, LX/0mtD;->A00:LX/18z0;

    invoke-static {v0, v1, p2, p1}, LX/0mGK;->A01(LX/18z0;LX/0mGK;IZ)V

    invoke-static {v1}, LX/0mGK;->A02(LX/0mGK;)V

    :cond_0
    return-void
.end method

.method public final FQG(I)V
    .locals 2

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mtD;->A01:LX/0mGK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mGK;->A0B:Z

    invoke-static {v1}, LX/0mGK;->A02(LX/0mGK;)V

    :cond_0
    return-void
.end method

.method public final FQH(LX/0fhX;LX/0fhX;I)V
    .locals 2

    invoke-direct {p0}, LX/0mtD;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mtD;->A01:LX/0mGK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mGK;->A0B:Z

    invoke-static {v1}, LX/0mGK;->A02(LX/0mGK;)V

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
