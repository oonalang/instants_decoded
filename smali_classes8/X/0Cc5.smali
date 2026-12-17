.class public abstract LX/0Cc5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/061l;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x3

    const-string v2, "stories_viewer"

    const-string v1, "direct_story_viewer_fragment"

    const-string v0, "reel_feed_timeline"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    const v0, 0xd1f185d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_STORIES_VIEWER"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const v0, 0xd1f31e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_DIRECT_STORY_VIEWER_FRAGMENT"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const v0, 0xd1f03f5    # 4.900042E-31f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NAVIGATION_REEL_FEED_TIMELINE"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const v0, 0x42a26b5    # 2.0001177E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_STORIES_VIEWER"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const v0, 0x42a2826    # 2.000184E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_DIRECT_STORY_VIEWER_FRAGMENT"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const v0, 0x42a39ba    # 2.000991E-36f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "INTERACTION_REEL_FEED_TIMELINE"

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "stories"

    const-string v2, "Story"

    const-string v0, "Reel"

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/061l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/061l;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/061l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/061l;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/061l;->A05:Ljava/util/Set;

    iput-object v5, v1, LX/061l;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/061l;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Cc5;->A00:LX/061l;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Cc5;->A01:Ljava/util/List;

    return-void
.end method
