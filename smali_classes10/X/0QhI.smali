.class public final LX/0QhI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QhI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QhI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QhI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0FtH;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0QhI;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0QhI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhI;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0QhI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QhI;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0QhI;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x19

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0QhI;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0QhI;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0QhI;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0QhI;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0QhI;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0QhI;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x432656b7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v15, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v15, LX/06af;

    iget-object v11, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x1c

    new-instance v13, LX/0OcW;

    invoke-direct {v13, v11, v0}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/10AB;

    const/16 v17, 0x0

    const/16 v18, 0x6f0

    const/4 v10, 0x0

    const v16, 0x6000030

    move-object v12, v10

    move-object v14, v10

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    invoke-static/range {v9 .. v23}, LX/0MQp;->A0B(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;IIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55be5fd1

    goto/16 :goto_15

    :pswitch_1
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x41b4f1d9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v11, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v11, LX/0EKJ;

    iget-object v12, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v12, LX/0CVt;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0LSB;->A00(LX/14az;LX/0R3s;LX/0EKJ;LX/0CVt;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x52c5b914

    goto/16 :goto_15

    :pswitch_2
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x35aa47f8    # -3501570.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KIT;

    iget-object v1, v1, LX/0KIT;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11312bf1

    goto/16 :goto_15

    :pswitch_3
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7efcd186

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47e786a7

    goto/16 :goto_15

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xhq;

    new-instance v1, LX/0HYa;

    invoke-direct {v1, v9, v3}, LX/0HYa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Xhq;->A02(LX/0HYa;)V

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xe2cf239

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v12, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    iget-object v11, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0GnE;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x174ee723

    goto/16 :goto_15

    :pswitch_7
    check-cast v9, LX/0D1m;

    check-cast v3, LX/0AlE;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BkM;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v1, LX/0DIS;->A04:LX/0DIS;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0DIS;->A02:LX/0DIS;

    :goto_2
    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v1, v0, v9, v3}, LX/0BkM;->A01(LX/0DIS;LX/03xb;LX/0D1m;LX/0AlE;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Esr;

    sget-wide v1, LX/0Esr;->A05:J

    iget-object v1, v4, LX/0Esr;->A02:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_b

    :pswitch_9
    check-cast v9, LX/0kL1;

    check-cast v3, LX/0eEe;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zb0;

    instance-of v0, v1, LX/0qDM;

    if-eqz v0, :cond_a

    check-cast v1, LX/0qDM;

    iget-object v0, v1, LX/0qDM;->A00:LX/0b9y;

    invoke-virtual {v9, v3, v0}, LX/0kL1;->A01(LX/0eEe;LX/0b9y;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, LX/0qDh;

    if-eqz v0, :cond_e

    check-cast v1, LX/0qDh;

    iget-object v6, v1, LX/0qDh;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v9, LX/0kL1;->A00:LX/0eEe;

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v9, LX/0kL1;->A02:LX/0nGw;

    iput-object v6, v4, LX/0nGw;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/0nGw;->A06:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0nGw;->A00(LX/0nGw;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-static {v6, v0}, LX/0g7M;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0b9y;->A0C:LX/0b9y;

    invoke-static {v3, v0, v4, v2, v6}, LX/0nGw;->A05(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v0, v4, LX/0nGw;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-static {v6, v0}, LX/0g7M;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0b9y;->A0C:LX/0b9y;

    invoke-static {v3, v0, v4, v2, v6}, LX/0nGw;->A04(LX/0eEe;LX/0b9y;LX/0nGw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    iput-object v5, v9, LX/0kL1;->A00:LX/0eEe;

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/0qDg;

    if-eqz v0, :cond_f

    check-cast v1, LX/0qDg;

    iget-boolean v0, v1, LX/0qDg;->A00:Z

    invoke-virtual {v9, v3, v0}, LX/0kL1;->A03(LX/0eEe;Z)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/0qDj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qDj;

    iget-object v2, v1, LX/0qDj;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0kL1;->A02:LX/0nGw;

    iget-object v0, v1, LX/0nGw;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0nGw;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x566a8cb2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v3, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SkL;

    instance-of v1, v3, LX/0Bw7;

    if-eqz v1, :cond_11

    const v0, 0x3f44d922

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    check-cast v3, LX/0Bw7;

    iget-object v1, v3, LX/0Bw7;->A00:LX/06af;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1, v2, v2}, LX/0MRF;->A0I(LX/14az;LX/0R3s;LX/06af;II)V

    :goto_4
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x743c682d

    goto/16 :goto_15

    :cond_11
    instance-of v1, v3, LX/0Bw8;

    if-eqz v1, :cond_6e

    const v1, 0x3f44ea30

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    check-cast v3, LX/0Bw8;

    iget-object v11, v3, LX/0Bw8;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v12, v0, LX/06S7;->A0C:Ljava/lang/String;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/14dz;

    const/16 v14, 0x8

    const/4 v13, 0x0

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/0LPr;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :pswitch_b
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x96be40e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v2, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v9, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31df00be

    goto/16 :goto_15

    :pswitch_c
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x50dd9e3d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06S7;

    iget-object v2, v1, LX/06S7;->A03:LX/09XZ;

    sget-object v1, LX/09XZ;->A03:LX/09XZ;

    if-eq v2, v1, :cond_14

    const/4 v4, 0x0

    :cond_14
    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {v9, v0, v3, v4}, LX/0MCo;->A05(LX/14az;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75412f25

    goto/16 :goto_15

    :pswitch_d
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x7d994f3c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    invoke-static {v0, v9, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2a0cad5d

    goto/16 :goto_15

    :pswitch_e
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x526382b2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/FlightRowData;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_6f

    check-cast v1, Lcom/meta/hatch/model/FlightRowPriceComponent;

    const/4 v3, 0x6

    const/4 v12, 0x0

    if-lez v4, :cond_21

    const v0, 0x76af3c66

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0374;->A02()LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v3, v14}, LX/0LGB;->A00(LX/14az;LX/0R3s;II)V

    :goto_6
    invoke-static {v9, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    iget-object v4, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A02:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x19619c4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    const-string v0, "base_fare"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x2f33bdf4

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, -0x143a52bf

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x5c7251c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v0, v2, Lcom/meta/hatch/model/FlightRowData;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowSlice;

    if-nez v5, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x733e814c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_1a
    const v0, -0x6bc4052

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133350

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    :goto_7
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x74c04827

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    iget-object v4, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A01:Ljava/lang/String;

    if-nez v4, :cond_1c

    const v0, 0x5f3b535c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v13, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0Ks2;->A01(LX/14az;)LX/09M4;

    move-result-object v0

    iget-wide v0, v0, LX/09M4;->A0H:J

    const/16 v15, 0x10

    const/4 v10, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v17}, LX/0MJu;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    move v4, v6

    goto/16 :goto_5

    :cond_1c
    const v0, 0x5f3b535d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v4}, LX/0MHB;->A06(LX/14az;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_1d
    const v0, 0x7f133395

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0MGs;->A05(Lcom/meta/hatch/model/FlightRowSlice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v5}, LX/0MOG;->A02(LX/14az;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/0MGs;->A04(LX/14az;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5bffa5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_1a

    const v0, -0x6bc4432

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_1f
    const-string v0, "taxes"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x6bc350d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13336b

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_20
    const v0, 0x2f36ba4a

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const-string v11, ""

    goto/16 :goto_9

    :cond_21
    const v0, 0x5f39445d

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x669b041b

    goto/16 :goto_15

    :pswitch_f
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Myh;

    check-cast v0, LX/07KW;

    iget-wide v2, v0, LX/07KW;->A01:J

    new-instance v1, LX/0BsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0BsU;->A00:J

    iput-object v9, v1, LX/0BsU;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0BsU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    :goto_b
    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-interface {v1, v9, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x322adaf2

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_23
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/06KQ;

    iget-object v12, v1, LX/06KQ;->A03:LX/05on;

    iget-object v11, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, LX/0Kn9;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/05on;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e6ba505

    goto/16 :goto_15

    :pswitch_12
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JLY;

    iget-object v1, v1, LX/0JLY;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OG5;

    iget-object v0, v0, LX/0OG5;->A01:Ljava/lang/String;

    invoke-interface {v1, v9, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    check-cast v9, LX/0GRc;

    invoke-static {v3, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ShM;

    instance-of v1, v3, LX/0BqV;

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    check-cast v3, LX/0BqV;

    if-eqz v3, :cond_25

    iget-object v2, v3, LX/0BqV;->A00:LX/0mEe;

    :cond_25
    instance-of v1, v2, LX/0GRc;

    if-eqz v1, :cond_24

    check-cast v2, LX/0GRc;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0GRc;->A01:LX/0GRd;

    if-eqz v1, :cond_24

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    iget-object v2, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v9, LX/0GRc;->A01:LX/0GRd;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x509dab20

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v11, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v10, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v10, LX/0R3s;

    const/16 v13, 0x8

    const/4 v14, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LX/0FEb;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x43b88377

    goto/16 :goto_15

    :pswitch_15
    invoke-static {v3, v9}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v4, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0orL;

    invoke-direct {v3, v2, v0, v9, v1}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x3ceaca16

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B6c;

    iget-object v4, v1, LX/0B6c;->A00:LX/0SdY;

    instance-of v1, v4, LX/0NIh;

    if-eqz v1, :cond_29

    const v0, 0x348a86ff

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_d
    invoke-static {v9, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27ccad91

    goto/16 :goto_15

    :cond_29
    instance-of v1, v4, LX/0BhC;

    if-eqz v1, :cond_70

    const v1, 0x348b5c1f

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    check-cast v4, LX/0BhC;

    iget-object v1, v4, LX/0BhC;->A01:LX/0IQM;

    invoke-static {v9, v1}, LX/0LNf;->A00(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x348cf39a

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0BhC;->A00:LX/0IQM;

    invoke-static {v9, v1}, LX/0LNf;->A00(LX/14az;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2, v1, v0, v3}, LX/0LNf;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_e
    invoke-static {v9, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_2a
    const v0, 0x348fdea1

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :pswitch_17
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1H(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x5d57b5d6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FtH;

    iget-object v2, v1, LX/0FtH;->A01:LX/0BF7;

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0BF7;->A04:LX/0BF7;

    const/4 v0, 0x0

    invoke-static {v9, v2, v1, v0}, LX/0EuT;->A00(LX/14az;LX/0BF7;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x57b27034

    goto/16 :goto_15

    :pswitch_19
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v15}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x491d5380    # 644408.0f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {}, LX/0NM9;->values()[LX/0NM9;

    move-result-object v4

    iget-object v3, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FtH;

    iget-object v11, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    array-length v2, v4

    :goto_f
    if-ge v5, v2, :cond_2e

    aget-object v1, v4, v5

    iget-object v0, v3, LX/0FtH;->A03:LX/18Az;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BT0;

    if-nez v10, :cond_2d

    const v0, -0x13ff62bb

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_2d
    const v0, -0x13ff62ba

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    iget-object v12, v3, LX/0FtH;->A04:LX/0ufy;

    const/4 v13, 0x0

    move v14, v13

    invoke-static/range {v9 .. v15}, LX/0LLw;->A03(LX/14az;LX/0SdJ;Lkotlin/jvm/functions/Function1;LX/17yy;III)V

    goto :goto_10

    :cond_2e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2dd2438c

    goto/16 :goto_15

    :pswitch_1a
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x5adcd41c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2f
    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/09U0;

    iget-object v0, v0, LX/09U0;->A03:Ljava/lang/Object;

    invoke-static {v0, v9, v1, v2}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76b7fcc6

    goto/16 :goto_15

    :pswitch_1b
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x1d87c4d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_30
    sget-object v6, LX/0LVO;->A00:Lkotlin/enums/EnumEntries;

    iget-object v5, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v0, LX/0QhI;->A00:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_38

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LVO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_34

    const/4 v0, 0x1

    if-eq v7, v0, :cond_33

    const/4 v0, 0x2

    if-eq v7, v0, :cond_32

    const/4 v0, 0x3

    if-eq v7, v0, :cond_31

    const/4 v0, 0x4

    if-eq v7, v0, :cond_35

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    const v0, 0x7f13095a

    goto :goto_12

    :cond_32
    const v0, 0x7f130956

    goto :goto_12

    :cond_33
    const v0, 0x7f130953

    goto :goto_12

    :cond_34
    const v0, 0x7f130959

    goto :goto_12

    :cond_35
    const v0, 0x7f130952

    :goto_12
    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v9, v1, v4}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_36

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_37

    :cond_36
    const/16 v0, 0x2d

    invoke-static {v9, v4, v1, v0}, LX/0NtS;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtS;

    move-result-object v15

    :cond_37
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v7, v0, LX/0BFa;->A05:J

    invoke-static {v9}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0E:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    const/16 v17, 0x98

    const/4 v10, 0x0

    move-object v12, v10

    move-object v13, v10

    move-wide/from16 v18, v7

    invoke-static/range {v9 .. v20}, LX/0IwV;->A01(LX/14az;LX/0R3s;LX/0575;LX/0ECX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_38
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x344a4d18    # -2.3815632E7f

    goto/16 :goto_15

    :pswitch_1c
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x1b139bb4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_39
    iget-object v2, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v9, v2, v0}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x366c5a53

    goto/16 :goto_15

    :pswitch_1d
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OYw;

    iget-object v4, v1, LX/0OYw;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpk;

    check-cast v0, LX/0GND;

    iget-object v3, v0, LX/0GND;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, LX/0DBu;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IeU;

    iget-object v1, v1, LX/0IeU;->A0E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0KRJ;

    if-eqz v7, :cond_0

    sget-object v1, LX/0EJh;->$redex_init_class:LX/0EJh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3a

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    iget-object v4, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0KRJ;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0KRJ;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCD;

    iget-object v0, v0, LX/0NCD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3b
    sget-object v0, LX/0DBu;->A05:LX/0DBu;

    if-eq v3, v0, :cond_3c

    const/4 v6, 0x0

    :cond_3c
    new-instance v3, LX/0BJR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0BJR;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0BJR;->A01:Ljava/util/List;

    iput-boolean v6, v3, LX/0BJR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_1f
    check-cast v9, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, -0x1d9d1af4

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3d
    iget-object v2, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cuc;

    iget-boolean v1, v2, LX/0Cuc;->A0P:Z

    if-eqz v1, :cond_3e

    const v1, -0x3039131

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DHN;

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0}, LX/0MQi;->A0E(LX/14az;LX/0DHN;LX/0Cuc;I)V

    :goto_14
    invoke-static {v9}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d98cbcd

    :goto_15
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_1

    :cond_3e
    const v0, -0x302b3b6

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_14

    :cond_3f
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v9, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    const v1, -0x68316663

    invoke-static {v5, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, -0x7e4a53fc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CVt;

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x16096424

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    const v0, 0x4e36134e    # 7.636796E8f

    invoke-static {v5, v1, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09H9;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x7434931f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_42
    iget v0, v7, LX/09H9;->A02:I

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget v0, v7, LX/09H9;->A00:I

    invoke-static {v5, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v12

    iget-object v1, v7, LX/09H9;->A04:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-nez v1, :cond_4b

    const v0, 0x7916fdc7    # 4.8999484E34f

    invoke-static {v5, v0, v3}, LX/0237;->A1M(LX/14az;IZ)V

    move-object/from16 v11, v20

    :goto_17
    invoke-static {v5}, LX/0232;->A0L(LX/14az;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v10

    invoke-static {v5, v7}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5, v13, v12, v11, v1}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_49

    :cond_43
    iget v14, v7, LX/09H9;->A01:I

    iget-object v9, v7, LX/09H9;->A03:LX/0SrO;

    if-eqz v9, :cond_48

    invoke-static {v13}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v6

    const-string v0, "  "

    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    sget-object v0, LX/0NYi;->A00:LX/0NYi;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-wide v0, v4, LX/0CVt;->A00:J

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v16, v8

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-wide/from16 v27, v0

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    goto :goto_1a

    :cond_44
    instance-of v0, v9, LX/0CCW;

    if-eqz v0, :cond_4c

    check-cast v9, LX/0CCW;

    iget-boolean v0, v9, LX/0CCW;->A01:Z

    if-eqz v0, :cond_45

    iget-wide v0, v4, LX/0CVt;->A04:J

    :goto_18
    sget-object v21, LX/035R;->A06:LX/035R;

    const v27, 0xfffa

    const-wide/16 v30, 0x0

    new-instance v8, LX/0C3v;

    move-object/from16 v17, v8

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v17 .. v35}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v8

    if-eqz v10, :cond_46

    goto :goto_19

    :cond_45
    iget-wide v0, v4, LX/0CVt;->A00:J

    goto :goto_18

    :goto_19
    :try_start_1
    invoke-static {v10}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    if-nez v1, :cond_47

    :cond_46
    invoke-static {}, Landroid/icu/text/NumberFormat;->getIntegerInstance()Landroid/icu/text/NumberFormat;

    move-result-object v1

    :cond_47
    iget v0, v9, LX/0CCW;->A00:I

    invoke-static {v1, v0}, LX/0226;->A0y(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1b

    :goto_1a
    const-string v0, "\u25cf"

    :goto_1b
    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6, v8}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v20

    :cond_48
    iget-object v6, v7, LX/09H9;->A05:Ljava/lang/String;

    iget-boolean v0, v7, LX/09H9;->A06:Z

    const/16 v19, 0x0

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0CIA;

    move-object/from16 v21, v19

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v0

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v18, v12

    move-object/from16 v22, v13

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v31}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x6d5fd742

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_4b
    const v0, 0x7916fdc8    # 4.899949E34f

    invoke-static {v5, v1, v0}, LX/0MRn;->A0I(LX/14az;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v8}, LX/0C72;->A06(I)V

    throw v0

    :cond_4c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4d
    move-object v4, v5

    check-cast v4, LX/0P43;

    invoke-static {v5, v4, v2, v3}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    invoke-static {v5, v2}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_4f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, 0x14c4d0bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_50
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, 0x7a66fa68

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_51
    invoke-static {v4, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :pswitch_21
    check-cast v3, LX/0aoS;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_53

    const/4 v1, 0x1

    if-eq v2, v1, :cond_52

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    return-object v0

    :cond_53
    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    check-cast v9, LX/0Czf;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0bNh;->A0F:LX/0bNh;

    iget-object v2, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DBl;

    iget-object v13, v2, LX/0DBl;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0DBl;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dDc;

    iget-object v10, v0, LX/0dDc;->A00:LX/0dNA;

    iget-object v15, v0, LX/0dDc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0DBl;->A02:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v17}, LX/0Czf;->A00(LX/0dNA;LX/0bNh;LX/0N7d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/09YJ;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v9, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v2, -0x5f38a47c

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, -0x2349b638

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_54
    iget-object v7, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v7}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v5, :cond_57

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Av5;

    iget-object v0, v10, LX/0Av5;->A00:LX/0lo3;

    invoke-static {v0, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_55

    const-string v13, ""

    :cond_55
    iget-object v9, v10, LX/0Av5;->A00:LX/0lo3;

    sget-object v3, LX/0HJO;->A00:LX/0P54;

    invoke-static {v1, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0XBr;->A01(Lcom/instagram/common/session/UserSession;LX/0lo3;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    iget-object v9, v10, LX/0Av5;->A00:LX/0lo3;

    invoke-static {v1, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v10, 0x0

    move-object v11, v10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v9, v0}, LX/0XBr;->A02(Lcom/instagram/common/session/UserSession;LX/0lo3;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_56

    const v0, 0x66b62103

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    :goto_1d
    invoke-static {v1, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v16, 0x1

    new-instance v0, LX/0CIP;

    move-object v12, v11

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object v9, v0

    move v15, v2

    invoke-direct/range {v9 .. v19}, LX/0CIP;-><init>(LX/06ia;LX/0C7Y;LX/0396;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_56
    const v0, 0x66b62104

    invoke-static {v1, v3, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v10

    goto :goto_1d

    :cond_57
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x2ae0202b

    goto/16 :goto_28

    :pswitch_24
    check-cast v9, LX/0TwU;

    check-cast v3, LX/0TwU;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QhI;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v0, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/08Fp;

    if-eq v2, v0, :cond_58

    iget-object v0, v1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_59

    :cond_58
    const/4 v0, 0x1

    :cond_59
    const/4 v5, 0x0

    if-eqz v0, :cond_6d

    iget-object v0, v9, LX/0TwU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Sa;

    iget-object v0, v0, LX/02Sa;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5a
    iget-object v0, v3, LX/0TwU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Sa;

    iget-object v0, v0, LX/02Sa;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_5c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    return-object v3

    :pswitch_25
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-lez v4, :cond_5c

    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BF6;

    iget v1, v1, LX/0BF6;->A08:I

    if-ge v4, v1, :cond_5c

    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5c
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    invoke-static {v9, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    const v1, 0x25e89ac5

    invoke-static {v2, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, 0x638999a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5d
    iget-object v1, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, -0x53275ba0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5e
    const v0, 0x50ec5acd

    invoke-static {v2, v1, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9r;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    check-cast v1, LX/0DIW;

    iget v0, v1, LX/0DIW;->A01:I

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget v0, v1, LX/0DIW;->A00:I

    invoke-static {v2, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    iget-boolean v0, v1, LX/0DIW;->A02:Z

    const/4 v10, 0x0

    const/16 v18, 0x1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    new-instance v7, LX/0CIA;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v7 .. v22}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_5f
    check-cast v2, LX/0P43;

    invoke-static {v2, v4}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x6809e17

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_60
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, 0x6eef2c69

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_61
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :pswitch_27
    invoke-static {v9, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v6

    const v1, 0x3a612e6

    invoke-static {v6, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, -0x7d92bed1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_62
    iget-object v0, v0, LX/0QhI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_6f

    sget-object v0, LX/0NFH;->A00:LX/0NFH;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v0, LX/0NFI;->A00:LX/0NFI;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_63
    move v3, v1

    goto :goto_21

    :cond_64
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_65

    const v0, -0x36a4ce50    # -897819.0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_65
    invoke-static {v6}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_28
    invoke-static {v9, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const v2, -0x20298fb5

    invoke-static {v1, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, -0x29e54bc7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_66
    iget-object v2, v0, LX/0QhI;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v0, LX/0QhI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuV;

    iget-object v0, v0, LX/0AuV;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v21, 0x1

    if-ltz v21, :cond_6f

    check-cast v6, LX/0AWI;

    iget-object v0, v6, LX/0AWI;->A00:LX/0D3k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_29
    const v0, 0x7f080cfd

    goto :goto_23

    :pswitch_2a
    const v0, 0x7f081077

    goto :goto_23

    :pswitch_2b
    const v0, 0x7f080bc3

    goto :goto_23

    :pswitch_2c
    const/4 v7, 0x0

    goto :goto_24

    :pswitch_2d
    const v0, 0x7f080f98

    goto :goto_23

    :pswitch_2e
    const v0, 0x7f080f6f

    goto :goto_23

    :pswitch_2f
    const v0, 0x7f08101b

    :goto_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_24
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x1f6ab227

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_67
    packed-switch v5, :pswitch_data_2

    const v0, -0x694b9daa

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1303bd

    :goto_25
    invoke-static {v1, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x465bd72e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_68
    if-nez v7, :cond_6a

    const v0, 0x1e4ee027

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v13, 0x0

    :goto_26
    iget-boolean v7, v6, LX/0AWI;->A02:Z

    iget-boolean v6, v6, LX/0AWI;->A01:Z

    const/4 v0, 0x4

    if-eq v5, v0, :cond_69

    const/4 v0, 0x5

    if-eq v5, v0, :cond_69

    const/16 v0, 0x9

    if-eq v5, v0, :cond_69

    const/16 v24, 0x0

    :goto_27
    const/4 v14, 0x0

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    new-instance v11, LX/0CIA;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v11 .. v26}, LX/0CIA;-><init>(LX/0R3s;LX/06ia;LX/06ia;LX/0C7Y;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v21, v9

    goto/16 :goto_22

    :cond_69
    const/16 v24, 0x1

    goto :goto_27

    :cond_6a
    const v0, 0x1e4ee028

    invoke-static {v1, v7, v0}, LX/0MMG;->A07(LX/14az;Ljava/lang/Number;I)LX/06ia;

    move-result-object v13

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_26

    :pswitch_30
    const v0, -0x694baadb

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130ad5

    goto :goto_25

    :pswitch_31
    const v0, -0x694bbab8

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130ade

    goto :goto_25

    :pswitch_32
    const v0, -0x694bc6af

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f132fd7

    goto :goto_25

    :pswitch_33
    const v0, -0x694bd579

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136b86

    goto/16 :goto_25

    :pswitch_34
    const v0, -0x694be5d4

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131d27

    goto/16 :goto_25

    :pswitch_35
    const v0, -0x694bf47a

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131d56

    goto/16 :goto_25

    :pswitch_36
    const v0, -0x694c05c6

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1315e0

    goto/16 :goto_25

    :pswitch_37
    const v0, -0x694c17fb

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1315e1

    goto/16 :goto_25

    :pswitch_38
    const v0, -0x694c2ae0

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1315e2

    goto/16 :goto_25

    :pswitch_39
    const v0, -0x694c36d5

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f136cd0

    goto/16 :goto_25

    :cond_6b
    invoke-static {v4, v3}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x6b991ad6

    :goto_28
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6c
    invoke-static {v1, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :cond_6d
    return-object v3

    :catchall_1
    move-exception v0

    iput-object v5, v9, LX/0kL1;->A00:LX/0eEe;

    throw v0

    :cond_6e
    const v0, 0x3f44cd93

    invoke-static {v9, v0, v2}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    const v0, 0x22ba1d62

    invoke-static {v9, v0, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_28
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_27
        :pswitch_26
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_25
        :pswitch_17
        :pswitch_24
        :pswitch_23
        :pswitch_16
        :pswitch_22
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_21
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_20
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2f
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2f
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch
.end method
