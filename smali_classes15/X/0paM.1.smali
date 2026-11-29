.class public abstract LX/0paM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ey;


# virtual methods
.method public Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V
    .locals 10

    instance-of v0, p0, LX/0Yi2;

    if-nez v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0YiH;

    move-object v7, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0YiH;->A02:LX/0paM;

    move-object v5, p1

    move-object v6, p2

    move v9, p5

    invoke-virtual/range {v4 .. v9}, LX/0paM;->Fui(LX/0yBY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0YiH;->A03:LX/0ibS;

    iget-object v4, v0, LX/0ibS;->A07:LX/0cNP;

    iget-object v0, v4, LX/0cNP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0N50;->A00:LX/0njb;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0YiH;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0YiH;->A00:LX/0mln;

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    const v0, 0x16dbda7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K71;

    invoke-direct {v0, v1}, LX/0K71;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0cNP;->A00(LX/0K71;)LX/0mln;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v2, v3, LX/0YiH;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0YiH;->A00:LX/0mln;

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0mln;->A1E:LX/0RRf;

    :goto_0
    invoke-virtual {v1, v0}, LX/0mln;->A0U(LX/0RRf;)V

    return-void

    :pswitch_1
    sget-object v0, LX/0RRf;->A06:LX/0RRf;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0RRf;->A04:LX/0RRf;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0RRf;->A05:LX/0RRf;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0RRf;->A02:LX/0RRf;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
