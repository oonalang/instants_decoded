.class public final LX/0BxN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const-string p0, "Feed draft revert aborted: a target did not resolve, nothing was applied"

    :goto_0
    if-eqz p1, :cond_0

    const-string v0, ": "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedDraftSessionError"

    invoke-static {v0, p0, p2}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string p0, "Save target is not in scope for the active feed draft session"

    goto :goto_0

    :cond_2
    const-string p0, "No PendingMedia in the store for the updated key"

    goto :goto_0

    :cond_3
    const-string p0, "PendingMedia is not part of the active feed draft session"

    goto :goto_0

    :cond_4
    const-string p0, "No active feed draft session"

    goto :goto_0

    :cond_5
    const-string p0, "Failed to save feed draft"

    goto :goto_0

    :cond_6
    const-string p0, "Failed to load feed draft"

    goto :goto_0
.end method
