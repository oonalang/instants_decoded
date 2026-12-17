.class public abstract LX/0Jih;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Guz;Ljava/lang/String;Ljava/lang/String;Z)LX/0CJw;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1, p1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    if-eqz p3, :cond_2

    const-string v2, "reel"

    :goto_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v4, "media_cta"

    :cond_0
    :goto_2
    new-instance v1, LX/0CJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CJw;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0CJw;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0CJw;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CJw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v4, "caption"

    goto :goto_2

    :cond_2
    const-string v2, "post"

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method
