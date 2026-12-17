.class public final LX/0Xbo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nzA;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0ISi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ISi;)V
    .locals 0

    iput-object p1, p0, LX/0Xbo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xbo;->A01:LX/0ISi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYl(LX/0Xbq;)V
    .locals 0

    invoke-virtual {p1}, LX/0Xbq;->A01()V

    return-void
.end method

.method public final CAI()J
    .locals 2

    iget-object v0, p0, LX/0Xbo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CIw()Landroid/os/Handler;
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final D9F()LX/0RnE;
    .locals 1

    iget-object v0, p0, LX/0Xbo;->A01:LX/0ISi;

    return-object v0
.end method

.method public final DNP()LX/0oaV;
    .locals 1

    iget-object v0, p0, LX/0Xbo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    return-object v0
.end method

.method public final DY2()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Xbo;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final G2d(LX/0Xbq;)V
    .locals 0

    return-void
.end method

.method public final GHg(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Xbo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0RQA;->A0J(J)V

    return-void
.end method
