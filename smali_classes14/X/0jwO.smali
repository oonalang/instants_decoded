.class public final LX/0jwO;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jwO;->$t:I

    iput-object p1, p0, LX/0jwO;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/0jwO;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jwO;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0jwO;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0jwO;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jwO;->$t:I

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0jwO;->A03:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0jwO;

    invoke-direct {v1, v2, p3, v0}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0jwO;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0jwO;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jwO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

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
        :pswitch_c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0jwO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v10, v3, LX/0jwO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v10, LX/0G0u;

    iget-object v1, v10, LX/0G0u;->A00:LX/0WzZ;

    const/4 v9, 0x0

    new-instance v0, LX/0CIt;

    invoke-direct {v0, v7}, LX/0CIt;-><init>(Z)V

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XeK;

    iget-object v0, v10, LX/0G0u;->A00:LX/0WzZ;

    invoke-static {v0, v6}, LX/0XeK;->A00(LX/0WzZ;LX/0XeK;)LX/0mub;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v10, LX/0G0u;->A01:LX/0WzZ;

    invoke-static {v0, v6}, LX/0XeK;->A00(LX/0WzZ;LX/0XeK;)LX/0mub;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0XeK;->A07(LX/0G0u;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0XeK;->A06:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    iget-object v0, v0, LX/0C4T;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0u;

    invoke-interface {v4, v0}, LX/0mjK;->F41(LX/0G0u;)V

    instance-of v0, v4, LX/0Gzr;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0XeK;->A05:LX/0C8e;

    move-object v0, v4

    check-cast v0, LX/0Gzr;

    iget v1, v0, LX/0Gzr;->A00:I

    iget-object v0, v2, LX/0C8e;->A07:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_1
    invoke-interface {v4}, LX/0mub;->CPz()LX/07mp;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v6, LX/0XeK;->A0Y:LX/07mp;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0CKX;->A00:LX/0CKX;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    :cond_4
    iput-object v9, v3, LX/0jwO;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0jwO;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0jwO;->A00:I

    invoke-static {v3, v0, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_39

    :cond_5
    return-object v5

    :pswitch_0
    iget-object v4, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0G0d;

    if-nez v1, :cond_6

    sget-object v0, LX/0XjY;->A0Q:LX/0R1J;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    :goto_1
    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-static {v3, v0, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XjY;

    iget-object v0, v0, LX/0XjY;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0XCD;->A02(LX/0G0d;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07qh;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v1}, LX/0VEh;->A02(LX/0G0d;)LX/04bq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0jwl;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    iget-object v9, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v10, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/08bL;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07qf;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/08bL;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iget-object v1, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/07qh;

    new-instance v0, LX/0gbM;

    invoke-direct {v0, v7, v10, v6}, LX/0gbM;-><init>(LX/08bL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/07nn;)V

    invoke-static {v0, v4, v2, v1}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v0

    :goto_2
    iput-object v6, v3, LX/0jwO;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0jwO;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0jwO;->A00:I

    invoke-static {v3, v0, v9}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0U:LX/07qh;

    const/16 v1, 0x8

    new-instance v0, LX/0jwl;

    invoke-direct {v0, v10, v6, v1}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v4, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/08bL;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08bL;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    :goto_3
    check-cast v0, LX/07mp;

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-static {v3, v0, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Bbm;->A00:LX/0Bbm;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    iget-object v4, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lqd;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_37

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-virtual {v0, v1, v4, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I(LX/0lqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_4
    iget-object v4, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_37

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-virtual {v0, v4, v1, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_13

    :pswitch_5
    iget-object v4, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-virtual {v0, v4, v1, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A07(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v10, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mq;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    const/4 v11, 0x1

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v18

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v17

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v16

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v15

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v6

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v4

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v14

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v2

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0534;->A1Z([Ljava/lang/Boolean;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, LX/00XW;

    iget-object v1, v0, LX/00XW;->A01:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    const/4 v13, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, LX/00XW;

    if-nez v6, :cond_b

    const/4 v12, 0x0

    if-eqz v4, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    if-nez v14, :cond_19

    if-nez v12, :cond_19

    if-eqz v18, :cond_19

    if-eqz v15, :cond_18

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :cond_d
    const/4 v8, 0x0

    if-eqz v18, :cond_f

    if-nez v15, :cond_f

    :goto_4
    if-eqz v17, :cond_e

    if-nez v16, :cond_f

    :cond_e
    if-nez v14, :cond_f

    if-nez v12, :cond_f

    const/4 v7, 0x1

    if-eqz v13, :cond_10

    :cond_f
    const/4 v7, 0x0

    if-eqz v18, :cond_12

    if-nez v15, :cond_12

    :cond_10
    if-eqz v17, :cond_11

    if-nez v16, :cond_12

    :cond_11
    if-nez v14, :cond_12

    if-nez v12, :cond_12

    const/4 v6, 0x1

    if-eqz v13, :cond_13

    :cond_12
    const/4 v6, 0x0

    if-eqz v18, :cond_16

    if-nez v15, :cond_16

    if-nez v14, :cond_16

    if-nez v12, :cond_16

    if-nez v13, :cond_16

    :cond_13
    const/4 v4, 0x1

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-nez v12, :cond_14

    const/4 v0, 0x1

    if-eqz v13, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    new-instance v1, LX/0E5s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0E5s;->A00:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/0E5s;->A01:Z

    iput-boolean v8, v1, LX/0E5s;->A07:Z

    iput-boolean v7, v1, LX/0E5s;->A03:Z

    iput-boolean v6, v1, LX/0E5s;->A05:Z

    iput-boolean v4, v1, LX/0E5s;->A04:Z

    iput-boolean v2, v1, LX/0E5s;->A06:Z

    iput-boolean v0, v1, LX/0E5s;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-interface {v10, v1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const/4 v4, 0x0

    if-eqz v18, :cond_17

    if-nez v14, :cond_17

    if-nez v13, :cond_17

    goto :goto_5

    :cond_17
    const/4 v2, 0x0

    if-eqz v18, :cond_14

    if-nez v14, :cond_14

    goto :goto_6

    :cond_18
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_19
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v18, :cond_d

    if-nez v15, :cond_d

    if-nez v12, :cond_d

    :goto_7
    iget-object v1, v0, LX/00XW;->A01:LX/03Rl;

    sget-object v0, LX/03Rl;->A05:LX/03Rl;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/03Rl;->A04:LX/03Rl;

    if-ne v1, v0, :cond_1a

    if-eqz v2, :cond_d

    :cond_1a
    const/4 v8, 0x1

    goto :goto_4

    :pswitch_7
    iget-object v11, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v11, LX/07mq;

    iget-object v6, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v15, 0x0

    aget-object v1, v6, v15

    instance-of v0, v1, LX/02Tm;

    if-eqz v0, :cond_2e

    check-cast v1, LX/02Tm;

    :goto_8
    aget-object v14, v6, v4

    instance-of v0, v14, LX/0F1d;

    if-eqz v0, :cond_2d

    check-cast v14, LX/0F1d;

    :goto_9
    const/4 v0, 0x2

    aget-object v4, v6, v0

    instance-of v0, v4, LX/0NI3;

    if-eqz v0, :cond_1b

    if-nez v4, :cond_1c

    :cond_1b
    sget-object v4, LX/0NI3;->A06:LX/0NI3;

    :cond_1c
    const/4 v0, 0x3

    aget-object v13, v6, v0

    instance-of v0, v13, LX/0O2o;

    if-eqz v0, :cond_1d

    if-nez v13, :cond_1e

    :cond_1d
    sget-object v13, LX/0O2o;->A0E:LX/0O2o;

    :cond_1e
    const/4 v0, 0x4

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_a
    const/4 v0, 0x5

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_b
    const/4 v0, 0x6

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_c
    const/4 v0, 0x7

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_d
    const/16 v0, 0x8

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_28

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_e
    const/16 v0, 0xa

    aget-object v2, v6, v0

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_f
    sget-object v0, LX/0NI3;->A02:LX/0NI3;

    const/4 v7, 0x0

    if-ne v4, v0, :cond_1f

    const/4 v7, 0x1

    const/4 v6, 0x1

    if-nez v2, :cond_20

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    sget-object v4, LX/0O2o;->A05:LX/0O2o;

    if-eq v13, v4, :cond_25

    sget-object v0, LX/0O2o;->A04:LX/0O2o;

    if-eq v13, v0, :cond_25

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/02Tm;->A0B:LX/0YD6;

    :goto_10
    sget-object v0, LX/0YD6;->A07:LX/0YD6;

    const v1, 0x7f133e74

    if-ne v2, v0, :cond_21

    const v1, 0x7f133e75

    :cond_21
    new-array v0, v15, [Ljava/lang/Object;

    new-instance v2, LX/0N5t;

    invoke-direct {v2, v0, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v13, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v14, :cond_23

    iget-object v1, v14, LX/0F1d;->A0A:Ljava/lang/String;

    :goto_12
    const-string v0, "copyrighted_music_matched"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v14, 0x7f133801

    if-eqz v0, :cond_22

    const v14, 0x7f1337e7

    :cond_22
    const/16 v0, 0x33

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f0700ff

    new-instance v1, LX/0F1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0F1O;->A05:Z

    iput-boolean v7, v1, LX/0F1O;->A09:Z

    iput-boolean v6, v1, LX/0F1O;->A08:Z

    iput-boolean v10, v1, LX/0F1O;->A0A:Z

    iput-boolean v9, v1, LX/0F1O;->A06:Z

    iput-object v2, v1, LX/0F1O;->A02:LX/0IQM;

    iput v0, v1, LX/0F1O;->A01:I

    iput-object v4, v1, LX/0F1O;->A03:Ljava/lang/String;

    iput-boolean v13, v1, LX/0F1O;->A04:Z

    iput-boolean v8, v1, LX/0F1O;->A07:Z

    iput v14, v1, LX/0F1O;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-interface {v11, v1, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_23
    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    const/4 v2, 0x0

    goto :goto_10

    :cond_25
    const-wide/16 v1, 0x1

    cmp-long v0, v16, v1

    if-gez v0, :cond_26

    const-wide/16 v16, 0x1

    :cond_26
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0JIv;

    invoke-direct {v2, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_28
    const-wide/16 v16, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_8

    :pswitch_8
    iget-object v5, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G16;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_37

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    iget-object v1, v0, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0omV;->A0I()Z

    move-result v0

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-static {v1, v4, v5, v3, v0}, LX/0VRL;->A01(Lcom/instagram/common/session/UserSession;LX/0G16;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v5

    :goto_13
    if-ne v5, v6, :cond_5

    return-object v6

    :pswitch_9
    iget-object v7, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mq;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0PT9;

    if-eqz v1, :cond_2f

    iget-object v6, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0bdS;

    iget-object v4, v1, LX/0PT9;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0bdS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07mp;

    const/4 v0, 0x3

    new-instance v1, LX/0JyY;

    invoke-direct {v1, v4, v2, v0}, LX/0JyY;-><init>(Ljava/lang/String;LX/07mp;I)V

    const/16 v0, 0x13

    invoke-static {v6, v1, v0}, LX/0ikk;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/07mp;

    move-result-object v0

    if-nez v0, :cond_30

    :cond_2f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    :cond_30
    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-static {v3, v0, v7}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v8, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0CiV;

    iget-object v2, v0, LX/0CiV;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v7}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v6

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    invoke-virtual {v0, v1}, LX/0VEh;->A03(Z)LX/07qh;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v6, v4}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v2, v3, LX/0jwO;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0jwO;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0jwO;->A00:I

    invoke-static {v3, v0, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v8, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_38

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CiV;

    iget-object v0, v6, LX/0CiV;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v4, v0, LX/0VEh;->A0A:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0jwO;

    invoke-direct {v0, v6, v2, v1}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v0

    iput-object v2, v3, LX/0jwO;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0jwO;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0jwO;->A00:I

    invoke-static {v3, v0, v8}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v3, LX/0jwO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/0jwO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0jwO;->A00:I

    if-eqz v0, :cond_31

    goto :goto_14

    :cond_31
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A08:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    invoke-static {v3}, LX/0jwO;->A00(LX/0jwO;)V

    invoke-virtual {v0, v4, v1, v3}, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_32

    return-object v5

    :goto_14
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LX/1IaN;

    iget-object v1, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bIo;

    instance-of v0, v2, LX/0GRH;

    if-eqz v0, :cond_33

    const-string v0, "TYA"

    :goto_15
    iput-object v0, v1, LX/0bIo;->A0c:Ljava/lang/String;

    goto :goto_16

    :cond_33
    instance-of v0, v2, LX/0GRG;

    if-eqz v0, :cond_34

    const-string v0, "Projects"

    goto :goto_15

    :cond_34
    sget-object v0, LX/0cBU;->A00:LX/0cBU;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "Generic fallback"

    goto :goto_15

    :cond_35
    sget-object v0, LX/0cBT;->A00:LX/0cBT;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "Failed"

    goto :goto_15

    :goto_16
    return-object v2

    :cond_36
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/0jwO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bIo;

    const-string v0, "Failed"

    iput-object v0, v1, LX/0bIo;->A0c:Ljava/lang/String;

    throw v2

    :catch_0
    move-exception v2

    throw v2

    :cond_37
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_38
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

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
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
