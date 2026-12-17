.class public abstract LX/0fnj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p0, :cond_5

    if-eqz p5, :cond_4

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p1, v6

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object p4, v6

    :cond_3
    new-instance v1, LX/0kCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0kCF;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0kCF;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0kCF;->A00:LX/0bCu;

    iput-object v5, v1, LX/0kCF;->A01:Ljava/lang/Long;

    iput-object p4, v1, LX/0kCF;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    return-object v6
.end method
