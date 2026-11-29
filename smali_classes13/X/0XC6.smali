.class public abstract LX/0XC6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)LX/0qa7;
    .locals 5

    new-instance v4, LX/0qa7;

    invoke-direct {v4}, LX/0qa7;-><init>()V

    const v0, 0x714f9fb5

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0TSO;->A01:LX/0qa6;

    const v0, 0x16ed0bb5

    invoke-interface {v3, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A02:LX/0qa6;

    const v0, 0x337a8b

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    sget-object v2, LX/0TSO;->A06:LX/0qa6;

    const-string v1, "PLACE"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/model/venue/Venue;)LX/0qa7;
    .locals 3

    new-instance v2, LX/0qa7;

    invoke-direct {v2}, LX/0qa7;-><init>()V

    if-eqz p0, :cond_0

    sget-object v1, LX/0TSO;->A03:LX/0qa6;

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0TSO;->A04:LX/0qa6;

    invoke-virtual {p0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    return-object v2
.end method
