.class public final LX/0Xbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nzA;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0UcW;

.field public final synthetic A02:LX/0UcW;


# direct methods
.method public constructor <init>(LX/0UcW;LX/0UcW;)V
    .locals 1

    iput-object p1, p0, LX/0Xbp;->A01:LX/0UcW;

    iput-object p2, p0, LX/0Xbp;->A02:LX/0UcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0UcW;->A03:Landroid/os/Handler;

    iput-object v0, p0, LX/0Xbp;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final AYl(LX/0Xbq;)V
    .locals 2

    iget-object v0, p0, LX/0Xbp;->A02:LX/0UcW;

    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0x9

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final CAI()J
    .locals 2

    iget-object v0, p0, LX/0Xbp;->A01:LX/0UcW;

    iget-wide v0, v0, LX/0UcW;->A1J:J

    return-wide v0
.end method

.method public final CIw()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Xbp;->A00:Landroid/os/Handler;

    return-object v0
.end method

.method public final D9F()LX/0RnE;
    .locals 1

    iget-object v0, p0, LX/0Xbp;->A01:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0F:LX/0ISQ;

    return-object v0
.end method

.method public final DNP()LX/0oaV;
    .locals 1

    iget-object v0, p0, LX/0Xbp;->A01:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    return-object v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Xbp;->A01:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final G2d(LX/0Xbq;)V
    .locals 2

    iget-object v0, p0, LX/0Xbp;->A02:LX/0UcW;

    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final GHg(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Xbp;->A01:LX/0UcW;

    invoke-virtual {v0, p1}, LX/0UcW;->A0S(Ljava/lang/String;)V

    return-void
.end method
