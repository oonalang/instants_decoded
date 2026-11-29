.class public final LX/0ELv;
.super LX/02xA;
.source ""


# instance fields
.field public final synthetic A00:LX/0OOm;


# direct methods
.method public constructor <init>(LX/0OOm;)V
    .locals 6

    move-object v0, p0

    iput-object p1, p0, LX/0ELv;->A00:LX/0OOm;

    const/4 v3, 0x0

    const-string v2, "prefetchNewsfeed"

    const/16 v1, 0x161

    const/4 v4, 0x5

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/02xA;-><init>(ILjava/lang/String;ZIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0ELv;->A00:LX/0OOm;

    iget-object v4, v0, LX/0OOm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fe00321d66L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0LWW;

    invoke-direct {v2, v4}, LX/0LWW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0Xtn;->A00:LX/0MtO;

    new-instance v0, LX/0KYf;

    invoke-direct {v0, v4}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v4, v0}, LX/0MtO;->A00(Lcom/instagram/common/session/UserSession;LX/0KYf;)LX/0Xtn;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0dqo;->A00(Lcom/instagram/common/session/UserSession;LX/0Xtn;LX/0LWW;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0M(Z)V

    :cond_0
    return-void
.end method
