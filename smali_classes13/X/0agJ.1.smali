.class public abstract LX/0agJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Fqg;
    .locals 5

    invoke-static {p0}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-boolean v4, v0, LX/0I8i;->A03:Z

    iget-object v3, v0, LX/0I8i;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0I8i;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1}, LX/0aF6;->A05(Ljava/lang/String;)LX/0Rmw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    new-instance v1, LX/0Fqg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Fqg;->A03:Z

    iput-object v3, v1, LX/0Fqg;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Fqg;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0Fqg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Fqg;LX/0QL9;Z)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0TMy;->A00:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    if-nez p2, :cond_0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0Fqg;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    :pswitch_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    :pswitch_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/Boolean;)Ljava/lang/Integer;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
