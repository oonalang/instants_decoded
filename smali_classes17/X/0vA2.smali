.class public final LX/0vA2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0vA2;->$t:I

    iput-object p1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0vA2;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0vA2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0vA2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v3, LX/0vA2;

    invoke-direct {v3, v1, p2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0vA2;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_1b
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0vA2;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_3

    :pswitch_23
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0vA2;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    :goto_1
    new-instance v3, LX/0vA2;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0vA2;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0vA2;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0vA2;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0vA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_3
    new-instance v3, LX/0vA2;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_25
        :pswitch_13
        :pswitch_14
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vA2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vA2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    iget v0, v3, LX/0vA2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0lPz;->A00:LX/0lPz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eOK;

    iget-object v0, v2, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0eOK;->A00:LX/0ne0;

    iget-object v1, v0, LX/0ne0;->A04:LX/0P0v;

    iget-object v0, v2, LX/0eOK;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0P0v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    goto/16 :goto_12

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oRd;

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    invoke-virtual {v1, v0}, LX/0oRd;->onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oRd;

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/docauth/MRZScannerResult;

    invoke-virtual {v1, v0}, LX/0oRd;->onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zsn;

    move-object v1, v4

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v1}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A08(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oRd;

    iget-object v3, v1, LX/0oRd;->A05:LX/0bDG;

    iget-object v2, v1, LX/0oRd;->A0W:[Landroid/graphics/Point;

    iget-object v0, v1, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0oRd;->A04:Landroid/graphics/RectF;

    :goto_2
    check-cast v4, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0rvM;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0rvM;-><init>(Landroid/graphics/RectF;LX/0bDG;Lcom/facebook/smartcapture/view/IdCaptureActivity;[Landroid/graphics/Point;)V

    invoke-static {v4}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    move-object/from16 v27, v0

    invoke-static {v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/07qf;

    move-object/from16 v26, v0

    :cond_5
    invoke-interface/range {v26 .. v26}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v11, v20

    check-cast v11, LX/0XSy;

    if-eqz v11, :cond_23

    iget-object v10, v11, LX/0XSy;->A01:LX/0XGi;

    iget-object v0, v10, LX/0XGi;->A02:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wrq;

    move-object/from16 v0, v27

    invoke-static {v9, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0Wrq;Ljava/util/Map;)LX/0Wrq;

    move-result-object v14

    invoke-static {v9, v12}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0Wrq;Ljava/util/Map;)LX/0Wrq;

    move-result-object v8

    if-eqz v14, :cond_16

    if-eqz v8, :cond_16

    iget-object v0, v14, LX/0Wrq;->A09:Ljava/lang/String;

    iget-object v7, v8, LX/0Wrq;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v14, LX/0Wrq;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0Wrq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    iget-object v1, v9, LX/0Wrq;->A09:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v9, LX/0Wrq;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/0Wrq;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v17, 0x1

    :cond_8
    iget-object v0, v14, LX/0Wrq;->A08:Ljava/lang/String;

    iget-object v6, v8, LX/0Wrq;->A08:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v9, LX/0Wrq;->A08:Ljava/lang/String;

    :cond_9
    iget-object v0, v14, LX/0Wrq;->A0C:Ljava/lang/String;

    iget-object v5, v8, LX/0Wrq;->A0C:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v9, LX/0Wrq;->A0C:Ljava/lang/String;

    :cond_a
    if-nez v16, :cond_b

    move-object v7, v1

    :cond_b
    if-eqz v16, :cond_21

    iget-object v0, v8, LX/0Wrq;->A06:Ljava/lang/String;

    :goto_4
    move-object/from16 v25, v0

    if-nez v16, :cond_c

    if-eqz v17, :cond_20

    iget-object v1, v14, LX/0Wrq;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0Wrq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_c
    iget-object v0, v8, LX/0Wrq;->A07:Ljava/lang/String;

    :goto_5
    move-object/from16 v24, v0

    if-nez v16, :cond_d

    if-eqz v17, :cond_1f

    iget v1, v14, LX/0Wrq;->A00:I

    iget v0, v8, LX/0Wrq;->A00:I

    if-eq v1, v0, :cond_1f

    :cond_d
    iget v0, v8, LX/0Wrq;->A00:I

    :goto_6
    move/from16 v23, v0

    if-nez v16, :cond_e

    if-eqz v17, :cond_1e

    iget v1, v14, LX/0Wrq;->A01:I

    iget v0, v8, LX/0Wrq;->A01:I

    if-eq v1, v0, :cond_1e

    :cond_e
    iget v0, v8, LX/0Wrq;->A01:I

    :goto_7
    move/from16 v22, v0

    if-nez v16, :cond_f

    if-eqz v17, :cond_1d

    iget v1, v14, LX/0Wrq;->A02:I

    iget v0, v8, LX/0Wrq;->A02:I

    if-eq v1, v0, :cond_1d

    :cond_f
    iget v0, v8, LX/0Wrq;->A02:I

    :goto_8
    move/from16 v21, v0

    if-nez v16, :cond_10

    if-eqz v17, :cond_1c

    iget v1, v14, LX/0Wrq;->A03:I

    iget v0, v8, LX/0Wrq;->A03:I

    if-eq v1, v0, :cond_1c

    :cond_10
    iget v15, v8, LX/0Wrq;->A03:I

    if-nez v16, :cond_11

    :goto_9
    if-eqz v17, :cond_1b

    iget-boolean v1, v14, LX/0Wrq;->A0E:Z

    iget-boolean v0, v8, LX/0Wrq;->A0E:Z

    if-eq v1, v0, :cond_1b

    :cond_11
    iget-boolean v4, v8, LX/0Wrq;->A0E:Z

    if-nez v16, :cond_12

    :goto_a
    if-eqz v17, :cond_1a

    iget-boolean v1, v14, LX/0Wrq;->A0F:Z

    iget-boolean v0, v8, LX/0Wrq;->A0F:Z

    if-eq v1, v0, :cond_1a

    :cond_12
    iget-boolean v3, v8, LX/0Wrq;->A0F:Z

    if-nez v16, :cond_13

    :goto_b
    if-eqz v17, :cond_19

    iget-object v1, v14, LX/0Wrq;->A05:LX/0XQJ;

    iget-object v0, v8, LX/0Wrq;->A05:LX/0XQJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_13
    iget-object v2, v8, LX/0Wrq;->A05:LX/0XQJ;

    :goto_c
    if-nez v16, :cond_14

    if-eqz v17, :cond_18

    iget-object v0, v14, LX/0Wrq;->A04:LX/0bEe;

    move-object v1, v0

    iget-object v0, v8, LX/0Wrq;->A04:LX/0bEe;

    if-eq v1, v0, :cond_18

    :cond_14
    iget-object v1, v8, LX/0Wrq;->A04:LX/0bEe;

    if-nez v16, :cond_15

    :goto_d
    if-eqz v17, :cond_17

    iget-object v0, v14, LX/0Wrq;->A0D:Ljava/lang/String;

    move-object v14, v0

    iget-object v0, v8, LX/0Wrq;->A0D:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_15
    iget-object v8, v8, LX/0Wrq;->A0D:Ljava/lang/String;

    :goto_e
    iget-object v0, v9, LX/0Wrq;->A0B:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v9, LX/0Wrq;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v9, LX/0Wrq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0Wrq;->A08:Ljava/lang/String;

    iput-object v5, v9, LX/0Wrq;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0Wrq;->A07:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v9, LX/0Wrq;->A00:I

    move/from16 v0, v22

    iput v0, v9, LX/0Wrq;->A01:I

    iput-object v7, v9, LX/0Wrq;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Wrq;->A0B:Ljava/lang/String;

    iput-object v14, v9, LX/0Wrq;->A0A:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v9, LX/0Wrq;->A06:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v9, LX/0Wrq;->A02:I

    iput v15, v9, LX/0Wrq;->A03:I

    iput-boolean v4, v9, LX/0Wrq;->A0E:Z

    iput-boolean v3, v9, LX/0Wrq;->A0F:Z

    iput-object v2, v9, LX/0Wrq;->A05:LX/0XQJ;

    iput-object v1, v9, LX/0Wrq;->A04:LX/0bEe;

    iput-object v8, v9, LX/0Wrq;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    iget-object v8, v9, LX/0Wrq;->A0D:Ljava/lang/String;

    goto :goto_e

    :cond_18
    iget-object v1, v9, LX/0Wrq;->A04:LX/0bEe;

    goto :goto_d

    :cond_19
    iget-object v2, v9, LX/0Wrq;->A05:LX/0XQJ;

    goto :goto_c

    :cond_1a
    iget-boolean v3, v9, LX/0Wrq;->A0F:Z

    goto/16 :goto_b

    :cond_1b
    iget-boolean v4, v9, LX/0Wrq;->A0E:Z

    goto/16 :goto_a

    :cond_1c
    iget v15, v9, LX/0Wrq;->A03:I

    goto/16 :goto_9

    :cond_1d
    iget v0, v9, LX/0Wrq;->A02:I

    goto/16 :goto_8

    :cond_1e
    iget v0, v9, LX/0Wrq;->A01:I

    goto/16 :goto_7

    :cond_1f
    iget v0, v9, LX/0Wrq;->A00:I

    goto/16 :goto_6

    :cond_20
    iget-object v0, v9, LX/0Wrq;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_21
    iget-object v0, v9, LX/0Wrq;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_22
    invoke-static/range {v19 .. v19}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-object v2, v10, LX/0XGi;->A01:Ljava/lang/String;

    iget-boolean v1, v10, LX/0XGi;->A03:Z

    iget-object v0, v10, LX/0XGi;->A00:LX/0lxM;

    invoke-static {v0, v11, v2, v3, v1}, LX/0XSy;->A00(LX/0lxM;LX/0XSy;Ljava/lang/String;LX/05on;Z)LX/0XSy;

    move-result-object v2

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    :goto_f
    move-object/from16 v1, v26

    move-object/from16 v0, v20

    invoke-interface {v1, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static/range {v27 .. v27}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrq;

    invoke-static {v0, v12}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0Wrq;Ljava/util/Map;)LX/0Wrq;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_10

    :cond_25
    invoke-static {v3, v12}, LX/0C23;->A10(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v1, v4, v0}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_11

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    :goto_12
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v8, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v8, LX/0zAR;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0YD8;

    if-eqz v0, :cond_0

    check-cast v8, LX/0YD8;

    iget-object v4, v8, LX/0YD8;->A00:LX/0axY;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v7, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mRJ;

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    goto :goto_13

    :cond_27
    iget-object v7, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0mRJ;

    iget-object v6, v8, LX/0YD8;->A04:Ljava/util/Set;

    :goto_13
    iget-object v5, v8, LX/0YD8;->A03:Ljava/util/Set;

    iget-object v1, v8, LX/0YD8;->A02:Ljava/util/Set;

    iget-object v0, v8, LX/0YD8;->A01:Ljava/util/List;

    invoke-static {v7, v0, v6, v5, v1}, LX/0mRJ;->A00(LX/0mRJ;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v1, v7, LX/0mRJ;->A06:Landroid/widget/TextView;

    const v0, 0x28af6e7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2c47c52

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_15

    :cond_28
    iget-object v0, v8, LX/0YD8;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mRJ;

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    sget-object v1, LX/0KWb;->A05:LX/0KWb;

    new-instance v0, LX/0XEu;

    invoke-direct {v0, v1, v7}, LX/0XEu;-><init>(LX/0KWb;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v5, v5, v5}, LX/0mRJ;->A00(LX/0mRJ;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0xeb6f11f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0mRJ;->A06:Landroid/widget/TextView;

    const v0, -0x1f5a82e4

    :goto_14
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    :goto_15
    sget-object v0, LX/0axY;->A03:LX/0axY;

    if-ne v4, v0, :cond_0

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mRJ;

    iget-object v0, v1, LX/0mRJ;->A03:LX/0axY;

    if-eq v0, v4, :cond_0

    iget-object v0, v1, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    iput-object v4, v1, LX/0mRJ;->A03:LX/0axY;

    goto/16 :goto_0

    :cond_2a
    iget-object v1, v6, LX/0mRJ;->A06:Landroid/widget/TextView;

    const v0, 0x28af6e7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0mRJ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x2c47c52

    goto :goto_14

    :pswitch_b
    iget-object v7, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XZi;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0o1g;

    iget-object v8, v4, LX/0o1g;->A07:LX/0d3M;

    if-nez v8, :cond_2b

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0XZi;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/0d3M;->A03:LX/0cnb;

    iget-object v0, v0, LX/0cnb;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2c

    const-string v1, ""

    :cond_2c
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/0XZi;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/0wAx;

    invoke-direct {v2, v3, v8, v7}, LX/0wAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0d3M;->A03:LX/0cnb;

    iget-object v1, v0, LX/0cnb;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v5, :cond_2d

    const-string v5, ""

    :cond_2d
    invoke-virtual {v1, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2b

    invoke-static {v1, v2, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0XZi;->A0C:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v5, LX/0wAx;

    invoke-direct {v5, v2, v8, v7}, LX/0wAx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0d3M;->A03:LX/0cnb;

    iget-object v1, v0, LX/0cnb;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v6, :cond_2e

    const-string v6, ""

    :cond_2e
    invoke-virtual {v1, v6}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2c

    invoke-static {v1, v5, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0XZi;->A00:Ljava/lang/Integer;

    const/16 v0, 0xb

    new-instance v5, LX/0wcQ;

    invoke-direct {v5, v8, v0}, LX/0wcQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0d3M;->A03:LX/0cnb;

    iget-object v1, v0, LX/0cnb;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x2a

    invoke-static {v1, v5, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0XZi;->A0D:Ljava/lang/String;

    iget-object v0, v7, LX/0XZi;->A03:Ljava/lang/Integer;

    iput-object v1, v8, LX/0d3M;->A05:Ljava/lang/String;

    iput-object v0, v8, LX/0d3M;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/0XZi;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAV;

    instance-of v0, v1, LX/0pLb;

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/0o1g;->A0A:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->FO9()V

    :cond_2f
    :goto_18
    iget-object v0, v4, LX/0o1g;->A08:LX/0TZ1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0TZ1;->A02:LX/07qf;

    :cond_30
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0XZi;

    iget-object v0, v8, LX/0XZi;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v8, LX/0XZi;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0XZi;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0XZi;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0XZi;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0XZi;->A01:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0XZi;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0XZi;->A0F:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0XZi;->A09:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v8, LX/0XZi;->A0C:Ljava/lang/String;

    iget-object v14, v8, LX/0XZi;->A0A:Ljava/lang/String;

    iget-object v13, v8, LX/0XZi;->A02:Ljava/lang/Integer;

    iget-object v12, v8, LX/0XZi;->A0B:Ljava/lang/String;

    iget-object v11, v8, LX/0XZi;->A0G:Ljava/util/List;

    iget-object v10, v8, LX/0XZi;->A0D:Ljava/lang/String;

    iget-object v9, v8, LX/0XZi;->A03:Ljava/lang/Integer;

    iget-object v8, v8, LX/0XZi;->A00:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0XZi;

    move-object/from16 v25, v21

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v18

    move-object/from16 v33, v11

    move-object/from16 v34, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v34}, LX/0XZi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v6, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_17

    :cond_31
    instance-of v0, v1, LX/0pLZ;

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0o1g;->A0A:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->EuY()V

    goto :goto_18

    :cond_32
    instance-of v0, v1, LX/0pLM;

    const-string v5, "viewBinder"

    if-eqz v0, :cond_37

    iget-object v9, v4, LX/0o1g;->A07:LX/0d3M;

    if-nez v9, :cond_33

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    move-object v0, v1

    check-cast v0, LX/0pLM;

    iget-object v6, v0, LX/0pLM;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0pLM;->A00:Ljava/lang/Integer;

    iget-object v8, v0, LX/0pLM;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/0pLM;->A03:Z

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v7, LX/0kQn;

    invoke-direct {v7}, LX/0kQn;-><init>()V

    iput-object v6, v7, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/0d3M;->A03:LX/0cnb;

    iget-object v0, v0, LX/0cnb;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_19
    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v6}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/0kQn;->A0G:Ljava/lang/Integer;

    :cond_34
    if-eqz v10, :cond_35

    iget-object v0, v9, LX/0d3M;->A05:Ljava/lang/String;

    if-eqz v0, :cond_35

    iput-object v0, v7, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/05vZ;

    invoke-direct {v0, v8, v9, v3}, LX/05vZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v2, v7, LX/0kQn;->A0R:Z

    :cond_35
    instance-of v0, v6, LX/06jj;

    if-eqz v0, :cond_2f

    check-cast v6, LX/06jj;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, LX/06jj;->D93()LX/0oQE;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v7}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_18

    :cond_36
    const v0, 0x7f080c51

    goto :goto_19

    :cond_37
    instance-of v0, v1, LX/0pLL;

    if-eqz v0, :cond_94

    iget-object v10, v4, LX/0o1g;->A07:LX/0d3M;

    if-nez v10, :cond_38

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    move-object v0, v1

    check-cast v0, LX/0pLL;

    iget-object v7, v0, LX/0pLL;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0pLL;->A02:Ljava/util/List;

    iget-object v5, v0, LX/0pLL;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0d3M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0dCD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0dCD;->A00:LX/06by;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v9, LX/0dCD;->A06:Ljava/util/List;

    new-instance v0, LX/0pLD;

    invoke-direct {v0}, LX/0pLD;-><init>()V

    iput-object v0, v9, LX/0dCD;->A01:LX/11wk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v9, LX/0dCD;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0dCD;->A06:Ljava/util/List;

    iget-object v0, v10, LX/0d3M;->A02:LX/0pLG;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0dCD;->A01:LX/11wk;

    iget-object v0, v10, LX/0d3M;->A05:Ljava/lang/String;

    iput-object v0, v9, LX/0dCD;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0d3M;->A04:Ljava/lang/Integer;

    iput-object v0, v9, LX/0dCD;->A02:Ljava/lang/Integer;

    iput-object v5, v9, LX/0dCD;->A03:Ljava/lang/String;

    new-instance v8, LX/0d3L;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0d3L;->A03:LX/0dCD;

    new-instance v7, LX/0pLK;

    invoke-direct {v7, v8}, LX/0pLK;-><init>(LX/0d3L;)V

    iput-object v7, v8, LX/0d3L;->A04:LX/0pLK;

    const/4 v6, 0x0

    if-nez v0, :cond_3a

    move-object v0, v6

    :goto_1a
    iput-object v0, v8, LX/0d3L;->A01:LX/0OTG;

    iget-object v5, v9, LX/0dCD;->A04:Ljava/lang/String;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_39

    const-string v20, ""

    new-instance v11, LX/0GLI;

    move-object/from16 v19, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v22}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v5, v9, LX/0dCD;->A04:Ljava/lang/String;

    iput-object v5, v11, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v6, 0x29

    new-instance v5, LX/0nXy;

    invoke-direct {v5, v8, v6}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v11, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v6

    :cond_39
    iput-object v6, v8, LX/0d3L;->A02:LX/0OTG;

    iget-object v11, v9, LX/0dCD;->A05:Ljava/lang/String;

    iget-object v9, v9, LX/0dCD;->A06:Ljava/util/List;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Ytj;

    invoke-direct {v5}, LX/0Ytj;-><init>()V

    iput-object v11, v5, LX/0Ytj;->A03:Ljava/lang/String;

    iput-object v9, v5, LX/0Ytj;->A04:Ljava/util/List;

    iput-object v7, v5, LX/0Ytj;->A02:LX/10yZ;

    iput-object v0, v5, LX/0Ytj;->A00:LX/0OTG;

    iput-object v6, v5, LX/0Ytj;->A01:LX/0OTG;

    iput-object v5, v8, LX/0d3L;->A05:LX/0Ytj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v10, LX/0d3M;->A00:Landroid/content/Context;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0d3L;->A03:LX/0dCD;

    iget-object v5, v0, LX/0dCD;->A00:LX/06by;

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v5}, LX/0TPz;-><init>(LX/06by;)V

    iput-boolean v3, v0, LX/0TPz;->A1T:Z

    iput-boolean v3, v0, LX/0TPz;->A1r:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    iput-object v5, v8, LX/0d3L;->A00:LX/0TQN;

    iget-object v0, v8, LX/0d3L;->A05:LX/0Ytj;

    invoke-virtual {v5, v6, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_18

    :cond_3a
    const-string v20, ""

    new-instance v11, LX/0GLI;

    move-object/from16 v19, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v22}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iget-object v0, v9, LX/0dCD;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v11, LX/0GLI;->A01:I

    const/16 v5, 0x28

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v8, v5}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v11}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    goto/16 :goto_1a

    :cond_3b
    const v0, 0x7f0812b6

    goto/16 :goto_16

    :pswitch_c
    iget-object v5, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0o1g;

    iget-object v0, v4, LX/0o1g;->A08:LX/0TZ1;

    iget-object v3, v0, LX/0TZ1;->A01:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0xb

    goto/16 :goto_3c

    :pswitch_d
    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v2, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XY1;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o1e;

    iget-object v1, v2, LX/0XY1;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3c
    :goto_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAX;

    sget-object v3, LX/0pLn;->A00:LX/0pLn;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v5, v0, LX/0o1e;->A07:LX/0icy;

    if-nez v5, :cond_3d

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v4, v5, LX/0icy;->A00:Landroid/view/ViewStub;

    invoke-static {v4}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3e

    const v3, 0x7f0e0632

    invoke-static {v4, v3}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0cnf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0cnf;->A00:Landroid/view/View;

    const v3, 0x7f0b126c

    invoke-static {v6, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v4, LX/0cnf;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b207e

    invoke-static {v6, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v4, LX/0cnf;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v3, 0x7f0b2080

    invoke-static {v6, v3}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v3, v4, LX/0cnf;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x7f0b207f

    invoke-static {v6, v3}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v4, LX/0cnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0icy;->A02:LX/0cnf;

    :cond_3e
    iget-object v3, v0, LX/0o1e;->A07:LX/0icy;

    if-nez v3, :cond_3f

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v3, v3, LX/0icy;->A02:LX/0cnf;

    if-eqz v3, :cond_40

    iget-object v4, v3, LX/0cnf;->A00:Landroid/view/View;

    if-eqz v4, :cond_40

    new-instance v3, LX/0rDj;

    invoke-direct {v3, v4, v0}, LX/0rDj;-><init>(Landroid/view/View;LX/0o1e;)V

    invoke-static {v4, v3}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    :cond_40
    iget-object v6, v0, LX/0o1e;->A07:LX/0icy;

    if-nez v6, :cond_43

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    sget-object v3, LX/0pLm;->A00:LX/0pLm;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v3, v0, LX/0o1e;->A05:LX/0Uat;

    invoke-interface {v3}, LX/0Uat;->EuY()V

    goto/16 :goto_21

    :cond_42
    sget-object v3, LX/0pLx;->A00:LX/0pLx;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object v3, v2, LX/0XY1;->A01:LX/0VZs;

    if-eqz v3, :cond_4b

    iget-object v8, v0, LX/0o1e;->A09:LX/0VNt;

    if-eqz v8, :cond_4b

    iget-object v6, v0, LX/0o1e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0o1e;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x149

    new-instance v4, LX/0osL;

    invoke-direct {v4, v3}, LX/0osL;-><init>(I)V

    const v3, -0x264fbb76

    invoke-static {v9, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, LX/0SFf;->A01(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v24

    const/16 v3, 0x4e

    invoke-static {v9, v3}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v21

    const v3, 0x19b09a3a

    invoke-interface {v9, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v27

    iget-object v4, v0, LX/0o1e;->A03:LX/06ey;

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-static/range {v20 .. v28}, LX/0SFx;->A00(Landroidx/fragment/app/FragmentActivity;LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_21

    :cond_43
    iget-object v5, v0, LX/0o1e;->A06:LX/0cS1;

    iget-object v3, v0, LX/0o1e;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v3

    const/4 v4, 0x0

    invoke-static {v5, v4, v3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v6, LX/0icy;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v3, :cond_51

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v7, :cond_51

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v8, v7, :cond_51

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v8, v7, :cond_51

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v7, :cond_47

    iget-object v7, v2, LX/0XY1;->A01:LX/0VZs;

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_50

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v17

    const/4 v10, 0x1

    :goto_1c
    iget-object v7, v2, LX/0XY1;->A00:LX/0VZs;

    if-eqz v7, :cond_44

    iget-object v8, v7, LX/04yQ;->A01:LX/06cn;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/4 v11, 0x1

    :cond_44
    iget-object v7, v6, LX/0icy;->A02:LX/0cnf;

    if-eqz v7, :cond_46

    iget-object v8, v7, LX/0cnf;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v8, :cond_46

    const v7, 0xc0b9

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Wy0;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v21

    iget-object v7, v6, LX/0icy;->A01:LX/06ey;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v23

    if-eqz v10, :cond_4f

    invoke-static/range {v17 .. v17}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    :goto_1d
    if-eqz v11, :cond_45

    invoke-static/range {v16 .. v16}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    :cond_45
    filled-new-array {v7, v9}, [Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v9}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v9}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v25

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v24, v7

    move/from16 v26, v4

    invoke-virtual/range {v20 .. v26}, LX/0Wy0;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, 0x5c98893c

    invoke-static {v8, v4, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v7, 0x2e

    invoke-static {v8, v5, v7}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_46
    iget-object v7, v6, LX/0icy;->A02:LX/0cnf;

    if-eqz v7, :cond_47

    iget-object v9, v7, LX/0cnf;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_47

    const/16 v8, 0x8

    const v7, 0x3e1e5b5f

    :goto_1e
    invoke-static {v9, v8, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_47
    iget-object v7, v2, LX/0XY1;->A01:LX/0VZs;

    if-eqz v7, :cond_4a

    iget-object v13, v2, LX/0XY1;->A00:LX/0VZs;

    if-eqz v13, :cond_4a

    iget-object v8, v6, LX/0icy;->A02:LX/0cnf;

    if-eqz v8, :cond_4a

    iget-object v11, v8, LX/0cnf;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_4a

    iget-object v12, v6, LX/0icy;->A03:Ljava/lang/Integer;

    const-string v10, ""

    const/16 v18, 0x1

    if-eq v12, v3, :cond_4e

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v12, v3, :cond_4e

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v3, :cond_4d

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v12, v3, :cond_4d

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v15, 0x7f136eb4

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v8, -0xfd6772a

    invoke-static {v3, v10, v8}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7, v10, v8}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_1f
    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v7

    :goto_20
    invoke-virtual {v9, v15, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3, v10, v8}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    const v7, 0x5d50723d

    invoke-interface {v3, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v27

    move-object/from16 v23, v5

    invoke-static/range {v20 .. v25}, LX/0icy;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0cS1;Ljava/lang/String;Z)V

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v15, :cond_48

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v12, v15, :cond_48

    sget-object v15, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v12, v15, :cond_49

    :cond_48
    iget-object v12, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12, v10, v8}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v12, v3, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v25

    invoke-static/range {v20 .. v25}, LX/0icy;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0cS1;Ljava/lang/String;Z)V

    :cond_49
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x445e4872

    invoke-static {v11, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move/from16 v3, v18

    invoke-virtual {v11, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setLinksClickable(Z)V

    :cond_4a
    iget-object v3, v6, LX/0icy;->A02:LX/0cnf;

    if-eqz v3, :cond_4b

    iget-object v6, v3, LX/0cnf;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_4b

    const v3, -0x27f2a87b

    invoke-static {v6, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v3, 0x2d

    invoke-static {v6, v5, v3}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4b
    :goto_21
    iget-object v3, v0, LX/0o1e;->A08:LX/0TYQ;

    if-eqz v3, :cond_3c

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0TYQ;->A01:LX/07qf;

    :cond_4c
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0XY1;

    iget-object v3, v4, LX/0XY1;->A02:Ljava/util/List;

    invoke-static {v3, v1}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v4, LX/0XY1;->A00:LX/0VZs;

    iget-object v4, v4, LX/0XY1;->A01:LX/0VZs;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0XY1;

    invoke-direct {v3, v5, v4, v6}, LX/0XY1;-><init>(LX/0VZs;LX/0VZs;Ljava/util/List;)V

    invoke-interface {v8, v7, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    goto/16 :goto_1b

    :cond_4d
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v15, 0x7f136eae

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v8, -0xfd6772a

    invoke-interface {v3, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    iget-object v7, v13, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1f

    :cond_4e
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v15, 0x7f134db2    # 1.9579993E38f

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v8, -0xfd6772a

    invoke-interface {v3, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_20

    :cond_4f
    move-object v7, v9

    goto/16 :goto_1d

    :cond_50
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_51
    iget-object v7, v6, LX/0icy;->A02:LX/0cnf;

    if-eqz v7, :cond_52

    iget-object v10, v7, LX/0cnf;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v10, :cond_52

    iget-object v11, v2, LX/0XY1;->A01:LX/0VZs;

    if-eqz v11, :cond_52

    iget-object v8, v11, LX/04yQ;->A01:LX/06cn;

    const v7, 0x681ba40d

    invoke-static {v8, v7, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v7, v6, LX/0icy;->A01:LX/06ey;

    invoke-static {v7, v8, v10, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const/4 v9, 0x7

    new-instance v8, LX/0nXl;

    move-object/from16 v7, v27

    invoke-direct {v8, v9, v7, v11, v5}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v7, -0x156431ab

    invoke-static {v10, v4, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_52
    iget-object v7, v6, LX/0icy;->A02:LX/0cnf;

    if-eqz v7, :cond_47

    iget-object v9, v7, LX/0cnf;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v9, :cond_47

    const/16 v8, 0x8

    const v7, -0x1d2244a6

    goto/16 :goto_1e

    :pswitch_e
    iget-object v5, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0o1e;

    iget-object v0, v4, LX/0o1e;->A08:LX/0TYQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TYQ;->A00:LX/07mp;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0xd

    goto/16 :goto_3c

    :pswitch_f
    iget-object v5, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XZv;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o1c;

    iget-object v6, v1, LX/0o1c;->A05:LX/0dCH;

    if-nez v6, :cond_53

    const-string v0, "viewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0XZv;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0dCH;->A03:LX/0cng;

    iget-object v2, v0, LX/0cng;->A00:Landroid/view/View;

    if-eqz v3, :cond_6c

    const v0, -0x1c1b3334

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1057

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v6, LX/0dCH;->A00:LX/06ey;

    invoke-static {v0, v3, v2, v4}, LX/0036;->A0f(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :goto_22
    iget-object v2, v5, LX/0XZv;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0dCH;->A03:LX/0cng;

    iget-object v0, v0, LX/0cng;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0dCH;->A03:LX/0cng;

    iget-object v7, v0, LX/0cng;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v6, LX/0dCH;->A05:LX/0TOM;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0MH6;->A08:LX/0MH6;

    invoke-virtual {v3, v2, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v5, LX/0XZv;->A05:Z

    iget-boolean v2, v5, LX/0XZv;->A06:Z

    const/4 v0, 0x3

    new-instance v8, LX/0wAg;

    invoke-direct {v8, v0, v6, v5}, LX/0wAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dCH;->A03:LX/0cng;

    iget-object v7, v0, LX/0cng;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v2, :cond_69

    const v0, -0x6e3d7861

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_23
    iget-object v7, v6, LX/0dCH;->A02:LX/0phV;

    iget-object v0, v6, LX/0dCH;->A03:LX/0cng;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0phV;->A01:LX/0o1c;

    iget-object v3, v0, LX/0cng;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0J:LX/0HHl;

    invoke-virtual {v2, v3, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    iget-object v2, v6, LX/0o1c;->A0A:LX/0Oqo;

    iget-object v0, v6, LX/0o1c;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v12

    if-eqz v12, :cond_5a

    iget-object v0, v7, LX/0phV;->A00:LX/0Cke;

    iget-object v3, v6, LX/0o1c;->A09:LX/0NBY;

    iget-object v0, v0, LX/0Cke;->A03:LX/0CNZ;

    iget-object v8, v0, LX/0CNZ;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0CNZ;->A04:Ljava/lang/String;

    const-string v10, "iab_reminder_ads_footer"

    iget-object v7, v3, LX/0NBY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0NBY;->A00:LX/06ey;

    invoke-static {v11, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v2, "upcoming_event_consumption_impression"

    invoke-static {v0, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v11, :cond_54

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    :cond_54
    const-string v0, ""

    :cond_55
    invoke-static {v6, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_24
    const-string v0, "m_pk"

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v6, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_56

    invoke-interface {v12}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-static {v7, v0}, LX/0NBY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_56
    const-string v0, "tracking_token"

    invoke-interface {v6, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_57

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_58

    :cond_57
    invoke-interface {v12}, Lcom/instagram/user/model/UpcomingEvent;->CKS()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-static {v7, v0}, LX/0NBY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_58
    const-string v0, "ad_id"

    invoke-interface {v6, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0NBY;->A02:Ljava/lang/String;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v12}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x419

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v3, v4, :cond_59

    const/4 v0, 0x1

    if-ne v3, v0, :cond_59

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_59
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_5a
    iget-object v0, v5, LX/0XZv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zAY;

    instance-of v0, v3, LX/0pMB;

    const-string v2, "viewBinder"

    const/4 v15, 0x0

    if-eqz v0, :cond_5c

    iget-object v4, v1, LX/0o1c;->A05:LX/0dCH;

    if-nez v4, :cond_5b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    move-object v0, v3

    check-cast v0, LX/0pMB;

    iget-boolean v2, v0, LX/0pMB;->A00:Z

    goto :goto_29

    :cond_5c
    instance-of v0, v3, LX/0pLy;

    if-eqz v0, :cond_5d

    iget-object v4, v1, LX/0o1c;->A05:LX/0dCH;

    if-nez v4, :cond_61

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    instance-of v0, v3, LX/0pMH;

    if-eqz v0, :cond_5f

    iget-object v0, v1, LX/0o1c;->A05:LX/0dCH;

    if-nez v0, :cond_5e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    iget-object v0, v0, LX/0dCH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iha;

    invoke-virtual {v0}, LX/0Iha;->A00()V

    goto :goto_2a

    :cond_5f
    instance-of v0, v3, LX/0pML;

    if-eqz v0, :cond_97

    iget-object v2, v1, LX/0o1c;->A0A:LX/0Oqo;

    iget-object v0, v1, LX/0o1c;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v14

    if-eqz v14, :cond_62

    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MuB;

    iget-object v10, v1, LX/0o1c;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v1, LX/0o1c;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0o1c;->A02:LX/0Uiu;

    iget-object v0, v1, LX/0o1c;->A04:LX/0VOH;

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    :cond_60
    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, LX/0o1c;->A03:LX/0phV;

    const-string v17, "iab_reminder_ads_footer"

    const/16 v18, 0x1

    move/from16 v19, v18

    invoke-virtual/range {v9 .. v19}, LX/0MuB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ujg;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2a

    :cond_61
    move-object v0, v3

    check-cast v0, LX/0pLy;

    iget-boolean v2, v0, LX/0pLy;->A00:Z

    :goto_29
    iget-object v0, v4, LX/0dCH;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iha;

    invoke-virtual {v0, v2}, LX/0Iha;->A01(Z)V

    :cond_62
    :goto_2a
    iget-object v0, v1, LX/0o1c;->A06:LX/0TYh;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TYh;->A05:LX/07qf;

    :cond_63
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0XZv;

    iget-object v0, v5, LX/0XZv;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v5, LX/0XZv;->A02:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0XZv;->A05:Z

    invoke-static {v5, v2, v4, v0}, LX/0XZv;->A01(LX/0XZv;Ljava/lang/Integer;Ljava/util/List;Z)LX/0XZv;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto/16 :goto_28

    :cond_64
    invoke-static {v12}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_65

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_27

    :cond_65
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_27

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_67
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_68
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_69
    const v0, 0x420b2118

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v3, :cond_6a

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136c0b

    :goto_2b
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0dCH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810fe200005a46L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {}, LX/03ht;->A00()J

    move-result-wide v2

    const/16 v0, 0xc7

    invoke-static {v8, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_23

    :cond_6a
    sget-object v0, LX/07Tk;->A04:LX/07Tk;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f136c0a

    goto :goto_2b

    :cond_6b
    const/16 v0, 0x2f

    invoke-static {v7, v8, v0}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_6c
    const v0, -0x24e3313a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_22

    :pswitch_10
    iget-object v5, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0o1c;

    iget-object v0, v4, LX/0o1c;->A06:LX/0TYh;

    iget-object v3, v0, LX/0TYh;->A04:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0xf

    goto/16 :goto_3c

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aGB;

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FR7;

    invoke-virtual {v1, v0}, LX/0aGB;->A00(LX/0FR7;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FXb;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z3n;

    iget-object v0, v2, LX/0Z3n;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0au7;->A02:LX/0au7;

    if-ne v1, v0, :cond_6d

    iget-object v0, v2, LX/0Z3n;->A0K:LX/0FXb;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/0FXb;->A00()I

    move-result v0

    if-lez v0, :cond_6d

    invoke-virtual {v4}, LX/0FXb;->A00()I

    move-result v0

    if-nez v0, :cond_6d

    sget-object v0, LX/0au7;->A03:LX/0au7;

    invoke-virtual {v2, v0}, LX/0Z3n;->A0m(LX/0au7;)V

    :cond_6d
    iput-object v4, v2, LX/0Z3n;->A0K:LX/0FXb;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z3n;

    iget-object v0, v0, LX/0Z3n;->A0a:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v4, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XNV;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z3n;

    iget-object v1, v2, LX/0Z3n;->A0H:LX/11zX;

    iget-object v0, v2, LX/0Z3n;->A0I:LX/0id4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0id4;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v2, LX/0Z3n;->A0J:LX/0XNV;

    goto/16 :goto_0

    :pswitch_15
    iget-object v4, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WP1;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ajL;

    iget-object v0, v4, LX/0WP1;->A01:LX/0FTc;

    iget-boolean v1, v0, LX/0FTc;->A07:Z

    iget-object v0, v4, LX/0WP1;->A00:LX/0FTc;

    iget-boolean v0, v0, LX/0FTc;->A07:Z

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0ajL;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "refreshStoriesTrayAdapterFromClientResort"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dmt;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dmt;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0dmt;->A03:LX/0jDA;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, LX/0jDA;->A00()V

    :cond_6e
    iget-object v0, v1, LX/0dmt;->A04:LX/0hd5;

    iget-object v0, v0, LX/0hd5;->A00:LX/0btZ;

    const/4 v2, 0x2

    iget-object v0, v0, LX/0btZ;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "rtc_avatar_effect_compatibility_version"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dmt;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dmt;->A0B:Ljava/util/List;

    goto :goto_2c

    :pswitch_18
    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dmt;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dmt;->A08:Ljava/util/List;

    goto :goto_2c

    :pswitch_19
    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dmt;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dmt;->A0A:Ljava/util/List;

    :goto_2c
    iget-object v1, v4, LX/0dmt;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0dmt;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6f
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_70
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dmt;->A06:Ljava/util/List;

    iget-object v1, v4, LX/0dmt;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0dmt;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_71
    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_72
    invoke-static {v3}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dmt;->A05:Ljava/util/List;

    goto :goto_2f

    :pswitch_1a
    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r6;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dmt;

    iget-object v0, v0, LX/02r6;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0dmt;->A09:Ljava/util/List;

    :goto_2f
    iget-object v0, v4, LX/0dmt;->A03:LX/0jDA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jDA;->A00()V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nC4;

    const-string v1, "SlateLogger.startLogging"

    const v0, -0x3ab439dd

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v2, LX/0nC4;->A02:LX/0nEF;

    iget-object v4, v2, LX/0nC4;->A0A:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0lsq;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v6, LX/0nEF;->A0A:J

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0n3j;

    if-eqz v13, :cond_73

    iget-object v12, v13, LX/0n3j;->A03:LX/0Wpq;

    :goto_30
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x3

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v11}, LX/00lu;->E0l(I)Z

    move-result v0

    const-wide/16 v7, 0x1

    if-eqz v0, :cond_74

    iget-object v9, v6, LX/0nEF;->A0L:Ljava/util/PriorityQueue;

    iget-wide v0, v6, LX/0nEF;->A07:J

    add-long v4, v0, v7

    iput-wide v4, v6, LX/0nEF;->A07:J

    const/4 v5, 0x0

    new-instance v4, LX/0iQP;

    invoke-direct {v4, v10, v5, v0, v1}, LX/0iQP;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_73
    const/4 v12, 0x0

    goto :goto_30

    :cond_74
    :goto_31
    if-eqz v12, :cond_75

    goto :goto_32

    :cond_75
    if-eqz v13, :cond_76

    iget-wide v0, v13, LX/0n3j;->A02:J

    goto :goto_33

    :cond_76
    const-wide/16 v0, -0x1

    goto :goto_33

    :goto_32
    iget-wide v0, v12, LX/0Wpq;->A03:J

    :goto_33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v11}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v1, v6, LX/0nEF;->A0L:Ljava/util/PriorityQueue;

    iget-wide v4, v6, LX/0nEF;->A07:J

    add-long/2addr v7, v4

    iput-wide v7, v6, LX/0nEF;->A07:J

    new-instance v0, LX/0iQP;

    invoke-direct {v0, v9, v10, v4, v5}, LX/0iQP;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    iget-object v0, v6, LX/0nEF;->A0D:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0P:Z

    if-nez v0, :cond_78

    iget-object v1, v6, LX/0nEF;->A0E:LX/12xf;

    instance-of v0, v1, LX/0plW;

    if-eqz v0, :cond_78

    check-cast v1, LX/0plW;

    iget-object v4, v1, LX/0plW;->A06:LX/0aSX;

    const/4 v1, 0x1

    new-instance v0, LX/0ihr;

    invoke-direct {v0, v4, v1}, LX/0ihr;-><init>(LX/0aOg;Z)V

    invoke-virtual {v6, v0, v4}, LX/0nEF;->A04(LX/0ihr;LX/13zn;)V

    :cond_78
    iget-object v5, v6, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, v6, LX/0nEF;->A02:I

    iget-wide v8, v6, LX/0nEF;->A05:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x300a0740

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "markerStart (actual)"

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v8, 0x0

    iget-object v0, v2, LX/0nC4;->A06:LX/0dGv;

    iget-object v6, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v6, LX/0j2N;->A0P:Z

    const/4 v5, 0x1

    if-nez v0, :cond_79

    iget-object v1, v2, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v2, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v0}, LX/12xf;->DTD()LX/0aOg;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0mWH;->A01(LX/0aOg;Z)LX/0ihr;

    :cond_79
    iget-object v0, v2, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v0}, LX/12xf;->B3B()Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-boolean v0, v6, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_7a

    iget-boolean v1, v6, LX/0j2N;->A0U:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7b

    :cond_7a
    const/4 v0, 0x1

    :cond_7b
    if-eqz v0, :cond_7d

    iget-object v4, v2, LX/0nC4;->A03:LX/0mUD;

    if-eqz v4, :cond_7c

    iget-object v1, v4, LX/0mUD;->A04:LX/0nC4;

    iget-object v0, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v0}, LX/12xf;->DCS()J

    move-result-wide v11

    const/4 v13, 0x2

    new-instance v7, LX/0XNW;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/0XNW;-><init>(LX/0WyJ;LX/0WyV;LX/0XNc;JS)V

    iget-object v0, v1, LX/0nC4;->A06:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-wide v0, v0, LX/0j2N;->A00:J

    add-long/2addr v0, v11

    iput-object v7, v4, LX/0mUD;->A02:LX/0XNW;

    iput v3, v4, LX/0mUD;->A00:I

    iput-wide v0, v4, LX/0mUD;->A01:J

    :cond_7c
    iget-boolean v0, v6, LX/0j2N;->A0S:Z

    if-eqz v0, :cond_7e

    :cond_7d
    invoke-static {v2, v8, v5}, LX/0nC4;->A02(LX/0nC4;LX/13zn;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7e
    const v0, -0x14cbc822

    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nC2;

    iget-object v0, v0, LX/0nC2;->A02:Ljava/io/File;

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/05sy;->A0F(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRetainedFileStore"

    const-string v0, "could not delete %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_34

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nC3;

    iget-object v3, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BF3;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0BF3;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0nC3;->A05()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_81

    iget-boolean v0, v3, LX/0BF3;->A08:Z

    if-nez v0, :cond_81

    iget-object v0, v3, LX/0BF3;->A07:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v4, LX/0nC3;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0nC3;->A02(LX/0nC3;Z)V

    invoke-static {v4, v6}, LX/0nC3;->A01(LX/0nC3;Z)V

    iget-object v0, v4, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v6, v4, LX/0nC3;->A04:Z

    :cond_80
    :goto_35
    invoke-static {v3, v4}, LX/0nC3;->A00(LX/0BF3;LX/0nC3;)V

    goto/16 :goto_0

    :cond_81
    invoke-virtual {v4}, LX/0nC3;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0BF3;->A08:Z

    if-eqz v0, :cond_82

    iget-boolean v0, v4, LX/0nC3;->A05:Z

    if-nez v0, :cond_82

    iget-object v0, v4, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v4, v6}, LX/0nC3;->A03(Z)V

    goto :goto_35

    :cond_82
    invoke-virtual {v3}, LX/0BF3;->A00()LX/0Bw6;

    move-result-object v5

    iget-object v2, v3, LX/0BF3;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0nC3;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    iput-boolean v6, v4, LX/0nC3;->A04:Z

    iget-object v0, v4, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v5, :cond_86

    iget-object v0, v5, LX/0Bw6;->A00:LX/06S7;

    if-eqz v0, :cond_86

    iget-object v2, v0, LX/06S7;->A03:LX/09XZ;

    :goto_36
    sget-object v0, LX/09XZ;->A03:LX/09XZ;

    if-ne v2, v0, :cond_83

    iget-object v0, v5, LX/0Bw6;->A00:LX/06S7;

    iget-object v2, v0, LX/06S7;->A04:LX/09YM;

    sget-object v0, LX/09YM;->A03:LX/09YM;

    if-ne v2, v0, :cond_83

    invoke-virtual {v4, v6}, LX/0nC3;->A03(Z)V

    :cond_83
    iget-object v2, v3, LX/0BF3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_87

    iget-object v0, v4, LX/0nC3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    if-eqz v5, :cond_84

    iget-object v1, v5, LX/0Bw6;->A02:Ljava/lang/String;

    :cond_84
    iget-object v0, v4, LX/0nC3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-boolean v0, v3, LX/0BF3;->A0E:Z

    if-eqz v0, :cond_80

    iget-boolean v0, v4, LX/0nC3;->A07:Z

    if-nez v0, :cond_80

    :cond_85
    iget-object v0, v4, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-boolean v0, v4, LX/0nC3;->A04:Z

    if-nez v0, :cond_80

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0nC3;->A01(LX/0nC3;Z)V

    goto :goto_35

    :cond_86
    move-object v2, v1

    goto :goto_36

    :cond_87
    invoke-static {v4, v6}, LX/0nC3;->A01(LX/0nC3;Z)V

    goto/16 :goto_35

    :pswitch_1e
    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v0, v0, LX/0TqS;->A0g:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zbD;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0YFB;

    const/4 v4, 0x0

    if-eqz v0, :cond_88

    iget-object v2, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TqS;

    iget-object v1, v2, LX/0TqS;->A0C:LX/0nMM;

    check-cast v5, LX/0YFB;

    iget-object v0, v5, LX/0YFB;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    invoke-virtual {v1, v0}, LX/0nMM;->A09(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    iget-object v2, v2, LX/0TqS;->A08:LX/0dgf;

    const v1, 0x7f134a59

    :goto_37
    new-instance v0, LX/0YGc;

    invoke-direct {v0, v1, v4}, LX/0YGc;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0dgf;->A00(LX/0zbE;)V

    goto/16 :goto_0

    :cond_88
    sget-object v0, LX/0qFa;->A00:LX/0qFa;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0qEy;->A00:LX/0qEy;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TqS;

    iget-object v2, v0, LX/0TqS;->A08:LX/0dgf;

    const v1, 0x7f132b1f

    goto :goto_37

    :pswitch_20
    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UGo;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v2, v0}, LX/0UGo;->A06(Lcom/instagram/api/schemas/DSPMetadata;LX/0FDD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v8, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XPe;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YuJ;

    iget-object v7, v3, LX/0YuJ;->A03:Lcom/facebook/litho/LithoView;

    const/4 v11, 0x0

    if-eqz v7, :cond_8a

    iget-object v6, v3, LX/0YuJ;->A04:LX/15zu;

    if-nez v6, :cond_89

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_89
    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v5

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v2

    new-instance v0, LX/0Adp;

    invoke-direct {v0, v3, v1}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FON;

    invoke-direct {v1}, LX/0IZJ;-><init>()V

    iput-object v8, v1, LX/0FON;->A02:LX/0XPe;

    iput-object v6, v1, LX/0FON;->A01:LX/15zu;

    iput v5, v1, LX/0FON;->A00:I

    iput-object v4, v1, LX/0FON;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0FON;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0FON;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_8a
    iget-object v5, v8, LX/0XPe;->A00:LX/0R12;

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/0YuJ;->A05:LX/0One;

    if-eqz v1, :cond_90

    iget-object v0, v1, LX/0One;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0One;->A00(LX/0One;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_38
    iget-object v0, v3, LX/0YuJ;->A05:LX/0One;

    if-eqz v0, :cond_8f

    invoke-virtual {v0, v13}, LX/0One;->A03(I)LX/0pge;

    move-result-object v2

    :goto_39
    sget-object v4, LX/0kNO;->A00:LX/0kNO;

    iget-object v0, v3, LX/0YuJ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, v3, LX/0YuJ;->A0K:LX/14dz;

    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_8b

    const-string v7, "clips_pip_fragment"

    :cond_8b
    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v8, :cond_8c

    const-string v8, ""

    :cond_8c
    invoke-static {v1}, LX/14dz;->A02(LX/14dz;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    iget-object v12, v3, LX/0YuJ;->A0J:Ljava/util/Set;

    if-eqz v2, :cond_8e

    iget-object v10, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :goto_3a
    iget-object v0, v3, LX/0YuJ;->A05:LX/0One;

    if-eqz v0, :cond_8d

    invoke-virtual {v0, v13}, LX/0One;->A02(I)I

    move-result v14

    :goto_3b
    invoke-virtual/range {v4 .. v14}, LX/0kNO;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;II)V

    goto/16 :goto_0

    :cond_8d
    const/4 v14, -0x1

    goto :goto_3b

    :cond_8e
    move-object v10, v11

    goto :goto_3a

    :cond_8f
    move-object v2, v11

    goto :goto_39

    :cond_90
    const/4 v13, 0x0

    goto :goto_38

    :pswitch_22
    iget-object v5, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YuJ;

    iget-object v0, v4, LX/0YuJ;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYc;

    iget-object v3, v0, LX/0TYc;->A02:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x24

    :goto_3c
    new-instance v0, LX/0vA2;

    invoke-direct {v0, v4, v2, v1}, LX/0vA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ewt;

    iget-object v0, v0, LX/0Ewt;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_91
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0co5;

    iget-object v3, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_92

    iget-object v0, v0, LX/0co5;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_1
    const-string v2, "avatar_background_"

    const-string v1, ".png"

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "error applying avatar background"

    const-string v0, "AvatarBackgroundFactoryUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_92
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, v3, LX/0vA2;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    :try_start_2
    invoke-virtual {v0, v2}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_26
    iget-object v1, v3, LX/0vA2;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.RestoreOriginalAudioAttributionResponse"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03tJ;

    invoke-static {v1}, LX/0mi6;->A00(LX/03tJ;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_93

    iget-object v3, v3, LX/0vA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/01H3;

    invoke-virtual {v3, v0}, LX/01H3;->A0l(Lcom/instagram/clips/audio/model/AudioPageAssetModel;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Gam;

    invoke-direct {v0, v3, v4, v1}, LX/0Gam;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_93
    return-object v4

    :cond_94
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_95
    instance-of v2, v1, LX/0pLj;

    if-eqz v2, :cond_96

    check-cast v1, LX/0pLj;

    iget-object v3, v0, LX/0o1e;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0pLj;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0o1e;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_ad_sponsor"

    invoke-static {v3, v2, v0, v1}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v1

    const v0, -0x2fd3e28c

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_98
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_24
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_25
        :pswitch_26
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
