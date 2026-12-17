.class public abstract LX/0PTC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0FJS;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0NJ0;->A0P:LX/0NJ0;

    invoke-static {v0, p1}, LX/0SBs;->A00(LX/0NJ0;Ljava/lang/String;)LX/0NJ0;

    move-result-object v2

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_2

    iget-object p1, v2, LX/0NJ0;->A00:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, LX/0FJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0FJS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0FJS;->A00:LX/0NJ0;

    iput-object p1, v1, LX/0FJS;->A01:Ljava/lang/String;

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
