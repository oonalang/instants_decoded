.class public final LX/0RGh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RGh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGh;->A00:LX/0RGh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p0}, LX/0117;->A0U(LX/06bz;)LX/0Bb6;

    move-result-object v1

    const-string v0, "message_id"

    invoke-static {v0, p3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    const-string v2, "comments_swipe_nudge_rendered"

    const-string v3, "impression"

    const-string v4, "comments_swipe_nudge"

    const-string p0, "thread_view"

    invoke-virtual/range {v1 .. v9}, LX/0Bb6;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
