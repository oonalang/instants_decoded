.class public final LX/06zy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/07nn;Ljava/lang/Object;ZI)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/06zy;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p3, p0, LX/06zy;->A03:Z

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/06zy;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/0ziO;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x13

    iput v0, p0, LX/06zy;->$t:I

    iput-object p2, p0, LX/06zy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06zy;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/06zy;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/06zy;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-boolean p5, p0, LX/06zy;->A03:Z

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/06zy;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/06zy;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/06zy;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/06zy;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/06zy;->A03:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/06zy;->$t:I

    .line 1073741825
    .line 1073741826
    iput-boolean p5, p0, LX/06zy;->A03:Z

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/06zy;->A02:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/06zy;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    const/4 v0, 0x2

    .line 1073741833
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06zy;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x4c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p1, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0akN;

    iget-object v0, p1, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1095f780

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0akN;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0akN;->A0B:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iput v3, p1, LX/06zy;->A00:I

    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/06zy;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v7, 0x1c

    :goto_0
    new-instance v3, LX/06zy;

    invoke-direct/range {v3 .. v8}, LX/06zy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v7, 0xe

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/16 v7, 0xf

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/16 v7, 0x10

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v7, 0x11

    goto :goto_0

    :pswitch_7
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v7, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/16 v7, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/16 v7, 0x15

    goto :goto_0

    :pswitch_a
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v7, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v7, 0x19

    goto :goto_0

    :pswitch_c
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_d
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_e
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/4 v7, 0x7

    goto/16 :goto_0

    :pswitch_f
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v7, 0xb

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v7, 0xd

    goto/16 :goto_0

    :pswitch_11
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v7, 0x16

    goto/16 :goto_0

    :pswitch_12
    iget-boolean v8, p0, LX/06zy;->A03:Z

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v7, 0x18

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TeO;

    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/4 v7, 0x1

    goto :goto_1

    :pswitch_14
    iget-object v4, p0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, p0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TeO;

    iget-boolean v8, p0, LX/06zy;->A03:Z

    const/4 v7, 0x2

    :goto_1
    new-instance v3, LX/06zy;

    invoke-direct/range {v3 .. v8}, LX/06zy;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;IZ)V

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06zy;->A03:Z

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_16
    iget-boolean v2, p0, LX/06zy;->A03:Z

    iget-object v1, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/06zy;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/06zy;->A03:Z

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/06zy;

    invoke-direct {v3, v2, p2, v0, v1}, LX/06zy;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    iput-object p1, v3, LX/06zy;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_18
    iget-boolean v2, p0, LX/06zy;->A03:Z

    iget-object v1, p0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/06zy;

    invoke-direct {v3, v1, p2, v0, v2}, LX/06zy;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    iget-object v0, p0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v3, LX/06zy;

    invoke-direct {v3, v0, v1, p2}, LX/06zy;-><init>(LX/0J5G;LX/0ziO;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/06zy;->A03:Z

    return-object v3

    :pswitch_1a
    iget-boolean v2, p0, LX/06zy;->A03:Z

    iget-object v1, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_3

    :pswitch_1b
    iget-boolean v2, p0, LX/06zy;->A03:Z

    iget-object v1, p0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_3
    new-instance v3, LX/06zy;

    invoke-direct {v3, p2, v1, v2, v0}, LX/06zy;-><init>(LX/07nn;Ljava/lang/Object;ZI)V

    iput-object p1, v3, LX/06zy;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_16
        :pswitch_2
        :pswitch_17
        :pswitch_f
        :pswitch_18
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_11
        :pswitch_a
        :pswitch_12
        :pswitch_b
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/06zy;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0vyl;

    invoke-direct {v1, v3, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v6

    iget-object v2, v0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v5, LX/06un;

    invoke-direct {v5, v2, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v7, v0, LX/06zy;->A00:I

    invoke-interface {v6, v5, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_46

    return-object v4

    :pswitch_0
    iget-object v5, v0, LX/06zy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    iput v3, v0, LX/06zy;->A00:I

    invoke-interface {v2, v5, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zy;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_44

    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/00d2;

    iget-object v1, v1, LX/00d2;->A01:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v2, LX/0MZ7;->A0A:LX/0MZ7;

    invoke-virtual {v1, v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v2, LX/00d2;

    iget-object v1, v2, LX/00d2;->A04:LX/07qf;

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/00d2;->A02:LX/06lu;

    sget-object v2, LX/02zN;->A00:LX/02zN;

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    iput v5, v0, LX/06zy;->A00:I

    invoke-interface {v3, v2, v0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/00d2;

    iget-object v2, v1, LX/00d2;->A01:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/0MZ7;->A0A:LX/0MZ7;

    iput-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    iput v6, v0, LX/06zy;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/0MZ7;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0450;

    invoke-interface {v1}, LX/0450;->C9D()LX/07mp;

    move-result-object v6

    iget-boolean v3, v0, LX/06zy;->A03:Z

    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v5, LX/0Kwp;

    invoke-direct {v5, v1, v2, v3}, LX/0Kwp;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0vyl;

    invoke-direct {v1, v3, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1D(Lkotlin/jvm/functions/Function0;)LX/07mp;

    move-result-object v6

    iget-boolean v5, v0, LX/06zy;->A03:Z

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0Kwp;

    invoke-direct {v1, v2, v3, v5}, LX/0Kwp;-><init>(ILjava/lang/Object;Z)V

    iput v7, v0, LX/06zy;->A00:I

    invoke-interface {v6, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v0, LX/06zy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v2, 0x60

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v3, v2}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v0, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;

    iget-boolean v2, v0, LX/06zy;->A03:Z

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v3, v0, v2}, Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;->A01(Lcom/instagram/homecoming/optin/data/api/HomecomingOptInApi;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_3
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    return-object v2

    :pswitch_6
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_35

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v9, v0, LX/06zy;->A03:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    iput v8, v0, LX/06zy;->A00:I

    const v1, 0x151d2550

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ImV;

    invoke-virtual {v1}, LX/0ImV;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    invoke-virtual {v1}, LX/00ma;->A04()LX/04bq;

    move-result-object v5

    const/16 v2, 0x19

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v7}, LX/0064;-><init>(ILX/07nn;)V

    iput v9, v0, LX/06zy;->A00:I

    invoke-static {v0, v1, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :cond_9
    return-object v3

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ma;

    invoke-virtual {v1}, LX/00ma;->A04()LX/04bq;

    move-result-object v5

    const/16 v2, 0x1a

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v7}, LX/0064;-><init>(ILX/07nn;)V

    iput v8, v0, LX/06zy;->A00:I

    invoke-static {v0, v1, v5}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0x22

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    iput v6, v0, LX/06zy;->A00:I

    invoke-static {v1, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    const/16 v2, 0x1ae

    new-instance v1, LX/0wby;

    invoke-direct {v1, v2}, LX/0wby;-><init>(I)V

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const/4 v1, 0x5

    invoke-static {v1}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v1

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v0, v1, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v0, LX/06zy;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    if-eq v5, v9, :cond_a

    if-eq v5, v8, :cond_c

    if-eq v5, v6, :cond_e

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    invoke-virtual {v0}, LX/0ImV;->A01()V

    goto/16 :goto_15

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/16 v4, 0x11

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q2X;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_12

    const/16 v1, 0x12

    if-eq v2, v1, :cond_11

    const/16 v1, 0x13

    if-ne v2, v1, :cond_46

    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-object v1, v1, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v6, v0, LX/06zy;->A00:I

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G()Lkotlin/Unit;

    move-result-object v0

    :goto_4
    if-ne v0, v3, :cond_46

    return-object v3

    :cond_11
    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-object v2, v1, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v1, v0, LX/06zy;->A03:Z

    iput v7, v0, LX/06zy;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0F(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_12
    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-object v1, v1, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v5, v0, LX/06zy;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(Z)Lkotlin/Unit;

    move-result-object v0

    goto :goto_4

    :pswitch_9
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TeO;

    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v1, v0, LX/06zy;->A03:Z

    new-instance v5, LX/0nj7;

    invoke-direct {v5, v2, v1}, LX/0nj7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Z)V

    const/4 v1, 0x6

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v2, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, LX/06zy;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0RtD;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_46

    return-object v7

    :pswitch_a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeO;

    iget-boolean v1, v0, LX/06zy;->A03:Z

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v3, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0TeO;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_b
    iget-object v7, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Wk;

    iget-object v1, v1, LX/03Wk;->A00:LX/0Il3;

    iget-boolean v10, v0, LX/06zy;->A03:Z

    iput-object v7, v0, LX/06zy;->A01:Ljava/lang/Object;

    iput v5, v0, LX/06zy;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v9

    iget-object v11, v1, LX/0Il3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82117e00021ea6L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-static {v11}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/06wY;->A00:LX/0Bay;

    sget-object v12, LX/06wY;->A01:[LX/1Lzn;

    invoke-static {v3, v13, v12, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v12

    const/16 v16, 0x0

    if-eq v8, v12, :cond_14

    const/16 v16, 0x1

    :cond_14
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v17

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v12}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0ANu;->A00:LX/0ANu;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v18, "AuraAvailableAppIconsQuery"

    const-string v19, "ig_available_app_icons"

    invoke-static/range {v17 .. v23}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const-wide/16 v14, 0x0

    cmp-long v13, v1, v14

    if-lez v13, :cond_15

    invoke-virtual {v12, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    if-nez v10, :cond_15

    if-nez v16, :cond_15

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v10

    invoke-interface {v10, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_15
    invoke-static {v11}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v11

    new-instance v10, LX/08gy;

    invoke-direct {v10, v3, v9, v4, v8}, LX/08gy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v2, LX/08gc;

    invoke-direct {v2, v9, v4}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    invoke-interface {v11, v2, v10, v12, v1}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v9}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    return-object v6

    :goto_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Wl;

    iget-object v10, v1, LX/02Wl;->A00:LX/05FN;

    iget-object v9, v1, LX/02Wl;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/02Wl;->A01:LX/05EB;

    iget-object v3, v1, LX/02Wl;->A02:Ljava/lang/String;

    iget-boolean v1, v1, LX/02Wl;->A04:Z

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/097M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/097M;->A00:LX/05FN;

    iput-object v9, v2, LX/097M;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/097M;->A01:LX/05EB;

    iput-object v3, v2, LX/097M;->A02:Ljava/lang/String;

    iput-boolean v1, v2, LX/097M;->A04:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    instance-of v8, v6, Ljava/util/Collection;

    if-eqz v8, :cond_18

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_7

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097M;

    iget-object v2, v1, LX/097M;->A01:LX/05EB;

    sget-object v1, LX/05EB;->A03:LX/05EB;

    if-ne v2, v1, :cond_19

    const/4 v14, 0x1

    goto :goto_8

    :cond_1a
    :goto_7
    const/4 v14, 0x0

    :goto_8
    iget-object v11, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v11, LX/03Wk;

    iget-object v10, v11, LX/03Wk;->A08:LX/07qf;

    :cond_1b
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/02q8;

    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    if-eqz v14, :cond_1c

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v13, LX/02q8;->A00:LX/05FN;

    iget-object v1, v13, LX/02q8;->A02:Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v9, v4}, LX/02q8;->A00(LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;Z)LX/02q8;

    move-result-object v1

    invoke-interface {v10, v12, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v11, LX/03Wk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v1, LX/07kB;->A00:LX/02su;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v8, :cond_1e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_a

    :cond_1c
    iget-object v1, v11, LX/03Wk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ZPc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_1d
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :goto_a
    const/4 v10, 0x0

    goto :goto_b

    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097M;

    iget-object v2, v1, LX/097M;->A01:LX/05EB;

    sget-object v1, LX/05EB;->A05:LX/05EB;

    if-ne v2, v1, :cond_1f

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_1f

    goto :goto_d

    :cond_20
    if-eqz v8, :cond_21

    :goto_b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v9, 0x0

    goto :goto_c

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097M;

    iget-object v2, v1, LX/097M;->A01:LX/05EB;

    sget-object v1, LX/05EB;->A04:LX/05EB;

    if-ne v2, v1, :cond_22

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_22

    goto :goto_d

    :cond_23
    if-eqz v8, :cond_24

    :goto_c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v8, 0x0

    goto :goto_e

    :cond_24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097M;

    iget-object v2, v1, LX/097M;->A01:LX/05EB;

    sget-object v1, LX/05EB;->A03:LX/05EB;

    if-ne v2, v1, :cond_25

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_25

    :goto_d
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_26
    :goto_e
    sget-object v6, LX/07kB;->A00:LX/02su;

    const v3, 0x2f452fec

    invoke-interface {v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "icon_count"

    invoke-virtual {v2, v1, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "num_locked_icons"

    invoke-virtual {v2, v1, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "num_unlocked_aura_icons"

    invoke-virtual {v2, v1, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "num_cannes_icons"

    invoke-virtual {v2, v1, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v1, 0x2

    invoke-interface {v6, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    invoke-interface {v7}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v8, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v8, LX/03Wk;

    iget-object v7, v8, LX/03Wk;->A08:LX/07qf;

    :cond_27
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/02q8;

    iget-object v3, v0, LX/02q8;->A03:LX/06af;

    iget-object v2, v0, LX/02q8;->A00:LX/05FN;

    iget-object v1, v0, LX/02q8;->A02:Ljava/lang/Integer;

    iget-object v0, v0, LX/02q8;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v3, v4}, LX/02q8;->A00(LX/05FN;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;Z)LX/02q8;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v8, LX/03Wk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v4, LX/07kB;->A00:LX/02su;

    const v3, 0x2f452fec

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "failure_reason"

    const-string v0, "picker_load_failed"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v9}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_15

    :pswitch_c
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v5

    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/0kbp;

    invoke-direct {v4, v1, v3, v2}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget v1, LX/0nGv;->A00:F

    const/4 v3, 0x0

    const/16 v2, 0x1c

    new-instance v1, LX/0064;

    invoke-direct {v1, v4, v3, v2}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v1}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iput v7, v0, LX/06zy;->A00:I

    invoke-static {v0, v1}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_29

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    invoke-virtual {v1}, LX/0G87;->A01()V

    iget-object v0, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_15

    :cond_29
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iput v3, v0, LX/06zy;->A00:I

    invoke-static {v0}, LX/01oj;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    return-object v4

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v2, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v0, LX/06zy;->A03:Z

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v2, v3, v0, v1}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v5, :cond_46

    return-object v5

    :pswitch_f
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    :try_start_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    :try_start_5
    iget-object v4, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0M74;->A03:LX/0425;

    const/16 v1, 0x4b0

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput v5, v0, LX/06zy;->A00:I

    invoke-static {v4, v1, v3, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2b

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2b
    :goto_10
    iget-object v0, v0, LX/06zy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_15

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/06zy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    throw v1

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_2e

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x686d50db

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-boolean v4, v0, LX/06zy;->A03:Z

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Mm;->A00:LX/0Bay;

    sget-object v1, LX/04Mm;->A01:[LX/1Lzn;

    invoke-static {v5, v2, v1, v3, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, v0, LX/06zy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_2d
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-boolean v1, v0, LX/06zy;->A03:Z

    const-string v2, "nfb_enabled"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LX/06ic;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07eg;->A00:LX/07eg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectNewFriendBumpSettingMutation"

    const-string v9, "xig_set_new_friend_bump_enabled_setting"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v1

    iput v3, v0, LX/06zy;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_2c

    return-object v4

    :cond_2e
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_46

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2f
    instance-of v1, v2, LX/00CK;

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-boolean v0, v0, LX/06zy;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_15

    :cond_30
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v2, LX/02h4;

    iget-object v1, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v3, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v3, v1}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/02h4;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    iput v4, v0, LX/06zy;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A01(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2f

    return-object v5

    :cond_31
    iget-object v5, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v5, LX/02h4;

    iget-object v1, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v0, LX/06zy;->A03:Z

    const v2, 0x40067

    iget-object v1, v5, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dnt;

    const-string v2, "itas-android"

    const v1, 0x6b76f02e

    invoke-static {v2, v1}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v1

    new-instance v4, LX/01Eg;

    invoke-direct {v4, v1}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v1, "id"

    iget-object v3, v4, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v3, v8}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v3, v8, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x240

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v6, v2, v1}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_32
    iget-boolean v0, v0, LX/06zy;->A03:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_33

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-nez v0, :cond_34

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v0, v5, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-nez v0, :cond_34

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v0}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02h4;->A0K(LX/02h4;LX/01KB;Ljava/lang/Integer;)V

    goto/16 :goto_15

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_35

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_6
    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v5, v1, Lcom/instagram/user/userlist/data/LikesListRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v10, v0, LX/06zy;->A03:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    iput v9, v0, LX/06zy;->A00:I

    const v1, 0x151d2550

    invoke-virtual {v2, v1, v0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3e

    return-object v4

    :cond_35
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v1

    throw v1

    :pswitch_13
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v1, 0x32

    invoke-static {v2, v1}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v4

    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/06uc;

    invoke-direct {v1, v3, v2}, LX/06uc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/06zy;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :pswitch_14
    iget-boolean v5, v0, LX/06zy;->A03:Z

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_36

    iget-object v2, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    const/16 v1, 0x17

    invoke-interface {v2, v1}, LX/0ziO;->Fik(I)V

    :cond_36
    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v5, :cond_37

    const v1, 0x3faccccd    # 1.35f

    :cond_37
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v5, :cond_38

    sget-object v1, LX/0KPy;->A02:LX/0J6R;

    :goto_11
    iput-boolean v5, v0, LX/06zy;->A03:Z

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_38
    sget-object v1, LX/0KPy;->A03:LX/0J6R;

    goto :goto_11

    :pswitch_15
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zy;->A00:I

    const/4 v7, 0x2

    if-eqz v3, :cond_39

    const/4 v1, 0x1

    if-ne v3, v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_12
    check-cast v2, LX/07mp;

    iget-object v5, v0, LX/06zy;->A02:Ljava/lang/Object;

    iget-boolean v4, v0, LX/06zy;->A03:Z

    const/4 v3, 0x4

    new-instance v1, LX/0Kwp;

    invoke-direct {v1, v3, v5, v4}, LX/0Kwp;-><init>(ILjava/lang/Object;Z)V

    iput v7, v0, LX/06zy;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_14

    :cond_39
    invoke-static {v2, v0}, LX/06zy;->A00(Ljava/lang/Object;LX/06zy;)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    goto :goto_12

    :pswitch_16
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/06zy;->A00:I

    const/4 v4, 0x2

    if-eqz v3, :cond_3a

    const/4 v1, 0x1

    if-ne v3, v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, LX/07mp;

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    const/16 v1, 0x35

    invoke-static {v3, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v4, v0, LX/06zy;->A00:I

    invoke-interface {v2, v1, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_3a
    invoke-static {v2, v0}, LX/06zy;->A00(Ljava/lang/Object;LX/06zy;)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    goto :goto_13

    :pswitch_17
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3b
    iget-object v0, v0, LX/06zy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mj;

    invoke-interface {v0}, LX/07mj;->Eoy()V

    goto/16 :goto_15

    :cond_3c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/06zy;->A03:Z

    iget-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_3d

    invoke-static {v1, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_15

    :cond_3d
    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_46

    iput v3, v0, LX/06zy;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3b

    return-object v4

    :pswitch_18
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_44

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MOg;->A03:LX/0J6Y;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-boolean v2, v0, LX/06zy;->A03:Z

    iget-object v3, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    const/4 v1, 0x0

    if-eqz v2, :cond_3f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0MOg;->A03:LX/0J6Y;

    iput v4, v0, LX/06zy;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    if-ne v0, v6, :cond_46

    :cond_3e
    return-object v6

    :cond_3f
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v5, v0, LX/06zy;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_19
    iget-object v6, v0, LX/06zy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_41

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v3, LX/18ez;

    const/16 v1, 0xa

    new-instance v2, LX/06un;

    invoke-direct {v2, v6, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zy;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_40

    return-object v4

    :pswitch_1a
    iget-object v6, v0, LX/06zy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v3, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v3, LX/18ez;

    const/16 v1, 0xe

    new-instance v2, LX/06un;

    invoke-direct {v2, v6, v1}, LX/06un;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/06zy;->A02:Ljava/lang/Object;

    iput v5, v0, LX/06zy;->A00:I

    invoke-interface {v3, v2, v0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    return-object v4

    :cond_44
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_15

    :pswitch_1b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/06zy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_47

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_45
    iget-object v1, v0, LX/06zy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EhQ;

    invoke-virtual {v1}, LX/0EhQ;->A00()V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_46

    iget-object v0, v0, LX/06zy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HfO;

    invoke-virtual {v0}, LX/0HfO;->A0D()V

    :cond_46
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/06zy;->A03:Z

    if-eqz v1, :cond_48

    const-wide/16 v1, 0x1388

    :goto_16
    iput v3, v0, LX/06zy;->A00:I

    invoke-static {v0, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_45

    return-object v4

    :cond_48
    const-wide/32 v1, 0xea60

    goto :goto_16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_6
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1b
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
