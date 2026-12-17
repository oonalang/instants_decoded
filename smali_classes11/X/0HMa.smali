.class public final LX/0HMa;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/03po;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/03po;Z)V
    .locals 3

    iput-object p1, p0, LX/0HMa;->A00:LX/03po;

    iput-boolean p2, p0, LX/0HMa;->A01:Z

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x62796e07

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0HMa;->A00:LX/03po;

    iget-object v0, v0, LX/03po;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810db900064e4eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A05:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0HMa;->A01:Z

    new-instance v0, LX/0UAf;

    invoke-direct {v0, v1}, LX/0UAf;-><init>(Z)V

    invoke-static {v0, v2}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
