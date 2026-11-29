.class public final LX/0BUE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BUE;->$t:I

    iput-object p1, p0, LX/0BUE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0BUE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Lj3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-object p1, v0, LX/0Mqw;->A07:LX/0Lj3;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Qzk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/1AAP;

    check-cast v1, LX/0Mqw;

    instance-of v0, p1, LX/0Mqr;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Mqw;->A0c:LX/0FZt;

    check-cast p1, LX/0Mqr;

    invoke-virtual {v0, p1}, LX/0FZt;->A00(LX/0Mqr;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/14ze;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-object p1, v0, LX/0Mqw;->A1Z:LX/14ze;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/08Mq;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iput-object p1, v0, LX/0Mqw;->A0h:LX/08Mq;

    iget-object v1, v0, LX/0Mqw;->A0V:LX/0JpR;

    iget-object v0, v1, LX/0JpR;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JpR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0JpR;->A00(LX/0JpR;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0G(I)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v1, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v1, p1}, LX/0LBf;->A0A(Ljava/lang/String;)LX/0Mqr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0LBf;->A0J(LX/0Qzk;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0H(I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    iget-object v0, v0, LX/09FE;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LhZ;

    invoke-virtual {v0}, LX/0LhZ;->A08()V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v1, v0, LX/0Nch;->A0n:LX/0Mqw;

    if-nez v1, :cond_1

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, -0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Mqw;->A0C(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z2k;

    sget-object v0, LX/0QMz;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0Z2k;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0biI;

    iget-object v0, v2, LX/0biI;->A01:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0biI;->A06:LX/0jdG;

    if-eqz v2, :cond_0

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    float-to-double v0, v3

    neg-double v4, v0

    iget-object v6, v2, LX/0Xl4;->A0N:LX/0mc6;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0mc6;->A0H:LX/0DBe;

    iget-object v0, v0, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    double-to-float v0, v1

    float-to-double v2, v0

    invoke-static {v6}, LX/0mc6;->A00(LX/0mc6;)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double/2addr v2, v0

    iget-object v0, v6, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v2, v3, v7}, LX/0DBe;->A0C(DZ)V

    iget-object v0, v6, LX/0mc6;->A0H:LX/0DBe;

    invoke-virtual {v0, v2, v3}, LX/0DBe;->A0A(D)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdz;

    iget-object v0, v0, LX/0pdz;->A0A:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12zh;->GgT(F)V

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Tp;

    iput-object p1, v1, LX/05Tp;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/05Tp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/05Tp;->A0D(LX/05Tp;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Tp;

    iput-object p1, v0, LX/05Tp;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMh;

    iget-object v0, v0, LX/0TMh;->A02:LX/0Wf8;

    iget-object v1, v0, LX/0Wf8;->A00:LX/0Az1;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMh;

    iget-object v0, v0, LX/0TMh;->A02:LX/0Wf8;

    iget-object v1, v0, LX/0Wf8;->A00:LX/0Az1;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0Az1;->A00(LX/0Az1;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_f
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v2, LX/075M;

    invoke-static {v2}, LX/075M;->A02(LX/075M;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/075M;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/075M;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/075M;->A03:LX/0OAV;

    invoke-virtual {v0}, LX/0OAV;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/075M;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MeO;

    iget-object v0, v2, LX/0OMA;->A04:LX/0Zbi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Zbi;->Dgp()LX/076n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    :goto_2
    invoke-virtual {v1, v0}, LX/0MeO;->A02(LX/0MiT;)V

    :cond_2
    iput-boolean v3, v2, LX/075M;->A0N:Z

    iget-object v0, v2, LX/075M;->A03:LX/0OAV;

    invoke-static {v0}, LX/0Lq6;->A00(LX/0Zak;)V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v3, LX/075M;

    invoke-static {v3}, LX/075M;->A02(LX/075M;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-boolean v0, v3, LX/075M;->A0O:Z

    if-eqz v0, :cond_a

    iget-object v2, v3, LX/075M;->A03:LX/0OAV;

    invoke-virtual {v2}, LX/0OAV;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/075M;->A03:LX/0OAV;

    iget-object v0, v0, LX/0OAV;->A03:LX/0LUD;

    invoke-virtual {v0}, LX/0LUD;->A01()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-static {v2, v0}, LX/0Lq6;->A01(LX/0Zak;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0Lq6;->A00(LX/0Zak;)V

    :cond_4
    :goto_3
    iget-boolean v0, v3, LX/075M;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/075M;->A03:LX/0OAV;

    invoke-virtual {v0}, LX/0OAV;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/075M;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MeO;

    iget-object v0, v3, LX/0OMA;->A04:LX/0Zbi;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Zbi;->Dgp()LX/076n;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/076n;->A0F:LX/0MiT;

    :goto_4
    invoke-virtual {v1, v0}, LX/0MeO;->A02(LX/0MiT;)V

    :cond_5
    iget-object v0, v3, LX/075M;->A03:LX/0OAV;

    invoke-virtual {v0}, LX/0OAV;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/075M;->A02:LX/0L8z;

    iget-object v0, v0, LX/0L8z;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/075M;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_0

    sget-object v0, LX/0OAV;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/075M;->A03:LX/0OAV;

    invoke-virtual {v0, v5, v1}, LX/0OAV;->A04(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    iget-object v0, v3, LX/075M;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v4, v3, LX/075M;->A0K:Z

    iput-object v1, v3, LX/075M;->A07:Ljava/lang/String;

    iput-boolean v4, v3, LX/075M;->A0L:Z

    invoke-virtual {v3, v1}, LX/075M;->A03(Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v3}, LX/075M;->A00(Landroid/net/Uri;LX/075M;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0OAV;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_b

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    invoke-static {v2, v0}, LX/0Lq6;->A01(LX/0Zak;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/075M;->A0N:Z

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/075M;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aN;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/06aN;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/075M;->A03:LX/0OAV;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Lq6;->A01(LX/0Zak;Ljava/lang/Integer;)V

    invoke-static {v1}, LX/0Lq6;->A00(LX/0Zak;)V

    goto/16 :goto_3

    :cond_b
    iget-object v0, v3, LX/075M;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v5, v3}, LX/075M;->A00(Landroid/net/Uri;LX/075M;)V

    iput-boolean v4, v3, LX/075M;->A0K:Z

    iput-object v2, v3, LX/075M;->A07:Ljava/lang/String;

    iput-boolean v4, v3, LX/075M;->A0L:Z

    goto/16 :goto_0

    :pswitch_11
    const-string/jumbo v0, "undo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0moA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0moA;->A04:Z

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    check-cast p1, LX/0ZHm;

    iget-object v1, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0PQ9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v2, v1, LX/0R7r;->A0C:LX/0aH4;

    iget-object v1, v2, LX/0aH4;->A0L:Ljava/util/Map;

    iget v0, p1, LX/0PQ9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, LX/0aH4;->A0A()LX/0H0i;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v0

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7F;

    iget-object v0, v0, LX/0H7F;->A0N:LX/0mNI;

    iget-object v0, v0, LX/0mNI;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, p1}, LX/0LBf;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1AAP;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v1

    instance-of v0, v1, LX/0Mqr;

    if-eqz v0, :cond_10

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nch;

    iget-object v0, v0, LX/0Nch;->A0n:LX/0Mqw;

    if-nez v0, :cond_e

    const-string v0, "messageStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0C(I)LX/0Qzk;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0BUE;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01dP;

    iget-object v2, v0, LX/01dP;->A00:LX/0BRo;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    iget-object v0, v0, LX/01dP;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-object v2

    :cond_f
    return-object v1

    :pswitch_1a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dP;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01dP;->A00:LX/0BRo;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0BXt;

    iget v0, p1, LX/0BXt;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0BUE;->A00:Ljava/lang/Object;

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    goto :goto_7

    :pswitch_1c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06dA;

    invoke-direct {v0, v1}, LX/06dA;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_1c
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_16
        :pswitch_7
        :pswitch_0
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_14
        :pswitch_1
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
