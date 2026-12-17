.class public abstract LX/0QDb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wl;Ljava/lang/String;)LX/0JA0;
    .locals 2

    invoke-static {p2, p0, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, Lcom/instagram/share/whatsapp/reels/ReelMediaFetcher;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, Lcom/instagram/share/whatsapp/feed/FeedPostMediaFetcher;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0JA0;

    return-object v1
.end method
