.class public final LX/04e8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04vv;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/04e8;Ljava/lang/Integer;J)V
    .locals 3

    iget-object p0, p0, LX/04e8;->A00:LX/04vv;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_forced_muted"

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz p1, :cond_0

    const-string v2, "force_muted_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "audio_unavailable"

    :goto_0
    invoke-virtual {p0, p2, p3, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "media_overlaY"

    goto :goto_0

    :cond_2
    const-string v0, "roll_call"

    goto :goto_0
.end method
