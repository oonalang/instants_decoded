.class public final LX/0JOQ;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0mHg;


# direct methods
.method public constructor <init>(LX/0mHg;)V
    .locals 4

    iput-object p1, p0, LX/0JOQ;->A00:LX/0mHg;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string/jumbo v1, "prefetchNewsfeed"

    const/16 v0, 0x161

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/0JOQ;->A00:LX/0mHg;

    iget-object v4, v0, LX/0mHg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105f600321d1bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0RQD;

    invoke-direct {v2, v4}, LX/0RQD;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0mnA;->A00:LX/0TBv;

    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v4}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v4, v0}, LX/0TBv;->A00(Lcom/instagram/common/session/UserSession;LX/0Qv5;)LX/0mnA;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0PZK;->A00(Lcom/instagram/common/session/UserSession;LX/0mnA;LX/0RQD;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0M(Z)V

    :cond_0
    return-void
.end method
