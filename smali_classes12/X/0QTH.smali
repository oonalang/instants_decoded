.class public abstract LX/0QTH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "comment"

    const-string/jumbo v1, "mentioned_comment"

    const-string v2, "comment_subscribed"

    const-string v3, "comment_on_tag"

    const-string/jumbo v4, "reply_to_comment_with_threading"

    const-string v5, "comment_interactions_from_friends"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0QTH;->A00:Ljava/util/Set;

    return-void
.end method
