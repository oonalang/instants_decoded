.class public abstract LX/0Bc9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;ZZ)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object p2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 p1, 0x0

    const-string p0, "The Muse token exchange returned an unusable token"

    new-instance v0, LX/09WN;

    invoke-direct {v0, p2, p1, p0, p1}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object p2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 p1, 0x0

    const-string p0, "The account has no linked Muse identity"

    new-instance v0, LX/09WN;

    invoke-direct {v0, p2, p1, p0, p1}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    sget-object p2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 p1, 0x0

    const-string p0, "The Muse token exchange returned an empty response"

    new-instance v0, LX/09WN;

    invoke-direct {v0, p2, p1, p0, p1}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
