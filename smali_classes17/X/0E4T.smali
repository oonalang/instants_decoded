.class public final LX/0E4T;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E3O;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0E4T;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0E4T;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0E4T;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0xe

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0E4T;->$t:I

    iput-object p1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0E4T;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0E4T;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0E4T;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v8, p2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0E4T;

    iget-object v4, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0E4T;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    if-eq v1, v5, :cond_3

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v4, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0E4T;->A00:I

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0H39;

    iget-wide v0, v8, LX/0H39;->A08:J

    iput-object v4, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0E4T;->A00:I

    invoke-static {v4, p1, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, LX/0H39;->A00()V

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Vkk;->Apa(Z)V

    iget-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->FzJ(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v6, p1, LX/0E4T;->A00:I

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_0
    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->Dmq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-virtual {v1, v2}, LX/0Vkk;->Apa(Z)V

    goto/16 :goto_12

    :catchall_0
    move-exception v3

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vkk;->Dmq(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    invoke-virtual {v1, v2}, LX/0Vkk;->Apa(Z)V

    throw v3

    :pswitch_1
    check-cast p1, LX/0E4T;

    iget-object v7, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0E4T;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0GUE;

    iget-object v8, v8, LX/0GUE;->A05:Ljava/util/List;

    const/4 v4, 0x0

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    :goto_1
    iget-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NMB;

    iget-object v2, v0, LX/0NMB;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    if-eqz v3, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v7, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0E4T;->A00:I

    invoke-interface {v7, v0, p1}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    goto :goto_3

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MYt;

    iput-boolean v4, v0, LX/0MYt;->A02:Z

    goto :goto_1

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_14
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/0E4T;

    iget-object v6, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0E4T;->A00:I

    const-wide v13, 0xffffffffL

    const/16 v12, 0x20

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_16

    iget-object v9, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    goto :goto_5

    :cond_15
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p1, LX/0E4T;->A02:Ljava/lang/Object;

    iput v4, p1, LX/0E4T;->A00:I

    invoke-static {v6, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_17

    return-object v5

    :cond_16
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0H39;

    iget-object v10, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v10, LX/0dl3;

    iget-wide v2, v8, LX/0H39;->A0A:J

    shr-long v0, v2, v12

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v1, v10, LX/0dl3;->A00:F

    iput v0, v10, LX/0dl3;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0dl3;->A04:Z

    iput-boolean v4, v10, LX/0dl3;->A05:Z

    iget-object v1, v10, LX/0dl3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v8

    :cond_18
    :try_start_2
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p1, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v9, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v7, p1, LX/0E4T;->A00:I

    invoke-interface {v6, v0, p1}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_19

    goto :goto_8

    :goto_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/0GUE;

    iget-object v0, v8, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v9, LX/0H39;->A08:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_1a

    :goto_6
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_1d

    iget-object v10, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v10, LX/0dl3;

    iget-wide v2, v8, LX/0H39;->A0A:J

    shr-long v0, v2, v12

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v0, v10, LX/0dl3;->A04:Z

    if-nez v0, :cond_1c

    iget v0, v10, LX/0dl3;->A00:F

    sub-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v10, LX/0dl3;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v10, LX/0dl3;->A02:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1c

    iput-boolean v4, v10, LX/0dl3;->A04:Z

    goto :goto_7

    :cond_1b
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    cmpl-float v0, v2, v3

    if-ltz v0, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0dl3;->A05:Z

    iget-object v1, v10, LX/0dl3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-boolean v0, v8, LX/0H39;->A0F:Z

    if-nez v0, :cond_18

    goto :goto_9

    :goto_8
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    :goto_9
    iget-object v0, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dl3;

    invoke-virtual {v0}, LX/0dl3;->A00()V

    goto/16 :goto_12

    :catchall_1
    move-exception v3

    iget-object v0, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dl3;

    invoke-virtual {v0}, LX/0dl3;->A00()V

    throw v3

    :pswitch_3
    check-cast p1, LX/0E4T;

    iget-object v6, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0E4T;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v0, :cond_20

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, LX/0GUE;

    iget-object v0, v8, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0H39;

    if-eqz v7, :cond_3b

    iget-boolean v0, v7, LX/0H39;->A0F:Z

    if-nez v0, :cond_22

    iget-object v2, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    goto/16 :goto_12

    :cond_1f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v0, p1, LX/0E4T;->A00:I

    invoke-static {v6, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_21

    return-object v5

    :cond_20
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, LX/0H39;

    iget-object v3, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    iget-wide v1, v8, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    iget-object v3, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-wide v1, v7, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/0H39;->A00()V

    :goto_a
    iput-object v6, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v6, v0, p1}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_1e

    return-object v5

    :pswitch_4
    check-cast p1, LX/0E4T;

    iget-object v4, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0E4T;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    iget-object v1, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hhK;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/0H39;

    iget-wide v2, v8, LX/0H39;->A08:J

    new-instance v0, LX/0Q96;

    invoke-direct {v0, v2, v3}, LX/0Q96;-><init>(J)V

    iput-object v0, v1, LX/0hhK;->A00:LX/0Q96;

    goto/16 :goto_12

    :cond_24
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hhK;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0E4T;->A00:I

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_23

    return-object v3

    :pswitch_5
    check-cast p1, LX/0E4T;

    iget-object v4, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0E4T;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    iget-object v1, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v1, LX/0iCG;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, LX/0H39;

    iget-wide v2, v8, LX/0H39;->A08:J

    new-instance v0, LX/0Q96;

    invoke-direct {v0, v2, v3}, LX/0Q96;-><init>(J)V

    iput-object v0, v1, LX/0iCG;->A00:LX/0Q96;

    goto/16 :goto_12

    :cond_26
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iCG;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0E4T;->A00:I

    invoke-static {v4, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_25

    return-object v3

    :pswitch_6
    check-cast p1, LX/0E4T;

    iget-object v6, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, p1, LX/0E4T;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_28

    if-eq v3, v1, :cond_29

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_3b

    invoke-virtual {v8}, LX/0H39;->A00()V

    iget-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IFl;

    iget-object v2, v0, LX/0IFl;->A00:LX/0G3G;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-wide v0, v8, LX/0H39;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v3

    iget-object v0, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10AB;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_28
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v1, p1, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v6, v0, p1, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2a

    return-object v5

    :cond_29
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, LX/0H39;

    invoke-virtual {v8}, LX/0H39;->A00()V

    const/4 v4, 0x0

    iput-object v4, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0E4T;->A00:I

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v2

    const/16 v1, 0xc

    new-instance v0, LX/00G7;

    invoke-direct {v0, v8, v4, v1}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, p1, v0, v2, v3}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_27

    return-object v5

    :pswitch_7
    check-cast p1, LX/0E4T;

    iget-object v7, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0E4T;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, LX/0GUE;

    iget-object v0, v8, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    const/4 v0, 0x0

    if-eqz v1, :cond_2d

    iget-wide v1, v1, LX/0H39;->A0A:J

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v1, v2}, LX/0Q8O;-><init>(J)V

    :goto_b
    iget-object v4, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v3, :cond_2c

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-wide v2, v3, LX/0Q8O;->A00:J

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G3G;

    if-eqz v1, :cond_2c

    invoke-interface {v1, v2, v3}, LX/0G3G;->ECK(J)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    :cond_2c
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_c
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v7, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0E4T;->A00:I

    invoke-interface {v7, v0, p1}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_2b

    return-object v6

    :cond_2d
    move-object v3, v0

    goto :goto_b

    :cond_2e
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_8
    check-cast p1, LX/0E4T;

    iget-object v5, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0E4T;->A00:I

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v9, :cond_30

    if-eq v1, v10, :cond_32

    :try_start_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v9, p1, LX/0E4T;->A00:I

    invoke-static {v5, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_31

    return-object v4

    :cond_30
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/4 v7, 0x0

    const/16 v6, 0xc

    new-instance v2, LX/06wt;

    invoke-direct {v2, v6, v7}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v5, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v10, p1, LX/0E4T;->A00:I

    invoke-interface {v5, p1, v2, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_33

    return-object v4

    :cond_32
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v8, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v1, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_4
    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v3, p1, LX/0E4T;->A00:I

    invoke-static {v5, v1, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_34

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_34
    :goto_d
    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_12

    :catchall_2
    move-exception v3

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v3

    :pswitch_9
    check-cast p1, LX/0E4T;

    iget-object v7, p1, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0E4T;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_35

    goto :goto_f

    :cond_35
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_e
    :try_start_5
    iput-object v7, p1, LX/0E4T;->A03:Ljava/lang/Object;

    iput v5, p1, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v7, v0, p1}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_36

    goto :goto_10

    :goto_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, LX/0GUE;

    iget-object v3, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget-object v8, v8, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, LX/0oad;->GCf(I)V

    iget-object v2, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_37

    const/4 v0, 0x1

    :cond_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_11

    :cond_38
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_39

    goto :goto_e

    :goto_10
    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3a
    :goto_11
    invoke-interface {v3, v4}, LX/0oad;->GCf(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v3

    iget-object v0, p1, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0, v4}, LX/0oad;->GCf(I)V

    iget-object v1, p1, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/0E4T;

    iget-object v6, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    iget-object v7, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v7, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v9, LX/0H39;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0H39;->A0F:Z

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v10

    const/4 v1, 0x0

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v9, LX/0nqW;

    iget v0, v9, LX/0nqW;->A00:F

    mul-float/2addr v0, v10

    const/4 v8, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3

    iget-object v3, v9, LX/0nqW;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iget-object v0, v3, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v9, LX/0nqW;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gez v0, :cond_2

    add-float v8, v1, v10

    :cond_2
    iput v8, v9, LX/0nqW;->A00:F

    invoke-virtual {v3, v8}, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05(F)V

    :cond_3
    :goto_1
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0E4T;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0E4T;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0H39;

    move-object v7, p1

    goto :goto_1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0E4T;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    iget-object v8, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    iget-object v4, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v3, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-wide v2, v0, LX/0H39;->A0A:J

    iget-wide v0, v8, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v2

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    iput-object v4, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0E4T;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    const-wide/16 v2, 0x0

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object v8, p1

    :cond_5
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v4, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0E4T;->A00:I

    invoke-interface {v4, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0E4T;

    iget-object v6, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E4T;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A08:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, LX/0H39;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0H39;->A0F:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0H39;->A00()V

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IcI;

    iget-object v3, v0, LX/0IcI;->A04:LX/07qg;

    sget-object v2, LX/0oh6;->A00:LX/0oh6;

    :goto_1
    invoke-interface {v3, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0E4T;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v3}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v1

    invoke-virtual {v3}, LX/0H39;->A00()V

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IcI;

    iget-object v3, v0, LX/0IcI;->A04:LX/07qg;

    new-instance v2, LX/0BLc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0BLc;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0E4T;

    iget-object v4, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0E3O;

    invoke-static {v0}, LX/0E3O;->A00(LX/0E3O;)Z

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A04:LX/0R46;

    iput-object v4, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0E4T;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R46;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0E3O;

    iget-object v0, v0, LX/0E3O;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0E4T;->A00:I

    invoke-static {v4, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0E4T;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nm6;

    iget-object v0, v0, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    iput-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A01(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0E4T;->A00:I

    invoke-static {v2, v1, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/0S1X;LX/0R46;LX/0H39;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0E4T;

    iget-object v5, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E4T;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget v0, p1, LX/0GUE;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0H39;->A0E:J

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v5, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0E4T;->A00:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0E4T;

    iget-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E4T;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v1, p0, LX/0E4T;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0E4T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0E4T;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xf

    :goto_2
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E4T;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_3
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_5

    :pswitch_10
    iget-object v2, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_4
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0E3O;

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v0, p2}, LX/0E4T;-><init>(LX/0E3O;LX/07nn;)V

    iput-object p1, v3, LX/0E4T;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_5

    :pswitch_13
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_5

    :pswitch_14
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_5

    :pswitch_15
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_5
    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_6
    iput-object p1, v3, LX/0E4T;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_15
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0E4T;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    check-cast p2, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0E4T;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0E4T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0E4T;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0E4T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    new-instance v3, LX/0E4T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    iput-object p1, v3, LX/0E4T;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0E4T;

    invoke-direct {v2, v0, p2, v3}, LX/0E4T;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0E4T;->A02:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0E4T;->A00:I

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Nc9;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_7

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0Nc9;

    :cond_7
    iget-object v0, v2, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p1, v2, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0E4T;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0E4T;->A00:I

    invoke-virtual {p1, v0, v2}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0E4T;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/0E4T;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {p0, p1}, LX/0E4T;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p0, p1}, LX/0E4T;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p0, p1}, LX/0E4T;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0, p1}, LX/0E4T;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p0, p1}, LX/0E4T;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p0, p1}, LX/0E4T;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p0, p1}, LX/0E4T;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E4T;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nc9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nc9;

    :cond_1
    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v1, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0E4T;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0Nc9;->A01(Ljava/lang/Object;LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    iget-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    if-eq v1, v5, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_0
    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v4, p0, LX/0E4T;->A00:I

    invoke-interface {v0, v3, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    :try_start_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A02:LX/0R46;

    invoke-static {v3, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A00(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A02:LX/0R46;

    invoke-static {v3, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A00(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    goto :goto_0

    :goto_2
    return-object v2

    :cond_7
    throw v1

    :pswitch_9
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    iget-object v5, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    if-eq v1, v6, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0GUE;

    iget-object v4, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    :cond_a
    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R46;

    iput-object v5, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0E4T;->A00:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0GUE;

    iget-object v10, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_10

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p1, LX/0GUE;->A02:I

    if-ne v0, v8, :cond_d

    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    sget-object v1, LX/0091;->A00:LX/0091;

    :goto_5
    iput-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_11

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0H39;

    invoke-virtual {v12}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v3, v0, LX/0Sxq;->A00:J

    invoke-interface {v5}, LX/0S1X;->BmP()J

    move-result-wide v0

    invoke-static {v12, v3, v4, v0, v1}, LX/0R5P;->A08(LX/0H39;JJ)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    sget-object v1, LX/0096;->A00:LX/0096;

    goto :goto_5

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_10
    iget-object v2, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    new-instance v1, LX/0090;

    invoke-direct {v1, v0}, LX/0090;-><init>(LX/0H39;)V

    goto :goto_5

    :cond_11
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v5, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0E4T;->A00:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :pswitch_a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0E4T;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    :try_start_3
    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v0, LX/0H59;

    :try_start_4
    iget-object v1, v0, LX/0H59;->A07:LX/06lu;

    iget-object v0, v0, LX/0H59;->A06:Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0E4T;->A00:I

    invoke-static {v3, p0, v0, v1}, Landroidx/compose/foundation/gestures/TransformableKt;->A03(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;LX/06lu;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-nez v0, :cond_13

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_13
    :goto_7
    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H59;

    iget-object v1, v0, LX/0H59;->A07:LX/06lu;

    sget-object v0, LX/0RxH;->A00:LX/0RxH;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H59;

    iget-object v1, v0, LX/0H59;->A07:LX/06lu;

    sget-object v0, LX/0RxH;->A00:LX/0RxH;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_b
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0E4T;->A00:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_17

    iget-object v11, p0, LX/0E4T;->A03:Ljava/lang/Object;

    check-cast v11, LX/0H39;

    iget-object v3, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0GUE;

    iget-object v12, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v10, :cond_19

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-wide v6, v1, LX/0H39;->A08:J

    iget-wide v4, v11, LX/0H39;->A08:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_15

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_15

    :goto_9
    iput-object v3, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput-object v11, p0, LX/0E4T;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0E4T;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_14

    return-object v2

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iput-object v3, p0, LX/0E4T;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0E4T;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v3, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_18

    return-object v2

    :cond_17
    iget-object v3, p0, LX/0E4T;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, LX/0H39;

    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RpF;

    invoke-interface {v0}, LX/0RpF;->EkX()V

    move-object v11, p1

    goto :goto_9

    :cond_19
    iget-object v0, p0, LX/0E4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RpF;

    invoke-interface {v0}, LX/0RpF;->FZo()V

    :cond_1a
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
