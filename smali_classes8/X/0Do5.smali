.class public abstract LX/0Do5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06N8;LX/0Myf;)LX/05Q2;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06N8;->A01:LX/09z4;

    invoke-static {v1, p1}, LX/0Do5;->A01(LX/09z4;LX/0Myf;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0Jcu;->A00:LX/0Jcu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Jd2;->A00:LX/0Jd2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Jd0;->A00:LX/0Jd0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13351b

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, LX/05Q2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05Q2;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/05Q2;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/05Q2;->A03:Ljava/lang/String;

    :goto_1
    iput-object v3, v2, LX/05Q2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p1, LX/07J1;

    if-eqz v0, :cond_1

    const v0, 0x7f133520

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/07J2;

    if-eqz v0, :cond_2

    const v0, 0x7f13351c

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/06N8;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/06N8;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/05Q2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05Q2;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/05Q2;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/05Q2;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const v0, 0x7f13351f

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    new-instance v2, LX/05Q2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/05Q2;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/05Q2;->A01:Ljava/lang/Integer;

    iput-object v3, v2, LX/05Q2;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const v0, 0x7f13351d

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/09z4;LX/0Myf;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Jcu;->A00:LX/0Jcu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Jd2;->A00:LX/0Jd2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Jd0;->A00:LX/0Jd0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/07J1;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/07J2;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
