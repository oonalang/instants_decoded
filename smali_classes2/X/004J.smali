.class public final LX/004J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/004K;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/002K;


# direct methods
.method public static A00(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/004J;->A00:I

    iget v0, p0, LX/004J;->A02:I

    ushr-int/lit8 v0, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/004J;->A00:I

    :try_start_0
    invoke-interface {p2}, LX/003C;->EQp()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, p1, p0, v2}, LX/003C;->ENv(LX/002O;LX/004K;Ljava/lang/Object;)V

    invoke-interface {p2, v2}, LX/003C;->EJt(Ljava/lang/Object;)V

    iget v1, p0, LX/004J;->A02:I

    iget v0, p0, LX/004J;->A00:I

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v3, p0, LX/004J;->A00:I

    return-object v2

    :cond_0
    :try_start_1
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput v3, p0, LX/004J;->A00:I

    throw v0
.end method

.method public static A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v2

    iget v1, v3, LX/002K;->A00:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2}, LX/002K;->A0G(I)I

    move-result v2

    invoke-interface {p2}, LX/003C;->EQp()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/002K;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/002K;->A00:I

    invoke-interface {p2, p1, p0, v1}, LX/003C;->ENv(LX/002O;LX/004K;Ljava/lang/Object;)V

    invoke-interface {p2, v1}, LX/003C;->EJt(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/002K;->A0P(I)V

    iget v0, v3, LX/002K;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/002K;->A00:I

    invoke-virtual {v3, v2}, LX/002K;->A0Q(I)V

    return-object v1

    :cond_0
    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/004J;LX/002O;LX/003G;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/004L;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0M()LX/003I;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A06()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A09()I

    move-result v0

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0A()I

    move-result v0

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0H()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0B()I

    move-result v0

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0I()J

    move-result-wide v0

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    sget-object v0, LX/002S;->A02:LX/002S;

    invoke-virtual {v0, p3}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/004J;->A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0C()I

    move-result v0

    goto :goto_0

    :pswitch_b
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0J()J

    move-result-wide v0

    goto :goto_1

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0D()I

    move-result v0

    goto :goto_0

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0K()J

    move-result-wide v0

    goto :goto_1

    :pswitch_e
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0F()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0L()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method private A03(I)V
    .locals 2

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A08()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(LX/004J;I)V
    .locals 0

    iget p0, p0, LX/004J;->A02:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p1, "Protocol message tag had invalid wire type."

    new-instance p0, LX/00iZ;

    invoke-direct {p0, p1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A05(Ljava/util/List;Z)V
    .locals 3

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v0, v0, 0x7

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    instance-of v0, p1, LX/03eB;

    if-eqz v0, :cond_2

    if-nez p2, :cond_3

    check-cast p1, LX/03eB;

    :cond_0
    invoke-static {p0, v2}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0M()LX/003I;

    move-result-object v0

    invoke-interface {p1, v0}, LX/03eB;->ALb(LX/003I;)V

    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    :goto_0
    iput v1, p0, LX/004J;->A01:I

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-static {p0, v2}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0N()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-static {p0, v2}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0O()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Bph()I
    .locals 2

    iget v1, p0, LX/004J;->A01:I

    if-eqz v1, :cond_0

    iput v1, p0, LX/004J;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/004J;->A01:I

    :goto_0
    iget v0, p0, LX/004J;->A00:I

    if-eq v1, v0, :cond_1

    ushr-int/lit8 v0, v1, 0x3

    return v0

    :cond_0
    iget-object v0, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0E()I

    move-result v1

    iput v1, p0, LX/004J;->A02:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final Fo4(Ljava/util/List;)V
    .locals 3

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {v2}, LX/002K;->A0S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-direct {p0, v1}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final FoE(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v1

    and-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v2

    add-int/2addr v2, v1

    :cond_1
    invoke-virtual {v3}, LX/002K;->A06()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v2, :cond_1

    return-void

    :cond_2
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A06()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_3

    iput v1, p0, LX/004J;->A01:I

    :cond_4
    return-void
.end method

.method public final FoF(Ljava/util/List;)V
    .locals 3

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {v2}, LX/002K;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-direct {p0, v1}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final FoG(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v2

    :cond_2
    invoke-virtual {v3}, LX/002K;->A0A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    :cond_3
    return-void

    :cond_4
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FoH(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v1

    and-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v2

    add-int/2addr v2, v1

    :cond_1
    invoke-virtual {v3}, LX/002K;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v2, :cond_1

    return-void

    :cond_2
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_3

    iput v1, p0, LX/004J;->A01:I

    :cond_4
    return-void
.end method

.method public final FoI(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v2

    :cond_2
    invoke-virtual {v3}, LX/002K;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    :cond_3
    return-void

    :cond_4
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FoL(Ljava/util/List;)V
    .locals 3

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {v2}, LX/002K;->A0B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-direct {p0, v1}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final FoM(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v2

    add-int/2addr v2, v0

    :cond_2
    invoke-virtual {v3}, LX/002K;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-direct {p0, v2}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final FoT(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v2

    :cond_2
    invoke-virtual {v3}, LX/002K;->A0C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    :cond_3
    return-void

    :cond_4
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FoU(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v1

    and-int/lit8 v0, v1, 0x7

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v2

    add-int/2addr v2, v1

    :cond_1
    invoke-virtual {v3}, LX/002K;->A0J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v2, :cond_1

    return-void

    :cond_2
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0J()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_3

    iput v1, p0, LX/004J;->A01:I

    :cond_4
    return-void
.end method

.method public final FoV(Ljava/util/List;)V
    .locals 3

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {v2}, LX/002K;->A0D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-direct {p0, v1}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final FoW(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v2

    add-int/2addr v2, v0

    :cond_2
    invoke-virtual {v3}, LX/002K;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-direct {p0, v2}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final Fob(Ljava/util/List;)V
    .locals 3

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v1}, LX/002K;->A0F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v1

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {v2}, LX/002K;->A0F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-direct {p0, v1}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method

.method public final Foc(Ljava/util/List;)V
    .locals 4

    iget v0, p0, LX/004J;->A02:I

    and-int/lit8 v1, v0, 0x7

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v2, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v2}, LX/002K;->A0L()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/002K;->A0R()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/002K;->A0E()I

    move-result v1

    iget v0, p0, LX/004J;->A02:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/004J;->A01:I

    return-void

    :cond_1
    iget-object v3, p0, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0F()I

    move-result v0

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v2

    add-int/2addr v2, v0

    :cond_2
    invoke-virtual {v3}, LX/002K;->A0L()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/002K;->A08()I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-direct {p0, v2}, LX/004J;->A03(I)V

    :cond_3
    return-void
.end method
