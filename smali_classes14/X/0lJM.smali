.class public final LX/0lJM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0dh8;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lJM;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0lJM;->A02:Z

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    if-eq p3, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0lJM;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0lJM;->A00:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0lJM;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0lJM;->A01:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WW;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lJM;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x12

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0lJM;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0lJM;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput-boolean p4, p0, LX/0lJM;->A02:Z

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0lJM;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/0lJM;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0lJM;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p4, p0, LX/0lJM;->A02:Z

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0lJM;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0lJM;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p3, p0, LX/0lJM;->$t:I

    iput-boolean p4, p0, LX/0lJM;->A02:Z

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0lJM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lJM;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lJM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lJM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0lJM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R6z;

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LMX;

    iget-boolean v1, v1, LX/0lJM;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0R6z;->A01(LX/0LMX;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_1
    iget-boolean v3, v1, LX/0lJM;->A02:Z

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-boolean v3, v1, LX/0lJM;->A02:Z

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-boolean v3, v1, LX/0lJM;->A02:Z

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0dh8;

    iget-object v0, v0, LX/0dh8;->A02:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0My6;

    iget-object v3, v0, LX/0My6;->A01:LX/0TAx;

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pTM;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-interface {v3, v2, v0}, LX/0TAx;->ErT(LX/0pTM;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKr;

    iget-object v3, v0, LX/0LKr;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A01:LX/09T4;

    iget-object v0, v0, LX/09T4;->A08:LX/0BEG;

    iget-object v2, v0, LX/0BEG;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v3, v2, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0F(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_6
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_2

    goto/16 :goto_d

    :pswitch_7
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_10

    :cond_2
    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_8
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_3
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    iget-object v5, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0Ct5;->A03:LX/0Ct5;

    goto :goto_5

    :pswitch_a
    iget-object v5, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0Ct5;->A03:LX/0Ct5;

    iget-boolean v4, v1, LX/0lJM;->A02:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BD5;

    iget-boolean v0, v0, LX/0BD5;->A09:Z

    if-eqz v0, :cond_5

    :goto_4
    if-eqz v4, :cond_4

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BD5;

    iget-boolean v0, v0, LX/0BD5;->A08:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2}, LX/0LXI;->A01(LX/0Ct5;ZZZ)LX/0BFR;

    move-result-object v0

    goto :goto_9

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v5, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0Ct5;->A04:LX/0Ct5;

    :goto_5
    iget-object v4, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09T8;

    iget-object v0, v4, LX/09T8;->A05:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_6
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/09T8;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_7
    invoke-static {v6, v2, v3}, LX/0LOH;->A00(LX/0Ct5;ZZ)LX/0BFR;

    move-result-object v0

    goto :goto_9

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v5, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0Ct5;->A04:LX/0Ct5;

    iget-boolean v6, v1, LX/0lJM;->A02:Z

    const/4 v4, 0x1

    if-eqz v6, :cond_8

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BE7;

    iget-boolean v0, v0, LX/0BE7;->A0G:Z

    const/4 v3, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    if-eqz v6, :cond_a

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BE7;

    iget-boolean v0, v0, LX/0BE7;->A0E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    if-eqz v6, :cond_c

    :cond_b
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BE7;

    iget-boolean v0, v0, LX/0BE7;->A0D:Z

    if-eqz v0, :cond_c

    :goto_8
    invoke-static {v7, v3, v2, v4}, LX/0LXI;->A01(LX/0Ct5;ZZZ)LX/0BFR;

    move-result-object v0

    :goto_9
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_d
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    goto :goto_a

    :pswitch_e
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A07:Ljava/lang/Boolean;

    :goto_a
    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v3, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rm;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AccountBadgeCount;

    iget-boolean v2, v1, LX/0lJM;->A02:Z

    invoke-virtual {v3}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v1

    invoke-static {v0}, LX/0PJv;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/02Rn;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1Gzm;->Fox(LX/02Rn;Z)V

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XZt;

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nQE;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v4, v2, v3, v0}, LX/0nRG;->A0W(LX/0nQE;LX/0XZt;Z)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    iget-object v2, v0, LX/0B3T;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengersSheetKey;->A01:Z

    goto :goto_b

    :pswitch_14
    iget-object v4, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B3T;

    iget-object v2, v0, LX/0B3T;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchShopifyCheckoutSummarySheetKey;->A01:Z

    :goto_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :pswitch_15
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Axw;

    iget-object v0, v0, LX/0Axw;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_f

    :pswitch_16
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E3m;

    iget-object v0, v0, LX/0E3m;->A01:LX/0nkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0nkI;->A03()V

    goto/16 :goto_0

    :pswitch_17
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oa4;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0Oa4;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oa5;

    invoke-virtual {v0, v2}, LX/0Oa5;->A00(Ljava/lang/ref/WeakReference;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v2, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v4, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jba;

    iget-boolean v0, v4, LX/0Jba;->A0h:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-virtual {v4, v3, v2, v0}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto/16 :goto_0

    :pswitch_1a
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0CvK;->A04:LX/0CvK;

    if-ne v0, v4, :cond_e

    sget-object v4, LX/0CvK;->A03:LX/0CvK;

    :cond_e
    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0NnG;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0CvK;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ndF;

    invoke-static {v0}, LX/0ndF;->A04(LX/0ndF;)V

    :cond_f
    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ndF;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DP7;

    iput-object v0, v2, LX/0ndF;->A06:LX/0DP7;

    invoke-static {v0, v2}, LX/0ndF;->A00(LX/0DP7;LX/0ndF;)LX/0CgH;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ndF;->A02(LX/0DLP;LX/0ndF;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    const-string v2, "chat_theme_song_remove"

    const v0, 0x7f1310b6

    goto :goto_c

    :pswitch_1d
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lg;

    const-string v2, "chat_theme_song_set"

    const v0, 0x7f1310ba

    :goto_c
    invoke-static {v3, v2, v0}, LX/0RUm;->A03(LX/06lg;Ljava/lang/String;I)V

    :cond_10
    :goto_d
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/05CO;

    invoke-virtual {v0}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTd;

    iget-object v7, v0, LX/0HTd;->A07:Ljava/lang/String;

    iget-boolean v3, v1, LX/0lJM;->A02:Z

    const/4 v8, 0x0

    const v0, 0x463045

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x2b

    const/16 v0, 0x2a

    new-instance v5, LX/0gn0;

    invoke-direct {v5, v4, v8, v1, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/16 v0, 0xd

    new-instance v6, LX/07io;

    invoke-direct {v6, v4, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const/16 v9, 0x15

    new-instance v4, LX/0jik;

    invoke-direct/range {v4 .. v9}, LX/0jik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Tn;

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    invoke-static {v2, v3, v0}, LX/06Tn;->A0G(Lcom/instagram/model/reels/ReelItem;LX/06Tn;Z)V

    goto/16 :goto_0

    :pswitch_20
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/0agY;->A00:LX/0mLb;

    iget-object v3, v1, LX/0lJM;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xji;

    const/16 v1, 0x24

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v3, v2}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0Xji;->A01()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v5, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_11

    sget-object v4, LX/01T6;->A05:LX/01T6;

    :goto_10
    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x40

    new-instance v1, LX/06zz;

    invoke-direct {v1, v3, v2, v0}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v4}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :cond_11
    sget-object v4, LX/01T6;->A03:LX/01T6;

    goto :goto_10

    :pswitch_22
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ANB;

    invoke-virtual {v0}, LX/0ANB;->A0E()V

    goto/16 :goto_0

    :pswitch_23
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/05yp;->A02(LX/11zG;)LX/17zb;

    move-result-object v0

    new-instance v3, LX/0P76;

    invoke-direct {v3, v0}, LX/0P76;-><init>(LX/17zb;)V

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0khO;

    invoke-direct {v0, v2, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const/4 v0, 0x7

    new-instance v2, LX/038V;

    invoke-direct {v2, v3, v0}, LX/038V;-><init>(Ljava/lang/Object;I)V

    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0TDV;

    invoke-direct {v13, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :cond_12
    iget-object v1, v1, LX/0lJM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0Sqb;

    invoke-direct {v2, v1, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_24
    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-boolean v1, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0T1M;->A01:LX/01dE;

    :goto_12
    invoke-static {v0, v2, v1}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto/16 :goto_16

    :cond_13
    sget-object v0, LX/0T7k;->A04:LX/01dE;

    goto :goto_12

    :pswitch_25
    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_17

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, LX/0lJM;->A02:Z

    sget-object v0, LX/0SpG;->A00:LX/01dE;

    invoke-static {v0, v2, v1}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_15

    :pswitch_26
    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, LX/0lJM;->A02:Z

    const/4 v0, 0x0

    goto :goto_13

    :pswitch_27
    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, LX/0lJM;->A02:Z

    const/4 v0, 0x1

    :goto_13
    invoke-static {v2, v3, v0, v1}, LX/04uY;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    goto/16 :goto_16

    :pswitch_28
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EdR;

    iget-object v5, v0, LX/0EdR;->A03:LX/0INn;

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0INn;->A0D:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0frm;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_14
    const/16 v0, 0x5fa

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    new-instance v13, LX/0TDV;

    invoke-direct {v13, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :pswitch_29
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_15

    iget-object v13, v1, LX/0lJM;->A00:Ljava/lang/Object;

    return-object v13

    :cond_15
    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    invoke-static {v0}, LX/0Fb0;->A01(LX/0Fb0;)LX/04oa;

    move-result-object v13

    return-object v13

    :pswitch_2a
    iget-object v13, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v13, LX/0cgq;

    iget-object v14, v13, LX/0cgq;->A04:Landroid/content/Context;

    invoke-virtual {v13}, LX/0cgq;->B71()LX/0chq;

    move-result-object v15

    invoke-virtual {v13}, LX/0cgq;->Daq()LX/0M5O;

    move-result-object v12

    invoke-virtual {v13}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v11

    invoke-static {v13}, LX/0cgq;->A03(LX/0cgq;)V

    const/16 v16, 0x0

    iget-object v10, v13, LX/0cgq;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v9, v13, LX/0cgq;->A0I:LX/0C4X;

    iget-boolean v8, v1, LX/0lJM;->A02:Z

    iget-object v7, v13, LX/0cgq;->A0G:LX/0C4T;

    iget-object v6, v13, LX/0cgq;->A0E:LX/05ov;

    iget-object v5, v13, LX/0cgq;->A0K:LX/0bdq;

    iget-object v4, v13, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v3, LX/0kdU;

    invoke-direct {v3, v13, v0}, LX/0kdU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v0, LX/0Lhc;

    invoke-direct {v0, v13, v2}, LX/0Lhc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v13, LX/0cgq;->A06:LX/000W;

    invoke-static {v14, v15, v12, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0xf

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0V0A;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0V0A;->A00:Landroid/content/Context;

    iput-object v15, v13, LX/0V0A;->A08:LX/0chq;

    iput-object v12, v13, LX/0V0A;->A0A:LX/0M5O;

    iput-object v11, v13, LX/0V0A;->A09:LX/0chs;

    iput-object v10, v13, LX/0V0A;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v9, v13, LX/0V0A;->A05:LX/0C4X;

    iput-boolean v8, v13, LX/0V0A;->A0K:Z

    iput-object v7, v13, LX/0V0A;->A04:LX/0C4T;

    iput-object v6, v13, LX/0V0A;->A03:LX/05ov;

    iput-object v5, v13, LX/0V0A;->A07:LX/0bdq;

    iput-object v4, v13, LX/0V0A;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0V0A;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v0, v13, LX/0V0A;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v13, LX/0V0A;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    iput-object v0, v13, LX/0V0A;->A01:LX/00md;

    const/16 v0, 0x93

    new-instance v6, LX/0Sqz;

    invoke-direct {v6, v13, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0V0A;->A0H:LX/14dz;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0J2K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0J2K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v0, LX/0J2K;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v0, LX/0J2K;->A01:LX/0C4T;

    iput-object v5, v0, LX/0J2K;->A04:LX/0bdq;

    iput-object v9, v0, LX/0J2K;->A02:LX/0C4X;

    iput-object v3, v0, LX/0J2K;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v2}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v0, LX/0C82;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/0C82;

    iput-object v0, v13, LX/0V0A;->A0C:LX/0C82;

    const v0, 0x7f1315af

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0V0A;->A0G:Ljava/lang/String;

    const v0, 0x7f1315ab

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0V0A;->A0D:Ljava/lang/String;

    const v0, 0x7f130b67

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0V0A;->A0F:Ljava/lang/String;

    const v0, 0x7f131886

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0V0A;->A0E:Ljava/lang/String;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v1, v13, v2, v0}, LX/0jtN;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :pswitch_2b
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-eqz v0, :cond_16

    iget-object v13, v1, LX/0lJM;->A01:Ljava/lang/Object;

    return-object v13

    :cond_16
    iget-object v1, v1, LX/0lJM;->A00:Ljava/lang/Object;

    check-cast v1, [Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget-object v13, v1, v0

    return-object v13

    :pswitch_2c
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N4H;->A02:LX/0N4H;

    goto :goto_14

    :pswitch_2d
    iget-boolean v0, v1, LX/0lJM;->A02:Z

    if-nez v0, :cond_17

    iget-object v0, v1, LX/0lJM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OPx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0lJM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N4H;->A03:LX/0N4H;

    :goto_14
    if-ne v1, v0, :cond_17

    :goto_15
    const/4 v0, 0x1

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :cond_17
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_2e
    iget-boolean v4, v1, LX/0lJM;->A02:Z

    iget-object v3, v1, LX/0lJM;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0lJM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v13, LX/0TDV;

    invoke-direct {v13, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_24
        :pswitch_25
        :pswitch_6
        :pswitch_26
        :pswitch_27
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_28
        :pswitch_18
        :pswitch_19
        :pswitch_29
        :pswitch_2a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2b
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_2e
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
