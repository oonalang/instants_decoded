.class public final LX/0jde;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/music/common/model/MusicDataSource;

.field public A06:LX/12zM;

.field public A07:LX/07Tu;

.field public A08:Ljava/lang/String;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0jde;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jde;->A0B:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0jde;->A02:J

    iget-object v1, p0, LX/0jde;->A06:LX/12zM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0jde;->A01:I

    invoke-interface {v1, v0}, LX/12zM;->seekTo(I)V

    :cond_0
    iget-object v0, p0, LX/0jde;->A06:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->Fj0()V

    :cond_1
    iget-object v1, p0, LX/0jde;->A09:LX/07qf;

    iget v0, p0, LX/0jde;->A01:I

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0jde;->A06:LX/12zM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_0
    iget-object v1, p0, LX/0jde;->A09:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
