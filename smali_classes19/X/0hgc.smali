.class public abstract LX/0hgc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "mixed_unconnected"

    const-string/jumbo v3, "recommended_in_feed_recs"

    const-string/jumbo v2, "explore_story"

    const-string/jumbo v1, "explore_unconnected"

    const-string/jumbo v0, "recommended_end_of_feed_recs"

    invoke-static {v4, v3, v2, v1, v0}, LX/011T;->A12(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hgc;->A00:Ljava/util/Set;

    return-void
.end method
