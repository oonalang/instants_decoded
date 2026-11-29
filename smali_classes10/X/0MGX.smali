.class public abstract LX/0MGX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0d09;->A0H:LX/0d09;

    invoke-static {v0, p0}, LX/0IBE;->A00(LX/0d09;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v4, LX/0B9G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0B9G;->A01:Z

    iput-boolean v0, v4, LX/0B9G;->A00:Z

    :goto_0
    iput-boolean v6, v4, LX/0B9G;->A02:Z

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v2, LX/0d0n;->A0Q:LX/0d0n;

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/0noZ;->A01(Lcom/instagram/common/session/UserSession;LX/0d0n;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v4, LX/0B9G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v4, LX/0B9G;->A01:Z

    iput-boolean v6, v4, LX/0B9G;->A00:Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v0

    invoke-virtual {v0}, LX/0LZT;->A01()LX/0C7l;

    move-result-object v5

    iget-object v4, v5, LX/0C7l;->A02:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f30002555ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0C7l;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const/4 v1, 0x0

    :goto_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v4, LX/0B9G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0B9G;->A01:Z

    iput-boolean v1, v4, LX/0B9G;->A00:Z

    iput-boolean v3, v4, LX/0B9G;->A02:Z

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v0

    invoke-virtual {v0}, LX/0LZT;->A01()LX/0C7l;

    move-result-object v0

    iget-object v0, v0, LX/0C7l;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "subscription"

    return-object v0

    :cond_0
    const-string v0, "unavailable"

    return-object v0

    :cond_1
    const-string v0, "freemium"

    return-object v0
.end method
