.class public final LX/0Ps3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04fe;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/04fe;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ps3;->A00:LX/04fe;

    iput-object p2, p0, LX/0Ps3;->A01:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/04ht;
    .locals 4

    iget-object v3, p0, LX/0Ps3;->A00:LX/04fe;

    sget-object v2, LX/0Ok1;->A00:LX/0IJI;

    iget-object v0, p0, LX/0Ps3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v1

    const-string v0, "dcp_ig4a"

    invoke-virtual {v3, v1, v0}, LX/04fe;->A07(Lcom/facebook/stash/core/FileStash;Ljava/lang/String;)LX/04ht;

    move-result-object v0

    return-object v0
.end method
