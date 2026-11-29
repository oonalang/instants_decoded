.class public final LX/0ZAT;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/0ZAT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ZAT;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAT;->$t:I

    iput-object p1, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p0, LX/0ZAT;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0ZAT;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0ZAT;->A00:I

    invoke-static {p0, p1, p2}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ZAT;

    invoke-direct {v0, p0, v1, p2}, LX/0ZAT;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p1}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ZAT;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v1, LX/0ZAT;

    invoke-direct {v1, v2, p3, v0}, LX/0ZAT;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0ZAT;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZAT;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZAT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ZAT;

    invoke-direct {v1, v0, p3}, LX/0ZAT;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V

    iput-object p1, v1, LX/0ZAT;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0ZAT;->A03:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ZAT;->A03:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget v0, v4, LX/0ZAT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v9, LX/07tq;

    iget-object v2, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v14, v2, v0

    instance-of v0, v14, LX/0HpW;

    if-eqz v0, :cond_0

    check-cast v14, LX/0HpW;

    if-nez v14, :cond_1

    :cond_0
    sget-object v14, LX/0HpW;->A04:LX/0HpW;

    :cond_1
    aget-object v1, v2, v8

    instance-of v0, v1, LX/0Hst;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0Hst;->A06:LX/0Hst;

    :cond_3
    const/4 v0, 0x2

    aget-object v13, v2, v0

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    const-string v13, ""

    :cond_5
    const/4 v0, 0x3

    aget-object v12, v2, v0

    instance-of v0, v12, LX/06ah;

    if-eqz v0, :cond_6

    check-cast v12, LX/06ah;

    if-nez v12, :cond_7

    :cond_6
    sget-object v12, LX/05or;->A01:LX/05or;

    :cond_7
    const/4 v0, 0x4

    aget-object v5, v2, v0

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_0
    const/4 v0, 0x5

    aget-object v10, v2, v0

    instance-of v0, v10, LX/06ah;

    if-eqz v0, :cond_8

    check-cast v10, LX/06ah;

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/05or;->A01:LX/05or;

    :cond_9
    const/4 v0, 0x6

    aget-object v7, v2, v0

    instance-of v0, v7, LX/06ah;

    if-eqz v0, :cond_a

    check-cast v7, LX/06ah;

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, LX/05or;->A01:LX/05or;

    :cond_b
    const/4 v0, 0x7

    aget-object v6, v2, v0

    instance-of v0, v6, LX/0HnB;

    if-eqz v0, :cond_c

    check-cast v6, LX/0HnB;

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, LX/0HnB;->A03:LX/0HnB;

    :cond_d
    const/16 v0, 0x8

    aget-object v2, v2, v0

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/065O;

    iget-boolean v0, v0, LX/065O;->A05:Z

    move/from16 v19, v0

    sget-object v0, LX/0Hst;->A05:LX/0Hst;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v0, v0, LX/0Cog;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const/4 v5, 0x0

    goto :goto_1

    :cond_10
    const/4 v11, 0x0

    goto :goto_0

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v0, v0, LX/0Cog;->A03:LX/0BSu;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/00M0;->A1V(II)Z

    move-result v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v0, v0, LX/0Cog;->A05:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cog;

    iget-object v0, v0, LX/0Cog;->A03:LX/0BSu;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_0
    iget-object v5, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0CQw;

    if-nez v1, :cond_17

    sget-object v0, LX/0QQK;->A0N:LX/0KPI;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    :goto_6
    invoke-static {v4, v0, v5}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_17
    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0QBS;->A02(LX/0CQw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/19yo;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v1}, LX/0OLY;->A02(LX/0CQw;)LX/04bs;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    goto :goto_6

    :pswitch_1
    iget-object v2, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GBo;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v0, v0, LX/0571;->A0B:LX/0578;

    iget-object v0, v0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tx0;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Tx0;->A0K:LX/19yo;

    if-eqz v0, :cond_18

    :goto_7
    check-cast v0, LX/07tp;

    :goto_8
    invoke-static {v4, v0, v2}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_18
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto :goto_7

    :cond_19
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    goto :goto_8

    :pswitch_2
    iget-object v2, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0GBo;

    if-eqz v0, :cond_1b

    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v0, v0, LX/0571;->A0B:LX/0578;

    iget-object v0, v0, LX/0578;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tx0;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0Tx0;->A0I:LX/19yo;

    if-eqz v0, :cond_1a

    :goto_9
    check-cast v0, LX/07tp;

    :goto_a
    invoke-static {v4, v0, v2}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_1a
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    goto :goto_a

    :pswitch_3
    iget-object v8, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v8, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v9, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/0KOB;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07ya;

    if-eqz v7, :cond_1c

    iget-object v0, v7, LX/0KOB;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v2

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/19yo;

    new-instance v0, LX/0Gaf;

    invoke-direct {v0, v7, v9, v6}, LX/0Gaf;-><init>(LX/0KOB;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0faJ;)V

    invoke-static {v0, v5, v2, v1}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v0

    :goto_b
    invoke-static {v4, v0, v8}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_1c
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/19yo;

    const/4 v1, 0x7

    new-instance v0, LX/0ZAO;

    invoke-direct {v0, v9, v6, v1}, LX/0ZAO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    goto :goto_b

    :pswitch_4
    iget-object v2, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/0KOB;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0KOB;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    :goto_c
    check-cast v0, LX/07tp;

    invoke-static {v4, v0, v2}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_1d
    sget-object v0, LX/0THl;->A00:LX/0THl;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto :goto_c

    :pswitch_5
    iget-object v7, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1e

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PPo;

    iget-object v0, v0, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0ZAT;

    invoke-direct {v2, v0, v3}, LX/0ZAT;-><init>(Lcom/instagram/common/session/UserSession;LX/0faJ;)V

    const/4 v1, 0x2

    new-instance v0, LX/06tn;

    invoke-direct {v0, v1, v3}, LX/06tn;-><init>(ILX/0faJ;)V

    new-instance v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0ZAT;->A00:I

    invoke-virtual {v1, v7, v6, v4}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :pswitch_6
    iget-object v6, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1e

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A02:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    iget-object v1, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0ZAT;->A00:I

    invoke-static {v1, v2, v6, v5, v4}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    if-ne v3, v8, :cond_35

    return-object v8

    :cond_1e
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    iget-object v7, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0JLo;

    if-eqz v1, :cond_1f

    iget-object v5, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TEy;

    iget-object v1, v1, LX/0JLo;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0TEy;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    new-instance v2, LX/0BcJ;

    invoke-direct {v2, v1, v0, v6}, LX/0BcJ;-><init>(Ljava/lang/String;LX/07tp;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0XgL;

    invoke-direct {v0, v1, v5, v2}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    :cond_20
    invoke-static {v4, v0, v7}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_8
    iget-object v6, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PHG;

    iget-object v2, v0, LX/0PHG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v5}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v1}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0026;

    invoke-direct {v0, v1}, LX/0026;-><init>(I)V

    invoke-static {v0, v5, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_9
    iget-object v5, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PHG;

    iget-object v0, v2, LX/0PHG;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v1, v0, LX/0OLY;->A08:LX/19yo;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ZAT;->A01(Ljava/lang/Object;LX/07tp;I)LX/05pm;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_a
    iget-object v6, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v8, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0Cr5;

    iget-object v1, v8, LX/0Cr5;->A00:LX/0PRL;

    new-instance v0, LX/0GFy;

    invoke-direct {v0, v2}, LX/0GFy;-><init>(Z)V

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v7, v4, LX/0ZAT;->A03:Ljava/lang/Object;

    check-cast v7, LX/0QKr;

    iget-object v0, v8, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0, v7}, LX/0QKr;->A00(LX/0PRL;LX/0QKr;)LX/0cjn;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v0, v8, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v0, v7}, LX/0QKr;->A00(LX/0PRL;LX/0QKr;)LX/0cjn;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0QKr;->A07(LX/0Cr5;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    iget-object v0, v7, LX/0QKr;->A06:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0bun;->FIy(LX/0Cr5;)V

    instance-of v0, v5, LX/0TEk;

    if-eqz v0, :cond_22

    iget-object v2, v7, LX/0QKr;->A05:LX/0694;

    move-object v0, v5

    check-cast v0, LX/0TEk;

    iget v1, v0, LX/0TEk;->A00:I

    iget-object v0, v2, LX/0694;->A07:LX/07ya;

    invoke-static {v0, v1}, LX/0091;->A1a(LX/07ya;I)V

    :cond_22
    invoke-interface {v5}, LX/0cjn;->Cha()LX/07tp;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_23
    iget-object v0, v7, LX/0QKr;->A0Y:LX/07tp;

    if-nez v0, :cond_25

    :cond_24
    sget-object v0, LX/04SB;->A00:LX/04SB;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    :cond_25
    invoke-static {v4, v0, v6}, LX/0ZAT;->A00(LX/0ZAT;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_b
    iget-object v10, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    check-cast v10, LX/07tq;

    iget-object v1, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/0ZAT;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_36

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v13, v1, v0

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_26

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_27

    :cond_26
    const-string v13, ""

    :cond_27
    aget-object v12, v1, v9

    instance-of v0, v12, LX/06ah;

    if-eqz v0, :cond_28

    check-cast v12, LX/06ah;

    if-nez v12, :cond_29

    :cond_28
    sget-object v12, LX/05or;->A01:LX/05or;

    :cond_29
    const/4 v0, 0x2

    aget-object v11, v1, v0

    instance-of v0, v11, LX/06ah;

    if-eqz v0, :cond_2a

    check-cast v11, LX/06ah;

    if-nez v11, :cond_2b

    :cond_2a
    sget-object v11, LX/05or;->A01:LX/05or;

    :cond_2b
    const/4 v0, 0x3

    aget-object v8, v1, v0

    instance-of v0, v8, LX/0HnB;

    if-eqz v0, :cond_2c

    check-cast v8, LX/0HnB;

    if-nez v8, :cond_2d

    :cond_2c
    sget-object v8, LX/0HnB;->A03:LX/0HnB;

    :cond_2d
    const/4 v7, 0x4

    aget-object v6, v1, v7

    instance-of v0, v6, LX/06ah;

    if-eqz v0, :cond_2e

    check-cast v6, LX/06ah;

    if-nez v6, :cond_2f

    :cond_2e
    sget-object v6, LX/05or;->A01:LX/05or;

    :cond_2f
    move-object v2, v11

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_30

    if-eq v1, v9, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v2, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_31
    check-cast v2, Ljava/util/List;

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-eq v1, v0, :cond_33

    :cond_32
    const/4 v5, 0x0

    :cond_33
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v7}, LX/0131;->A1T(II)Z

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    new-instance v1, LX/0Buf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Buf;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0Buf;->A05:LX/06ah;

    iput-object v11, v1, LX/0Buf;->A04:LX/06ah;

    iput-object v6, v1, LX/0Buf;->A03:LX/06ah;

    iput-boolean v5, v1, LX/0Buf;->A07:Z

    iput-boolean v2, v1, LX/0Buf;->A06:Z

    iput-object v8, v1, LX/0Buf;->A01:LX/0HnB;

    iput v7, v1, LX/0Buf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0ZAT;->A00:I

    invoke-interface {v10, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_34
    invoke-static {v1, v15}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, LX/0Bw5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Bw5;->A09:Z

    iput-object v14, v1, LX/0Bw5;->A04:LX/0HpW;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Bw5;->A0A:Z

    iput-object v13, v1, LX/0Bw5;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0Bw5;->A08:LX/06ah;

    iput v11, v1, LX/0Bw5;->A02:I

    iput-object v10, v1, LX/0Bw5;->A06:LX/06ah;

    iput-object v7, v1, LX/0Bw5;->A07:LX/06ah;

    iput-object v6, v1, LX/0Bw5;->A03:LX/0HnB;

    iput v5, v1, LX/0Bw5;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Bw5;->A0B:Z

    iput v2, v1, LX/0Bw5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ZAT;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0ZAT;->A02:Ljava/lang/Object;

    iput v8, v4, LX/0ZAT;->A00:I

    invoke-interface {v9, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v3, :cond_37

    :cond_35
    return-object v3

    :cond_36
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_37
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
    .end packed-switch
.end method
