.class public final LX/0pEd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0pEd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/0ziO;I)V
    .locals 1

    iput p3, p0, LX/0pEd;->$t:I

    const/16 v0, 0x1b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pEd;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pEd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Cze;LX/0cWz;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pEd;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x2b

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0ziO;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0pEd;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xb

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p2, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x1

    .line 1073741835
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0pEd;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x29

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0pEd;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0pEd;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0pEd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyK;

    iget-object v0, v0, LX/0DyK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TbC;

    invoke-interface {v0}, LX/0TbC;->C9A()LX/0B6E;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    check-cast v3, LX/08EH;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DyK;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v1, LX/0NDn;->A00:LX/0NDn;

    goto :goto_2

    :cond_2
    sget-object v1, LX/0NDl;->A00:LX/0NDl;

    :goto_2
    check-cast v1, LX/0TbC;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKl;

    invoke-static {v0, v1, v2}, LX/0IqR;->A01(LX/0WKl;LX/0TbC;LX/0DyK;)V

    goto :goto_1

    :pswitch_3
    check-cast v3, LX/0DzE;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AuV;

    iget-object v1, v5, LX/0AuV;->A04:LX/06af;

    iget v0, v3, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AWI;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0AWI;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-wide v0, v5, LX/0AuV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v2, LX/0AWI;->A00:LX/0D3k;

    goto/16 :goto_11

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v1}, LX/0ziO;->Fik(I)V

    goto :goto_1

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ziO;

    invoke-interface {v0, v1}, LX/0ziO;->Fik(I)V

    goto/16 :goto_9

    :pswitch_6
    check-cast v3, LX/0Q8O;

    iget-wide v1, v3, LX/0Q8O;->A00:J

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2y;

    invoke-virtual {v0, v1, v2}, LX/0R2y;->A00(J)V

    iget-object v3, v4, LX/0pEd;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_7
    check-cast v3, LX/0Q8O;

    iget-wide v1, v3, LX/0Q8O;->A00:J

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uqp;

    invoke-virtual {v0, v1, v2}, LX/0Uqp;->A03(J)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x17

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v3, LX/0G3G;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v5

    iget-object v6, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, v4, LX/0pEd;->A00:Ljava/lang/Object;

    iget v0, v5, LX/0R65;->A01:F

    float-to-int v3, v0

    iget v0, v5, LX/0R65;->A03:F

    float-to-int v2, v0

    iget v0, v5, LX/0R65;->A02:F

    float-to-int v1, v0

    iget v0, v5, LX/0R65;->A00:F

    float-to-int v0, v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v3, LX/0N2Y;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mjK;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    sget-object v0, LX/0LZX;->A02:LX/0LZX;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0LZX;->A04:LX/0LZX;

    :goto_3
    invoke-interface {v2, v0}, LX/0mjK;->FOu(LX/0LZX;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v3, LX/0DzE;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v3, LX/0DzE;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ROC;->A04:LX/0mco;

    invoke-interface {v0}, LX/0mco;->Ec8()V

    invoke-interface {v0}, LX/0mco;->BdY()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v2, v4, LX/0pEd;->A01:Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_c
    check-cast v3, LX/086u;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, v3, LX/086u;->A00:J

    iget-object v7, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RFE;

    check-cast v0, LX/0KHW;

    iget-object v0, v0, LX/0KHW;->A01:LX/0FKD;

    goto/16 :goto_0

    :pswitch_f
    check-cast v3, LX/0G3G;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v4, v4, LX/0pEd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v5

    goto/16 :goto_11

    :pswitch_10
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aAO;

    iget-object v3, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aNb;

    invoke-virtual {v3}, LX/0aNb;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0aNb;->A00()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, LX/0aNb;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    instance-of v0, v3, LX/0Iz3;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataRequestNeededForDeltaStart()V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v3, LX/0IyH;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogDataFetcherStart(Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v3, LX/0Iz4;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogMutationCommandsForDeltaWithRequestedStateStart()V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v3, LX/0Iz5;

    if-nez v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_11
    check-cast v3, LX/0Q8O;

    iget-wide v1, v3, LX/0Q8O;->A00:J

    iget-object v3, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0ziO;->Fik(I)V

    :goto_5
    iget-object v3, v4, LX/0pEd;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_12
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_f

    :pswitch_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x16

    if-eqz v2, :cond_b

    const/16 v0, 0x15

    :cond_b
    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :goto_7
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v3, LX/0PRk;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0PRk;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aAd;

    iget-object v9, v0, LX/0aAd;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iget-object v0, v3, LX/0PRk;->A01:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v10, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iget-object v8, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    iget-object v5, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iget-wide v1, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iget-object v4, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iget v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    move/from16 v18, v0

    iget-object v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    move/from16 v17, v0

    iget-object v0, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iget-object v14, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    iget-object v13, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    iget-object v12, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    iget-object v11, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    iget-object v9, v9, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-static {v10, v8, v5, v4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v27, v18

    move-wide/from16 v28, v1

    move/from16 v30, v17

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object v11, v0

    move-object v12, v13

    move-object v13, v9

    move-object/from16 v14, v31

    move-object v15, v10

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v30}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-interface {v6, v7, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v6, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TnQ;

    iget-object v3, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DBw;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DBw;->A04:LX/0CKo;

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0TnQ;->A00:LX/0TJN;

    iget-object v1, v3, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0DBw;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0TJN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0TnQ;->A01:LX/0LmH;

    if-eqz v5, :cond_0

    invoke-static {v6, v1}, LX/0TnQ;->A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;

    move-result-object v4

    iget-object v0, v3, LX/0DBw;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_8
    const/16 v1, 0x29

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :cond_c
    const-wide/16 v2, 0xfa0

    goto :goto_8

    :pswitch_16
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBr;

    iget-object v3, v0, LX/0EBr;->A01:LX/0bib;

    iget-object v0, v0, LX/0EBr;->A02:LX/0C7m;

    iget-object v2, v0, LX/0C7m;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0bib;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_9
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_d
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x1

    goto :goto_b

    :pswitch_19
    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A02:LX/0IDD;

    invoke-virtual {v0, v3}, LX/0IDD;->A0I(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v3, LX/0DzE;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0bCR;->values()[LX/0bCR;

    move-result-object v7

    array-length v6, v7

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v6, :cond_e

    aget-object v5, v7, v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, v3, LX/0DzE;->A00:I

    if-eq v1, v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_e
    sget-object v5, LX/0bCR;->A04:LX/0bCR;

    :cond_f
    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v2, v0, LX/0RNE;->A05:LX/0IDG;

    const/16 v1, 0x64

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v5, v2}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v3, LX/0G3G;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0Q85;->A03(LX/0G3G;Z)LX/0R65;

    move-result-object v3

    iget v1, v3, LX/0R65;->A00:F

    iget v0, v3, LX/0R65;->A03:F

    sub-float/2addr v1, v0

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iget v1, v3, LX/0R65;->A02:F

    iget v0, v3, LX/0R65;->A01:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1c
    check-cast v3, LX/0Cs5;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Cs5;->A00:LX/0Jjm;

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xbn;->A0J(LX/0Xbn;Ljava/lang/String;)V

    :cond_10
    iget-object v5, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xbn;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iget-object v4, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v0, v4}, LX/0Xbn;->A0K(LX/0Xbn;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/0Cs5;->A01:LX/0KRX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    iget-object v3, v5, LX/0Xbn;->A0X:LX/0Pp6;

    iget-object v2, v5, LX/0Xbn;->A1B:LX/07mo;

    const/16 v1, 0xe

    new-instance v0, LX/0lny;

    invoke-direct {v0, v5, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0Pp6;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    :cond_13
    invoke-static {v5}, LX/0Xbn;->A0F(LX/0Xbn;)V

    goto/16 :goto_1

    :cond_14
    iget-object v3, v5, LX/0Xbn;->A0X:LX/0Pp6;

    iget-object v2, v5, LX/0Xbn;->A1B:LX/07mo;

    const/16 v1, 0xd

    new-instance v0, LX/0lny;

    invoke-direct {v0, v5, v1}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/0Pp6;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v5}, LX/0Xbn;->A0G(LX/0Xbn;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v3, LX/0Q8O;

    iget-wide v5, v3, LX/0Q8O;->A00:J

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0G3G;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MRK;->A01:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-interface {v2, v5, v6}, LX/0G3G;->ECH(J)J

    move-result-wide v1

    :goto_d
    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MRK;->A01:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    goto :goto_10

    :pswitch_1f
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IOA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IOA;->A01:Ljava/lang/Long;

    :goto_e
    iget-object v2, v4, LX/0pEd;->A00:Ljava/lang/Object;

    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_10
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    check-cast v3, LX/0R65;

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QVX;

    iget-object v6, v0, LX/0QVX;->A0J:LX/10AB;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IX2;

    iget-object v4, v0, LX/0IX2;->A01:LX/0IOu;

    if-eqz v3, :cond_16

    iget v7, v3, LX/0R65;->A01:F

    iget v2, v3, LX/0R65;->A03:F

    iget v1, v3, LX/0R65;->A02:F

    iget v0, v3, LX/0R65;->A00:F

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_11
    invoke-interface {v6, v4, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    const/4 v5, 0x0

    goto :goto_11

    :pswitch_21
    check-cast v3, LX/0G3G;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    check-cast v3, LX/0SxO;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KPv;->A00:LX/0F8B;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0SxO;->DHe()LX/0DEA;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-nez v0, :cond_17

    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v1, v2}, LX/0KUv;->A00(LX/0DEA;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_17
    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v2}, LX/0KUv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_16

    :pswitch_24
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v4, LX/0IhY;

    invoke-direct {v4, v1, v0}, LX/0IhY;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V

    iput-object v3, v4, LX/0IhY;->A00:Ljava/lang/String;

    return-object v4

    :pswitch_25
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v4, LX/0IiR;

    invoke-direct {v4, v1, v0}, LX/0IiR;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-object v1, v4, LX/0IiR;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0IiR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v4

    :pswitch_26
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUE;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0FUE;->A00:LX/0lo3;

    :goto_12
    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_27
    check-cast v3, LX/0DIG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, v3, LX/0DIG;->A01:J

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_22

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_22

    goto/16 :goto_15

    :pswitch_28
    iget-object v3, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IbY;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cx9;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    if-eq v1, v2, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    sget-object v0, LX/0YD2;->A0F:LX/0YD2;

    goto :goto_13

    :cond_1a
    sget-object v0, LX/0YD2;->A0E:LX/0YD2;

    :goto_13
    invoke-static {v0, v3}, LX/0IbY;->A00(LX/0YD2;LX/0IbY;)V

    :cond_1b
    const/4 v0, 0x6

    new-instance v4, LX/0lVN;

    invoke-direct {v4, v0}, LX/0lVN;-><init>(I)V

    return-object v4

    :pswitch_29
    check-cast v3, LX/0CxK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    iget-object v0, v0, LX/0ces;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_14

    :cond_1d
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    iget-object v0, v0, LX/0ces;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_14

    :cond_1e
    iget-object v2, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0LTI;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_1f
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    iget-object v0, v0, LX/0ces;->A03:Landroidx/compose/runtime/MutableState;

    goto :goto_14

    :cond_20
    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ces;

    iget-object v0, v0, LX/0ces;->A02:Landroidx/compose/runtime/MutableState;

    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_2a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tj9;

    invoke-interface {v0, v3, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0Tj9;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    :goto_15
    const/4 v3, 0x1

    :cond_21
    :goto_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_22
    const/4 v3, 0x0

    goto :goto_16

    :pswitch_2b
    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EEb;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/04JV;

    iget v0, v0, LX/04JV;->A01:I

    invoke-virtual {v1, v0}, LX/0EEb;->A01(I)V

    const/16 v0, 0xb

    goto/16 :goto_18

    :pswitch_2c
    iget-object v1, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EEb;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b51;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0EEb;->A01(I)V

    const/16 v0, 0xe

    goto/16 :goto_18

    :pswitch_2d
    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FRZ;

    if-eqz v0, :cond_23

    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JHH;

    iget-object v0, v0, LX/0FRZ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JHH;->A03(Ljava/lang/String;)V

    :cond_23
    const/16 v0, 0x1a

    goto/16 :goto_18

    :pswitch_2e
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A05:LX/0IDG;

    iget-object v0, v0, LX/0IDG;->A0K:LX/06lu;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2f
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JHH;

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GG9;

    iget-object v0, v0, LX/0GG9;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v1}, LX/0JHH;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JHH;)V

    const/16 v0, 0x1b

    goto :goto_18

    :pswitch_30
    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cWz;

    if-eqz v0, :cond_29

    iget-object v2, v0, LX/0cWz;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_29

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cze;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_24

    const/4 v0, 0x4

    if-eq v1, v0, :cond_28

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    const-string v0, "INDEX_RETRY"

    goto :goto_17

    :cond_25
    const-string v0, "INDEX_LOAD_MORE"

    goto :goto_17

    :cond_26
    const-string v0, "INDEX_LOADING"

    goto :goto_17

    :cond_27
    const-string v0, "INDEX_NO_ITEMS"

    goto :goto_17

    :cond_28
    const-string v0, "UNKNOWN"

    :goto_17
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/16 v0, 0x2b

    goto :goto_18

    :pswitch_31
    iget-object v1, v4, LX/0pEd;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Cze;->A02:LX/0Cze;

    if-ne v1, v0, :cond_2a

    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cWz;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0cWz;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2a
    const/16 v0, 0x2c

    goto :goto_18

    :pswitch_32
    iget-object v0, v4, LX/0pEd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0pEd;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_18
    new-instance v4, LX/0lWM;

    invoke-direct {v4, v0}, LX/0lWM;-><init>(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_23
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_8
        :pswitch_9
        :pswitch_26
        :pswitch_a
        :pswitch_b
        :pswitch_27
        :pswitch_28
        :pswitch_c
        :pswitch_29
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_2a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_2b
        :pswitch_2c
        :pswitch_18
        :pswitch_2d
        :pswitch_19
        :pswitch_2e
        :pswitch_1a
        :pswitch_2f
        :pswitch_1b
        :pswitch_1c
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_32
        :pswitch_22
    .end packed-switch
.end method
