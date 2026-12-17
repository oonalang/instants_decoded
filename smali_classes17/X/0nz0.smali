.class public final LX/0nz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ymk;


# instance fields
.field public final A00:LX/12zR;

.field public final synthetic A01:LX/0nBs;


# direct methods
.method public constructor <init>(LX/12zR;LX/0nBs;)V
    .locals 0

    iput-object p2, p0, LX/0nz0;->A01:LX/0nBs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nz0;->A00:LX/12zR;

    return-void
.end method

.method private final A00()Z
    .locals 3

    iget-object v2, p0, LX/0nz0;->A00:LX/12zR;

    iget-object v1, p0, LX/0nz0;->A01:LX/0nBs;

    iget-object v0, v1, LX/0nBs;->A03:LX/12zR;

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0nBs;->A05:LX/0nz0;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final synthetic EWq()V
    .locals 0

    return-void
.end method

.method public final synthetic EXJ(LX/0jiu;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhE(LX/0lZp;)V
    .locals 0

    return-void
.end method

.method public final synthetic EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eob(LX/0fjI;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ex8()V
    .locals 0

    return-void
.end method

.method public final Ex9(Z)V
    .locals 1

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nz0;->A01:LX/0nBs;

    invoke-static {v0}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_0
    return-void
.end method

.method public final synthetic F2S(LX/0mqs;)V
    .locals 0

    return-void
.end method

.method public final synthetic F2W(LX/0mE9;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3v(LX/0mJ0;)V
    .locals 0

    return-void
.end method

.method public final FAI(ZI)V
    .locals 1

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nz0;->A01:LX/0nBs;

    invoke-static {v0}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_0
    return-void
.end method

.method public final synthetic FAS(LX/0mHQ;)V
    .locals 0

    return-void
.end method

.method public final FAd(I)V
    .locals 1

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nz0;->A01:LX/0nBs;

    invoke-static {v0}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_0
    return-void
.end method

.method public final FAh(I)V
    .locals 2

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nz0;->A01:LX/0nBs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nBs;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/0nz0;->A01:LX/0nBs;

    invoke-static {v0}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_1
    return-void
.end method

.method public final synthetic FAj(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAn(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    return-void
.end method

.method public final FAs(ZI)V
    .locals 2

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nz0;->A01:LX/0nBs;

    iget-object v0, p0, LX/0nz0;->A00:LX/12zR;

    invoke-static {v0, v1, p2, p1}, LX/0nBs;->A01(LX/12zR;LX/0nBs;IZ)V

    invoke-static {v1}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_0
    return-void
.end method

.method public final FBM(I)V
    .locals 2

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nz0;->A01:LX/0nBs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nBs;->A0B:Z

    invoke-static {v1}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_0
    return-void
.end method

.method public final FBN(LX/0g1L;LX/0g1L;I)V
    .locals 2

    invoke-direct {p0}, LX/0nz0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nz0;->A01:LX/0nBs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nBs;->A0B:Z

    invoke-static {v1}, LX/0nBs;->A02(LX/0nBs;)V

    :cond_0
    return-void
.end method

.method public final synthetic FGh()V
    .locals 0

    return-void
.end method

.method public final synthetic FGo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOK()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FU6()V
    .locals 0

    return-void
.end method

.method public final synthetic FWD(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXb(LX/0mIu;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXf(LX/0jsQ;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfI()V
    .locals 0

    return-void
.end method

.method public final synthetic onVideoSizeChanged(LX/0m3n;)V
    .locals 0

    return-void
.end method
