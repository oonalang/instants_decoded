.class public final LX/0QnM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0QnM;->$t:I

    iput-object p5, p0, LX/0QnM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QnM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QnM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QnM;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v1, LX/0QnM;->$t:I

    packed-switch v4, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v3, LX/0Ko9;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Nar;

    iget-object v8, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Hkh;

    iget-object v12, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v12, LX/0DEn;

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v4, v1, v1}, LX/0Iqa;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v5

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "src_request_type"

    invoke-static {v9, v5, v1, v4}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v10, LX/0olI;

    invoke-direct {v10, v1, v9, v4, v3}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v4, LX/0Tca;

    invoke-direct {v4, v12, v9, v10, v1}, LX/0Tca;-><init>(LX/0DEn;LX/0Nar;Lkotlin/jvm/functions/Function0;I)V

    if-nez v0, :cond_0

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Missing credential ID"

    :goto_0
    new-instance v0, LX/0Cwa;

    invoke-direct {v0, v2, v1}, LX/0Cwa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Tca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    if-eqz v6, :cond_2

    iget-object v5, v6, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    :goto_2
    new-instance v11, LX/0TAY;

    move-object v13, v9

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/0TAY;-><init>(LX/0DEn;LX/0Nar;LX/0Ko9;LX/0Hkh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_4

    invoke-virtual {v11, v7}, LX/0TAY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_2
    move-object v5, v7

    move-object v1, v7

    goto :goto_2

    :cond_3
    move-object v6, v7

    goto :goto_1

    :cond_4
    iget-object v3, v9, LX/0Nar;->A00:Landroid/content/Context;

    if-nez v3, :cond_5

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "No context available to generate a PTT"

    goto :goto_0

    :cond_5
    const-string v0, "csc"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0Iuu;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/00kx;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Njy;

    invoke-direct {v0, v1, v4, v11}, LX/0Njy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    goto/16 :goto_20

    :pswitch_1
    check-cast v0, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_6

    invoke-static {v2, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_6
    invoke-static {v9}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v2, v9, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x586116ae

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v4, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0575;

    if-nez v4, :cond_8

    const v3, -0x3551d492    # -5707191.0f

    invoke-static {v2, v3}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v3

    iget-wide v3, v3, LX/0BUA;->A1H:J

    invoke-static {v2, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v2}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v17

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0CS5;

    iget-object v8, v1, LX/0QnM;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0QnM;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v5, LX/0OfG;

    invoke-direct {v5, v1, v8, v7, v6}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e9740ea    # 0.29541713f

    invoke-static {v2, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    invoke-static {v9}, LX/0221;->A06(I)I

    move-result v13

    const/16 v14, 0x70

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    move-object v9, v0

    move-object v10, v6

    move-wide v15, v3

    invoke-static/range {v7 .. v18}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x67f9eb8b

    goto/16 :goto_1f

    :cond_8
    const v3, -0x3551d96a    # -5706571.0f

    invoke-static {v2, v3, v5}, LX/0237;->A1M(LX/14az;IZ)V

    iget-wide v3, v4, LX/0575;->A00:J

    goto :goto_3

    :pswitch_2
    check-cast v0, LX/0R3s;

    check-cast v2, LX/14az;

    invoke-static {v3, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x5df24860

    invoke-static {v2, v4}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x2a8a493e

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_a

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-interface {v2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v6}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E5z;

    iget-object v14, v5, LX/0E5z;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v11, v5, LX/0E5z;->A01:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x29

    new-instance v10, LX/0orK;

    invoke-direct {v10, v4, v11, v14}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v11, LX/0O99;

    invoke-direct {v11, v4, v10}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v14, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/06kA;

    invoke-static {v4}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    invoke-virtual {v11}, LX/0O99;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v17, 0x0

    if-nez v10, :cond_d

    :cond_c
    const/16 v17, 0x1

    :cond_d
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_e

    const/16 v4, 0x9

    new-instance v10, LX/0OYA;

    invoke-direct {v10, v9, v8, v4}, LX/0OYA;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v10}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    iget-object v15, v1, LX/0QnM;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v1, LX/0QnM;->A03:Ljava/lang/Object;

    invoke-static {v2, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    if-ne v11, v6, :cond_10

    :cond_f
    const/16 v19, 0x1

    new-instance v11, LX/0NxY;

    move-object/from16 v18, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v24}, LX/0NxY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/0QnM;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    if-ne v12, v6, :cond_12

    :cond_11
    const/16 v0, 0x2a

    new-instance v12, LX/0orH;

    invoke-direct {v12, v0, v1, v5}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    if-ne v13, v6, :cond_14

    :cond_13
    const/4 v0, 0x4

    new-instance v13, LX/0xbD;

    invoke-direct {v13, v5, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v12, v13}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    new-instance v10, LX/0RbN;

    invoke-direct/range {v10 .. v17}, LX/0RbN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v10}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x75a577ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    invoke-static {v2, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    return-object v1

    :pswitch_3
    check-cast v0, LX/0O69;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0O69;->A04:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v6, 0x0

    :cond_16
    iget-object v5, v1, LX/0QnM;->A03:Ljava/lang/Object;

    const/16 v4, 0xda

    invoke-static {v5, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v5

    const/4 v4, 0x1

    if-le v8, v4, :cond_17

    if-eq v6, v4, :cond_17

    invoke-static {v5}, LX/0137;->A1a(LX/0orF;)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    iget-object v5, v5, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A08:LX/07qh;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0NJK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0NJK;->A00:LX/0O69;

    iput-object v5, v10, LX/0NJK;->A01:LX/07qh;

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v5, v10, LX/0NJK;

    if-eqz v5, :cond_1a

    iget-object v4, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aHG;

    invoke-virtual {v4}, LX/0aHG;->A00()V

    iget-object v4, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v10, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    iget-object v1, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02(LX/0O69;)V

    goto/16 :goto_20

    :cond_17
    new-instance v10, LX/0BjD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0BjD;->A00:LX/0O69;

    goto :goto_4

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O31;

    iget-boolean v4, v4, LX/0O31;->A05:Z

    if-nez v4, :cond_19

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_19

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    if-eqz p2, :cond_80

    iget-object v6, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aHG;

    invoke-virtual {v6}, LX/0aHG;->A00()V

    iget-object v9, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;

    invoke-virtual {v9, v0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A02(LX/0O69;)V

    iget-object v12, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-interface {v12, v10, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O31;

    if-eqz v1, :cond_80

    iget-object v8, v1, LX/0O31;->A02:Ljava/lang/String;

    if-eqz v8, :cond_80

    invoke-virtual {v9, v0, v4}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0O69;Z)Z

    new-instance v7, LX/0Slg;

    move-object v13, v7

    move v14, v4

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a

    new-instance v5, LX/0ooe;

    invoke-direct {v5, v1, v0, v9}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    new-instance v4, LX/0Slg;

    move-object v13, v4

    invoke-direct/range {v13 .. v20}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0aHG;->A00()V

    iget-object v1, v6, LX/0aHG;->A01:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v9, v0, v11}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesFriendAppData;->A03(LX/0O69;Z)Z

    invoke-interface {v12, v10, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_1b
    new-instance v3, LX/0DqJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0DqJ;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0DqJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0DqJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0DqJ;->A03:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0aHG;->A00:LX/0DqJ;

    iget-object v2, v6, LX/0aHG;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x76

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v6, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_4
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_1c

    invoke-static {v2, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1c
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x0

    invoke-static {v4, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x416daa34

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, LX/0QnM;->A03:Ljava/lang/Object;

    iget-object v15, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Ew7;

    iget-object v14, v1, LX/0QnM;->A00:Ljava/lang/Object;

    const/16 v12, 0xb

    new-instance v11, LX/0pDi;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v11}, LX/0P44;->A05(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v15, LX/0Ew7;->A0A:LX/07qh;

    const/4 v12, 0x0

    if-nez v6, :cond_2a

    const v3, 0x676bb322

    invoke-static {v2, v3}, LX/0247;->A1L(LX/14az;I)Z

    move-result v21

    :cond_1e
    move-object v8, v12

    :goto_5
    iget-object v7, v15, LX/0Ew7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v1, LX/0QnM;->A02:Ljava/lang/Object;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    if-ne v3, v5, :cond_20

    :cond_1f
    if-eqz v7, :cond_29

    const/4 v1, 0x5

    new-instance v3, LX/0orG;

    invoke-direct {v3, v1, v9, v7}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v15, LX/0Ew7;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v7, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_21

    if-ne v1, v5, :cond_22

    :cond_21
    if-eqz v8, :cond_28

    if-eqz v7, :cond_27

    const/16 v4, 0x1c

    new-instance v1, LX/0orZ;

    invoke-direct {v1, v4, v7, v9, v8}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v15, LX/0Ew7;->A05:Ljava/lang/String;

    iget-object v5, v15, LX/0Ew7;->A04:Ljava/lang/String;

    iget-object v4, v15, LX/0Ew7;->A02:LX/0lgO;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v8, :cond_23

    const/4 v10, 0x1

    :cond_23
    if-eqz v6, :cond_24

    if-nez v10, :cond_24

    const/16 v21, 0x1

    :cond_24
    if-eqz v8, :cond_26

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XcX;

    :goto_8
    new-instance v8, LX/0B8R;

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/0B8R;-><init>(LX/0lgO;LX/0XcX;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v15, LX/0Ew7;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_25

    const/16 v16, 0xf

    new-instance v12, LX/0NtO;

    move-object v15, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    const/4 v14, 0x2

    const/4 v7, 0x0

    const/16 v13, 0x188

    move-object v6, v2

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v14}, LX/0LON;->A01(LX/14az;LX/0R3s;LX/0B8R;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x6469a5cd

    goto/16 :goto_1f

    :cond_26
    move-object/from16 v18, v12

    goto :goto_8

    :cond_27
    move-object v1, v12

    goto :goto_7

    :cond_28
    move-object v1, v12

    goto :goto_7

    :cond_29
    move-object v3, v12

    goto :goto_6

    :cond_2a
    const v3, 0x6eb0e4bf

    invoke-interface {v2, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v6, v7}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    move-object v3, v2

    check-cast v3, LX/0P43;

    const/16 v21, 0x0

    invoke-static {v3, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_5

    :pswitch_5
    check-cast v0, LX/0Taj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v10, v0, LX/0Br5;

    if-eqz v10, :cond_2b

    move-object v4, v0

    check-cast v4, LX/0Br5;

    iget-boolean v4, v4, LX/0Br5;->A02:Z

    if-nez v4, :cond_2e

    :cond_2b
    invoke-interface {v0}, LX/0Taj;->BL9()LX/0HTw;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_2c

    iget-object v4, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a1X;

    iget-object v4, v4, LX/0a1X;->A04:LX/07qh;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0IN3;

    if-eqz v4, :cond_40

    check-cast v5, LX/0IN3;

    if-eqz v5, :cond_40

    iget-object v9, v5, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HTw;

    :cond_2c
    :goto_9
    iget-object v14, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v14, LX/0ZMv;

    if-eqz v10, :cond_30

    move-object v4, v0

    check-cast v4, LX/0Br5;

    iget-boolean v4, v4, LX/0Br5;->A02:Z

    if-eqz v4, :cond_30

    :goto_a
    if-eqz v9, :cond_2f

    iget-object v5, v9, LX/0HTw;->A06:Ljava/lang/String;

    iget-object v8, v9, LX/0HTw;->A05:Ljava/lang/String;

    :goto_b
    if-eqz v10, :cond_2d

    if-eqz v5, :cond_2d

    if-eqz v8, :cond_2d

    iget-object v4, v1, LX/0QnM;->A00:Ljava/lang/Object;

    invoke-static {v4, v5, v8}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    iget-object v6, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a1X;

    invoke-interface {v0}, LX/0Taj;->CU7()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v4, v6, LX/0a1X;->A03:LX/07qf;

    invoke-interface {v4, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0a1X;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v1, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_2f
    move-object v5, v8

    goto :goto_b

    :cond_30
    invoke-interface {v0}, LX/0Taj;->BL9()LX/0HTw;

    move-result-object v4

    move-object v13, v4

    if-nez v4, :cond_31

    move-object v13, v9

    :cond_31
    const/16 v36, 0x0

    if-eqz v4, :cond_3f

    iget-object v4, v4, LX/0HTw;->A03:LX/0FR7;

    move-object/from16 v24, v4

    :goto_c
    instance-of v4, v0, LX/0Br6;

    if-eqz v4, :cond_3e

    move-object v12, v0

    check-cast v12, LX/0Br6;

    :goto_d
    if-eqz v13, :cond_3d

    iget-object v4, v13, LX/0HTw;->A06:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v13, LX/0HTw;->A05:Ljava/lang/String;

    move-object/from16 v18, v4

    :goto_e
    const/4 v11, 0x1

    if-eqz v10, :cond_32

    if-eqz v19, :cond_32

    const/16 v17, 0x1

    if-nez v18, :cond_33

    :cond_32
    const/16 v17, 0x0

    :cond_33
    if-eqz v12, :cond_36

    if-eqz v13, :cond_36

    iget-object v4, v13, LX/0HTw;->A07:LX/06af;

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/09F0;

    iget-object v6, v4, LX/09F0;->A04:Ljava/lang/String;

    iget-object v4, v12, LX/0Br6;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    :goto_f
    check-cast v5, LX/09F0;

    if-eqz v5, :cond_36

    iget-object v4, v14, LX/0ZMv;->A01:LX/0XhY;

    move-object/from16 v23, v4

    iget-object v4, v14, LX/0ZMv;->A00:LX/06ey;

    move-object/from16 v22, v4

    iget-object v4, v5, LX/09F0;->A04:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v7, v5, LX/09F0;->A02:Ljava/lang/String;

    iget-object v6, v5, LX/09F0;->A03:Ljava/lang/String;

    if-nez v6, :cond_35

    const-string v6, ""

    :cond_35
    iget-object v4, v5, LX/09F0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v20, v4

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v15, v5, LX/09F0;->A05:Z

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0F17;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0F17;->A05:Ljava/lang/String;

    iput-object v7, v5, LX/0F17;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0F17;->A02:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v5, LX/0F17;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0F17;->A06:Ljava/util/List;

    iput-boolean v15, v5, LX/0F17;->A07:Z

    iput-object v8, v5, LX/0F17;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/0F17;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v23

    move-object/from16 v6, v22

    move-object/from16 v4, v24

    invoke-virtual {v7, v6, v5, v4}, LX/0XhY;->A0m(LX/06ey;LX/0F17;LX/0FR7;)V

    :cond_36
    iget-object v4, v14, LX/0ZMv;->A01:LX/0XhY;

    if-eqz v13, :cond_3b

    iget v5, v13, LX/0HTw;->A00:I

    :goto_10
    sget-object v15, LX/0NFC;->A07:LX/0NFC;

    if-eqz v13, :cond_39

    iget-object v6, v13, LX/0HTw;->A08:LX/06af;

    if-eqz v6, :cond_39

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v28

    :goto_11
    if-eqz v12, :cond_38

    iget-object v6, v12, LX/0Br6;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/0Br6;->A02:Ljava/lang/String;

    :goto_12
    move-object/from16 v37, v36

    if-eqz v17, :cond_37

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    :cond_37
    sget-object v17, LX/0OH6;->A02:LX/0OH6;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v24

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    invoke-static/range {v11 .. v37}, LX/0XhY;->A0G(LX/0O9s;LX/0O9s;LX/0O9s;LX/0OD0;LX/0NFC;LX/0OD3;LX/0OH6;LX/0O9u;LX/0O9N;LX/07m3;LX/0NG9;LX/0XhY;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_38
    move-object/from16 v6, v36

    move-object v7, v6

    goto :goto_12

    :cond_39
    if-nez v12, :cond_3a

    const/4 v11, 0x0

    :cond_3a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_11

    :cond_3b
    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_10

    :cond_3c
    move-object/from16 v5, v36

    goto/16 :goto_f

    :cond_3d
    move-object/from16 v19, v36

    move-object/from16 v18, v36

    goto/16 :goto_e

    :cond_3e
    move-object/from16 v12, v36

    goto/16 :goto_d

    :cond_3f
    move-object/from16 v24, v36

    goto/16 :goto_c

    :cond_40
    move-object v9, v8

    goto/16 :goto_9

    :pswitch_6
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x5bdc23bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_41
    iget-object v0, v1, LX/0QnM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const v0, 0x55b3a9f6

    invoke-interface {v2, v0}, LX/14az;->GZe(I)V

    iget-object v3, v1, LX/0QnM;->A03:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_43

    :cond_42
    const/16 v0, 0xb

    invoke-static {v2, v3, v0}, LX/0234;->A0n(LX/14az;Ljava/lang/Object;I)LX/0ovf;

    move-result-object v5

    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_46

    const-class v0, LX/024n;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    new-instance v3, LX/00qu;

    invoke-direct {v3}, LX/00qu;-><init>()V

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/00qu;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v3}, LX/00qu;->A00()LX/00qt;

    move-result-object v3

    invoke-static {v9}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v9, v0, v5, v4}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/024n;

    iget-object v0, v0, LX/024n;->A06:LX/07qh;

    invoke-static {v2, v0, v7}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SiM;

    instance-of v0, v3, LX/077B;

    if-eqz v0, :cond_44

    check-cast v3, LX/077B;

    if-eqz v3, :cond_44

    iget-boolean v0, v3, LX/077B;->A07:Z

    if-ne v0, v8, :cond_44

    const/4 v7, 0x1

    :cond_44
    xor-int/lit8 v8, v7, 0x1

    iget-object v3, v1, LX/0QnM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v4, LX/0ofH;

    invoke-direct {v4, v3, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0QnM;->A02:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v3, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    move-object v3, v5

    move-object v5, v0

    invoke-static/range {v2 .. v8}, LX/0Jf3;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x630afd3c

    goto/16 :goto_1f

    :cond_45
    const v0, 0x55bfb02a

    invoke-static {v2, v0, v7}, LX/0237;->A1M(LX/14az;IZ)V

    goto :goto_13

    :cond_46
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x294b4e8b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    const v0, 0x7f133319

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0QnM;->A00:Ljava/lang/Object;

    invoke-static {v2, v5, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0QnM;->A02:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_49

    :cond_48
    const/16 v0, 0x9

    new-instance v4, LX/0NtM;

    invoke-direct {v4, v0, v5, v6, v3}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0QnM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0OcP;

    invoke-direct {v1, v3, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d16043d

    invoke-static {v2, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xc

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v5, v2

    move-object v8, v4

    invoke-static/range {v5 .. v12}, LX/0GKJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x39991177

    goto/16 :goto_1f

    :pswitch_8
    check-cast v2, LX/14az;

    invoke-static {v3, v0}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v13, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x1efdda6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4a
    const v0, 0x7f135ac6

    invoke-static {v2, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0QnM;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0QnM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v3, LX/0RbI;

    invoke-direct {v3, v0, v5, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2f963090

    invoke-static {v2, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    iget-object v4, v1, LX/0QnM;->A01:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/0QnM;->A03:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x44

    invoke-static {v2, v4, v3, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x6

    const/16 v12, 0x13ee

    const/4 v5, 0x0

    const/16 v10, 0x6000

    move-object v4, v2

    move-object v7, v5

    move-object v8, v1

    invoke-static/range {v4 .. v13}, LX/0MMZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x28fabf07

    goto/16 :goto_1f

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0SnT;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0NGA;

    invoke-virtual {v9, v0}, LX/0NGA;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GRM;

    iget-object v5, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tii;

    iget-object v8, v1, LX/0QnM;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v20

    iget-object v0, v6, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113e300066f19L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    iget-object v0, v6, LX/0GRM;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OYG;

    iget-object v6, v6, LX/0GRM;->A0o:LX/0mrx;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_4d

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4d
    check-cast v5, LX/0DZM;

    iget-object v5, v5, LX/0DZM;->A03:Ljava/lang/String;

    const/16 v0, 0x26

    new-instance v4, LX/0pDl;

    invoke-direct {v4, v0, v9, v10}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0xd

    new-instance v0, LX/0OdR;

    invoke-direct {v0, v1, v8, v10}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    move-object v12, v6

    move-object v13, v2

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, LX/0OYG;->A00(LX/06ey;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_20

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v2, LX/0SnT;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NGA;

    invoke-virtual {v4, v0}, LX/0NGA;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v5, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GRM;

    iget-object v9, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Tii;

    iget-object v8, v1, LX/0QnM;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v19

    iget-object v0, v5, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113e300066f19L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, v5, LX/0GRM;->A1U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OYG;

    iget-object v5, v5, LX/0GRM;->A0o:LX/0mrx;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_4e

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4e
    check-cast v9, LX/0DZM;

    iget-object v4, v9, LX/0DZM;->A03:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v1, LX/0OdR;

    invoke-direct {v1, v0, v8, v6}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x37

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v17

    move-object v11, v5

    move-object v12, v2

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-virtual/range {v10 .. v19}, LX/0OYG;->A00(LX/06ey;LX/0SnT;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    goto/16 :goto_20

    :pswitch_b
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v2, LX/14az;

    invoke-static {v3, v0}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_5e

    invoke-static {v2, v0, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, v5

    :goto_14
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    const/16 v17, 0x1

    invoke-static {v5, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4f

    const v3, -0x292af2c7

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4f
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    iget-object v6, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-interface {v2, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v9, :cond_50

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_5d

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5d

    :cond_50
    const/4 v4, 0x1

    :goto_15
    or-int/2addr v4, v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_51

    if-ne v3, v7, :cond_52

    :cond_51
    const/16 v3, 0x3e

    invoke-static {v2, v0, v8, v3}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v3

    :cond_52
    iput-object v3, v6, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v4, LX/043Z;

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v6, LX/02Lp;

    if-eqz v6, :cond_53

    iget-object v0, v6, LX/02Lp;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v12

    if-nez v12, :cond_54

    :cond_53
    sget-object v12, LX/0ufy;->A03:LX/0ufy;

    :cond_54
    if-eqz v6, :cond_5c

    iget-object v0, v6, LX/02Lp;->A05:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v15

    invoke-virtual {v6}, LX/02Lp;->A0k()Z

    move-result v16

    :goto_16
    iget-object v8, v1, LX/0QnM;->A02:Ljava/lang/Object;

    if-nez v8, :cond_55

    const/16 v17, 0x0

    :cond_55
    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_56

    if-ne v5, v7, :cond_57

    :cond_56
    const/4 v0, 0x2

    new-instance v5, LX/0Lnw;

    invoke-direct {v5, v6, v0}, LX/0Lnw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, LX/10AB;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_58

    if-ne v3, v7, :cond_59

    :cond_58
    const/16 v0, 0x2e

    new-instance v3, LX/0odU;

    invoke-direct {v3, v6, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    if-ne v0, v7, :cond_5b

    :cond_5a
    const/16 v0, 0x60

    invoke-static {v2, v8, v6, v0}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v0

    :cond_5b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x40

    const/4 v14, 0x1

    const/4 v7, 0x0

    move-object v6, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    move-object v11, v5

    invoke-static/range {v6 .. v17}, LX/0MDI;->A03(LX/14az;LX/0R3s;LX/043Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17yy;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, -0x9992346

    goto/16 :goto_1f

    :cond_5c
    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_16

    :cond_5d
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_5e
    move v4, v5

    goto/16 :goto_14

    :pswitch_c
    check-cast v0, LX/0SeP;

    check-cast v2, LX/092G;

    check-cast v3, LX/0HZS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v5, v0, LX/0BjD;

    if-eqz v5, :cond_60

    check-cast v0, LX/0BjD;

    iget-object v0, v0, LX/0BjD;->A00:LX/0O69;

    iget-object v5, v0, LX/0O69;->A04:LX/06af;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O31;

    if-eqz v9, :cond_5f

    if-eqz v2, :cond_5f

    iget-object v0, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWC;

    iget-object v6, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lg;

    sget-object v12, LX/0azI;->A04:LX/0azI;

    sget-object v14, LX/0KQd;->A03:LX/0KQd;

    sget-object v13, LX/0b13;->A04:LX/0b13;

    move-object v10, v0

    move-object v11, v6

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v3, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const/4 v12, 0x0

    const/16 v0, 0x8a0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    move-object v7, v3

    move-object v8, v2

    move-object v10, v5

    move-object v13, v1

    invoke-static/range {v6 .. v13}, LX/0orE;->A01(LX/06lg;Lcom/instagram/common/session/UserSession;LX/092G;LX/0O31;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06lq;)Z

    invoke-static {v6}, LX/07tf;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_5f
    :goto_17
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_60
    instance-of v2, v0, LX/0NJK;

    if-eqz v2, :cond_61

    iget-object v8, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v8, LX/06lg;

    iget-object v9, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0NJK;

    iget-object v5, v0, LX/0NJK;->A01:LX/07qh;

    iget-object v2, v1, LX/0QnM;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0QnM;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v6, LX/0lb5;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, LX/0lb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Gbj;

    invoke-direct {v1, v8, v9}, LX/0Gbj;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0DnB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0DnB;->A02:LX/07qh;

    iput-object v6, v3, LX/0DnB;->A01:LX/0pbx;

    iput-object v1, v3, LX/0DnB;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0NJK;->A00:LX/0O69;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v7, LX/0JWG;->A06:LX/0Whe;

    const/16 v0, 0x4a

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v0, v2, v3}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8f3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    const/16 v0, 0xa32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/0Whe;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    goto :goto_17

    :cond_61
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v2, LX/0DHp;

    check-cast v3, Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v0, v2, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Zwv;

    iget-object v4, v4, LX/0Zwv;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DSx;

    if-eqz v7, :cond_80

    iget-object v5, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RhD;

    iget-object v4, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, v1, LX/0QnM;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v5, v3, v6}, LX/0RhD;->A0K(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-nez v0, :cond_80

    invoke-static {v4, v8}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x4858bc3d

    invoke-static {v3, v0, v9}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_62
    invoke-virtual {v5}, LX/0RhD;->A06()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    new-instance v4, LX/0RPy;

    invoke-direct {v4, v8}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v2, LX/0DHp;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0RhD;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, v2, LX/0DHp;->A00:I

    invoke-virtual {v4, v3, v1, v0}, LX/0RPy;->A0I(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_63
    iget-object v1, v7, LX/0DSx;->A0X:LX/06af;

    iget v0, v7, LX/0DSx;->A04:I

    const/4 v7, 0x0

    move-object v4, v5

    move-object v5, v2

    move-object v8, v1

    move v9, v0

    invoke-virtual/range {v4 .. v10}, LX/0RhD;->A0D(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;IZ)V

    goto/16 :goto_20

    :pswitch_e
    check-cast v0, LX/0SqO;

    check-cast v2, LX/092G;

    check-cast v3, LX/0HZS;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v5, v0, LX/0NXk;

    if-eqz v5, :cond_64

    iget-object v1, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mWC;

    check-cast v0, LX/0NXk;

    iget-object v0, v0, LX/0NXk;->A00:LX/0KQd;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0bLf;->A04:LX/0bLf;

    sget-object v8, LX/0azI;->A03:LX/0azI;

    invoke-static {v0}, LX/0NYo;->A00(LX/0KQd;)LX/0LKD;

    move-result-object v7

    sget-object v6, LX/0bMg;->A03:LX/0bMg;

    const/4 v4, 0x0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v4

    invoke-static/range {v4 .. v11}, LX/0mWC;->A00(LX/0bKt;LX/0bLf;LX/0bMg;LX/0LKD;LX/0azI;LX/0mWC;LX/0HZS;Ljava/lang/Integer;)V

    goto/16 :goto_20

    :cond_64
    instance-of v5, v0, LX/0NXm;

    if-eqz v5, :cond_67

    check-cast v0, LX/0NXm;

    iget-object v6, v0, LX/0NXm;->A00:LX/0KQd;

    sget-object v5, LX/0KQd;->A02:LX/0KQd;

    if-ne v6, v5, :cond_65

    iget-object v4, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mWC;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0mWC;->A04(LX/0HZS;Ljava/lang/Integer;)V

    :cond_65
    iget-object v7, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mWC;

    iget-object v1, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZQm;

    iget-object v8, v1, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v9, LX/0azI;->A03:LX/0azI;

    sget-object v10, LX/0b13;->A08:LX/0b13;

    move-object v11, v6

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v0, v0, LX/0NXm;->A01:LX/0O2K;

    sget-object v4, LX/0P6y;->A07:LX/0P6y;

    sget-object v8, LX/0bes;->A00:LX/0bes;

    if-ne v6, v5, :cond_66

    sget-object v5, LX/0b0t;->A04:LX/0b0t;

    :goto_18
    sget-object v6, LX/0M4B;->A02:LX/0M4B;

    move-object v2, v1

    move-object v7, v0

    invoke-virtual/range {v2 .. v8}, LX/0ZQm;->A0B(LX/0HZS;LX/0P6y;LX/0b0t;LX/0M4B;LX/0O2K;LX/0jzN;)V

    goto/16 :goto_20

    :cond_66
    sget-object v5, LX/0b0t;->A05:LX/0b0t;

    goto :goto_18

    :cond_67
    instance-of v5, v0, LX/0NXx;

    if-eqz v5, :cond_6b

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ZQm;

    check-cast v0, LX/0NXx;

    iget-object v5, v0, LX/0NXx;->A01:LX/0IP2;

    sget-object v11, LX/0azI;->A03:LX/0azI;

    iget-object v1, v0, LX/0NXx;->A00:LX/0KQd;

    const/4 v10, 0x0

    iget-object v0, v6, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_69

    sget-object v14, LX/0P4l;->A03:LX/0P4l;

    :goto_19
    move-object v12, v1

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, LX/0ZQm;->A02(LX/0azI;LX/0KQd;LX/0HZS;LX/0P4l;LX/0IP2;LX/0ZQm;)V

    iget-object v0, v5, LX/0IP2;->A05:LX/0O1H;

    const/4 v8, 0x0

    if-eqz v0, :cond_6a

    iget-object v13, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0XPm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6a

    sget-object v11, LX/0PHp;->A03:LX/0PHp;

    invoke-virtual {v11, v1}, LX/0PHp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6a

    sget-object v7, LX/0YUl;->A01:LX/0YUl;

    sget-object v12, LX/0CqV;->A02:LX/0CqV;

    invoke-static {v1, v12, v13}, LX/0YUl;->A06(Lcom/instagram/common/session/UserSession;LX/0CqV;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v6, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v2, :cond_68

    iget v0, v2, LX/092G;->A01:F

    float-to-int v4, v0

    iget v0, v2, LX/092G;->A03:F

    float-to-int v3, v0

    iget v0, v2, LX/092G;->A02:F

    float-to-int v1, v0

    iget v0, v2, LX/092G;->A00:F

    float-to-int v0, v0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_68
    move-object v14, v10

    invoke-virtual/range {v7 .. v14}, LX/0YUl;->A07(Landroid/graphics/Rect;Landroidx/fragment/app/FragmentActivity;LX/0M9J;LX/0PHp;LX/0CqV;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_69
    sget-object v14, LX/0P4l;->A04:LX/0P4l;

    goto :goto_19

    :cond_6a
    sget-object v1, LX/0PHp;->A04:LX/0PHp;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0, v4}, LX/0ZQm;->A01(LX/0PHp;LX/0ZQm;ZZ)LX/0dKl;

    move-result-object v1

    sget-object v0, LX/0P7f;->A08:LX/0P7f;

    invoke-virtual {v1, v10, v10, v5, v0}, LX/0dKl;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    goto/16 :goto_20

    :cond_6b
    instance-of v2, v0, LX/0NXi;

    if-eqz v2, :cond_6c

    iget-object v4, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mWC;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0mWC;->A04(LX/0HZS;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    iget-object v5, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0azI;->A03:LX/0azI;

    check-cast v0, LX/0NXi;

    iget-object v0, v0, LX/0NXi;->A00:LX/0KQd;

    sget-object v7, LX/0b13;->A05:LX/0b13;

    move-object v8, v0

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v0, v1, LX/0QnM;->A01:Ljava/lang/Object;

    :goto_1a
    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    invoke-static {v5}, LX/07tf;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_20

    :cond_6c
    instance-of v2, v0, LX/0NXj;

    if-eqz v2, :cond_6d

    iget-object v4, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mWC;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2}, LX/0mWC;->A04(LX/0HZS;Ljava/lang/Integer;)V

    iget-object v2, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    iget-object v5, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/0azI;->A03:LX/0azI;

    check-cast v0, LX/0NXj;

    iget-object v0, v0, LX/0NXj;->A00:LX/0KQd;

    sget-object v7, LX/0b13;->A0C:LX/0b13;

    move-object v8, v0

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    iget-object v0, v1, LX/0QnM;->A02:Ljava/lang/Object;

    goto :goto_1a

    :cond_6d
    instance-of v2, v0, LX/0NXl;

    if-eqz v2, :cond_6f

    check-cast v0, LX/0NXl;

    iget-object v7, v0, LX/0NXl;->A00:LX/0KQd;

    sget-object v0, LX/0KQd;->A02:LX/0KQd;

    if-ne v7, v0, :cond_6e

    iget-object v2, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mWC;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0mWC;->A04(LX/0HZS;Ljava/lang/Integer;)V

    :cond_6e
    const v0, 0x14050

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TBn;

    iget-object v2, v1, LX/0QnM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZQm;

    iget-object v5, v2, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v8, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0mWC;

    iget-object v9, v2, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    sget-object v10, LX/0azI;->A03:LX/0azI;

    sget-object v11, LX/0b13;->A07:LX/0b13;

    move-object v12, v7

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0mWC;->A01(Landroidx/fragment/app/Fragment;LX/0azI;LX/0b13;LX/0KQd;LX/0HZS;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0kdq;->A02(Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0}, LX/0TBn;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    goto/16 :goto_20

    :cond_6f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v2, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v13, 0x6

    const/4 v12, 0x4

    if-nez v3, :cond_70

    invoke-static {v2, v0, v13}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int/2addr v13, v3

    :cond_70
    invoke-static {v13}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {v2, v13, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, -0x1f0f6557

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_71
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v11}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v1, LX/0QnM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DP7;

    iget-object v9, v1, LX/0QnM;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ck3;

    iget-object v3, v9, LX/0ck3;->A06:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-boolean v3, v9, LX/0ck3;->A07:Z

    move/from16 v30, v3

    iget-object v3, v9, LX/0ck3;->A04:LX/0dOj;

    move-object/from16 v23, v3

    iget-object v3, v9, LX/0ck3;->A00:LX/0LIv;

    move-object/from16 v22, v3

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v13, 0xe

    if-eq v7, v12, :cond_72

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_84

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_84

    :cond_72
    const/4 v3, 0x1

    :goto_1b
    or-int/2addr v4, v3

    iget-object v6, v1, LX/0QnM;->A03:Ljava/lang/Object;

    invoke-static {v2, v6, v9, v4}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_73

    if-ne v5, v11, :cond_74

    :cond_73
    const/16 v16, 0x25

    new-instance v5, LX/0NtO;

    move-object v15, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_74
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v9, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eq v7, v12, :cond_75

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_83

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    :cond_75
    const/4 v3, 0x1

    :goto_1c
    or-int/2addr v15, v3

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_76

    if-ne v4, v11, :cond_77

    :cond_76
    const/16 v3, 0x2e

    invoke-static {v2, v10, v9, v0, v3}, LX/0237;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osC;

    move-result-object v4

    :cond_77
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    if-eq v7, v12, :cond_78

    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_82

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    :cond_78
    const/4 v3, 0x1

    :goto_1d
    invoke-static {v2, v6, v9, v15, v3}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_79

    if-ne v3, v11, :cond_7a

    :cond_79
    const/16 v16, 0x26

    new-instance v3, LX/0NtO;

    move-object v15, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v20}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    if-eq v7, v12, :cond_7b

    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_81

    invoke-interface {v2, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_81

    :cond_7b
    const/4 v7, 0x1

    :goto_1e
    or-int/2addr v15, v7

    iget-object v9, v1, LX/0QnM;->A02:Ljava/lang/Object;

    invoke-static {v2, v9, v6, v8, v15}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_7c

    if-ne v1, v11, :cond_7d

    :cond_7c
    const/16 v16, 0x22

    new-instance v1, LX/0NrN;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_7e

    if-ne v0, v11, :cond_7f

    :cond_7e
    const/16 v0, 0xe3

    invoke-static {v2, v6, v0}, LX/0232;->A17(LX/14az;Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    :cond_7f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x1

    const/16 v28, 0x8

    const/16 v29, 0x1100

    const/16 v16, 0x0

    move-object v15, v2

    move-object/from16 v17, v22

    move-object/from16 v18, v8

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v0

    move/from16 v27, v14

    invoke-static/range {v15 .. v31}, LX/0MFE;->A01(LX/14az;LX/0R3s;LX/0LIv;LX/0DP7;LX/0dOj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_80

    const v0, 0x4efb9ee1

    :goto_1f
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_80
    :goto_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_81
    const/4 v7, 0x0

    goto :goto_1e

    :cond_82
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_83
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_84
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_85
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_20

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
