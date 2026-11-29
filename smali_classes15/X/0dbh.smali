.class public abstract LX/0dbh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0S2Y;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0a5J;->A0P:LX/0a5J;

    invoke-static {v0, p1}, LX/0Wya;->A00(LX/0a5J;Ljava/lang/String;)LX/0a5J;

    move-result-object v2

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    iget-object p1, v2, LX/0a5J;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, LX/0S2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S2Y;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0S2Y;->A00:LX/0a5J;

    iput-object p1, v1, LX/0S2Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "GAMING_UNKNOWN_IG_REMIX_GAME_READY_NOTIF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "unknown"

    goto :goto_0

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method
