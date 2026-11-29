.class public abstract LX/0VoD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R5J;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0R5J;->A0o:LX/0R5J;

    if-ne p0, v0, :cond_0

    const-string/jumbo v0, "suggested_users"

    return-object v0

    :cond_0
    sget-object v0, LX/0R5J;->A0k:LX/0R5J;

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "suggested_producers"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
