.class public final LX/0OMz;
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

    iput p1, p0, LX/0OMz;->$t:I

    iput-object p3, p0, LX/0OMz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OMz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;
    .locals 1

    new-instance v0, LX/0OMz;

    invoke-direct {v0, p3, p1, p2}, LX/0OMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0OMz;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/05Y2;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHQ;->A4S:LX/0DHQ;

    const-string v3, "section"

    invoke-static {v1}, LX/0245;->A0q(LX/05Y2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0LLE;->A0O(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, v1, LX/05Y2;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0Z:Landroid/view/animation/Interpolator;

    iput-object v3, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:LX/0KzG;

    iget-object v3, v4, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A06:LX/0Igh;

    iget-object v5, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Igh;

    const/16 v0, 0x250

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne v3, v5, :cond_0

    if-nez v1, :cond_1

    const-string v0, "AgenticSheet icon fetch failed; entrypoint stays hidden"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0Igh;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Igh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Udx;

    invoke-interface {v0}, LX/0Udx;->C3E()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :cond_3
    check-cast v3, LX/0Udx;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, LX/0Udx;->GhG(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/0Igh;->A00:LX/0Udx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Udx;->C3E()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-interface {v3}, LX/0Udx;->Dv1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0Igh;->A01:LX/0Ics;

    invoke-interface {v3}, LX/0Udx;->C2i()LX/0Cy0;

    move-result-object v1

    invoke-interface {v3}, LX/0Udx;->BKz()LX/0Tnq;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Ics;->A00(LX/0Tnq;LX/0Cy0;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/0Igh;->A01()V

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/03hu;

    iget-wide v5, v1, LX/03hu;->A00:J

    iget-object v7, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Wjf;

    iget-object v4, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WNK;

    invoke-static {v5, v6}, LX/03hu;->A05(J)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, v7, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v0, v1}, LX/0HyP;->GHQ(I)V

    invoke-virtual {v4, v1}, LX/0WNK;->A03(I)V

    iget-object v0, v7, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1K;

    iget-wide v3, v0, LX/0G1K;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/03hu;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, v7, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->EhK()V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v1, LX/0mEe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0881;

    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-interface {v1}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-object v7, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:LX/0lqd;

    const/4 v7, 0x1

    :goto_2
    iget-object v2, v6, LX/0881;->A02:LX/0mEe;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v8

    :goto_3
    if-eqz v7, :cond_6

    invoke-interface {v1}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v3

    invoke-static {v8, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:LX/0XhY;

    iget-object v12, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A04:LX/0NFC;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v14, LX/0OH6;->A0V:LX/0OH6;

    invoke-static {v8}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v9

    invoke-static {v3}, LX/0XhY;->A00(LX/0lqd;)LX/0O9s;

    move-result-object v10

    const/4 v8, 0x0

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    invoke-static/range {v8 .. v34}, LX/0XhY;->A0G(LX/0O9s;LX/0O9s;LX/0O9s;LX/0OD0;LX/0NFC;LX/0OD3;LX/0OH6;LX/0O9u;LX/0O9N;LX/07m3;LX/0NG9;LX/0XhY;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v3, 0x1c

    new-instance v2, LX/0pDl;

    invoke-direct {v2, v3, v1, v7}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_8

    iget-object v2, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v7, :cond_9

    iget-object v7, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v3, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/17zb;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v3, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:Ljava/lang/Long;

    iget-wide v2, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:J

    invoke-static {v7, v4, v2, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V

    :cond_8
    :goto_4
    iget-object v2, v6, LX/0881;->A0L:LX/06af;

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    iget-object v0, v0, LX/0OMz;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHQ;->A0v:LX/0DHQ;

    invoke-static {v2, v3}, LX/0LPL;->A02(LX/0DHQ;LX/0LLE;)V

    iget-object v0, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    :cond_c
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LX/06S1;

    iget-object v0, v13, LX/06S1;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v13, LX/06S1;->A0L:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05K8;

    iget-object v0, v0, LX/05K8;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    check-cast v2, LX/05K8;

    if-eqz v2, :cond_e

    iget-object v11, v2, LX/05K8;->A00:LX/06D1;

    :cond_e
    const v31, 0x3f6f3f7

    const/4 v7, 0x0

    const-string v19, ""

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-static/range {v7 .. v34}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/06S1;)LX/06S1;

    move-result-object v13

    :cond_f
    invoke-interface {v6, v4, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_10
    move-object v2, v11

    goto :goto_5

    :pswitch_5
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v6, 0x1

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0Myx;

    instance-of v1, v8, LX/0Jg1;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    check-cast v8, LX/0Jg1;

    if-eqz v8, :cond_0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/17zb;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/17zb;->Dq5()Z

    move-result v1

    if-ne v1, v6, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0LLE;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0DHQ;->A3l:LX/0DHQ;

    const-string v2, "provider"

    iget-object v1, v8, LX/0Jg1;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0LLE;->A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iput-boolean v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FQm;->A00(LX/0Asr;)LX/0BMm;

    move-result-object v2

    if-eqz v2, :cond_12

    const/16 v1, 0x291

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0BMm;->A00(Ljava/lang/String;)V

    :cond_12
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v6, LX/0MCz;

    invoke-direct/range {v6 .. v11}, LX/0MCz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v1, v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0pt0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v5, LX/0DHQ;->A13:LX/0DHQ;

    const-string v4, "code_language"

    iget-object v3, v1, LX/0pt0;->A01:Ljava/lang/String;

    move-object v2, v3

    if-nez v3, :cond_13

    const-string v2, ""

    :cond_13
    invoke-static {v2}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, v1, LX/0pt0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CUN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CUN;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0CUN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0GIJ;->A00(LX/0DKV;LX/0Ncd;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07R7;

    goto :goto_6

    :pswitch_8
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A1W:LX/0DHQ;

    invoke-virtual {v2, v1}, LX/0LLE;->A04(LX/0DHQ;)V

    iget-object v1, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    new-instance v0, LX/07R1;

    invoke-direct {v0, v3}, LX/07R1;-><init>(Ljava/lang/String;)V

    :goto_6
    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0DHQ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v6, LX/0b9x;->A04:LX/0b9x;

    sget-object v5, LX/0DHK;->A0H:LX/0DHK;

    sget-object v4, LX/0DHP;->A0d:LX/0DHP;

    iget-object v0, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06R6;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06R6;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v0, "space_id"

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_7
    move-object v2, v3

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x0

    goto :goto_7

    :pswitch_a
    iget-object v3, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    if-eqz p1, :cond_15

    sget-object v0, LX/0DHQ;->A0n:LX/0DHQ;

    invoke-virtual {v2, v0}, LX/0LLE;->A02(LX/0DHQ;)V

    goto/16 :goto_0

    :cond_15
    sget-object v6, LX/0b9x;->A0A:LX/0b9x;

    sget-object v5, LX/0DHK;->A07:LX/0DHK;

    sget-object v4, LX/0DHP;->A0D:LX/0DHP;

    sget-object v3, LX/0DHQ;->A0n:LX/0DHQ;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v9}, LX/0LLE;->A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LLE;

    sget-object v2, LX/0DHP;->A0O:LX/0DHP;

    sget-object v1, LX/0DHQ;->A4G:LX/0DHQ;

    invoke-static {v1, v3, v2, v5}, LX/0MMd;->A09(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;)V

    iget-object v0, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v0, LX/023S;

    iget-object v2, v0, LX/023S;->A03:LX/07qf;

    :cond_16
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R3;

    iget-object v3, v0, LX/06R3;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/06R3;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/06R3;->A05:LX/06af;

    iget-object v6, v0, LX/06R3;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/06R3;->A04:LX/06af;

    iget-boolean v9, v0, LX/06R3;->A08:Z

    iget-boolean v10, v0, LX/06R3;->A07:Z

    invoke-static/range {v3 .. v10}, LX/06R3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)LX/06R3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v5, LX/0b9x;->A0E:LX/0b9x;

    sget-object v4, LX/0DHK;->A06:LX/0DHK;

    sget-object v3, LX/0DHP;->A0B:LX/0DHP;

    sget-object v2, LX/0DHQ;->A4b:LX/0DHQ;

    invoke-virtual {v6, v2, v3, v4, v5}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    iget-object v0, v0, LX/0OMz;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HyP;

    iget-object v2, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wjf;

    iget-object v0, v2, LX/0Wjf;->A04:LX/0MeA;

    invoke-virtual {v3, v0}, LX/0HyP;->ANW(LX/0MeA;)V

    const/4 v1, 0x1

    new-instance v0, LX/0YCN;

    invoke-direct {v0, v1, v3, v2}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    iget-object v2, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G1K;

    iget-boolean v1, v2, LX/0G1K;->A03:Z

    if-eqz v1, :cond_17

    iget-object v3, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WNK;

    iget-wide v0, v2, LX/0G1K;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0WNK;->A03(I)V

    :cond_17
    const/4 v1, 0x3

    goto :goto_8

    :pswitch_f
    iget-object v1, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G1K;

    iget-boolean v1, v1, LX/0G1K;->A02:Z

    if-nez v1, :cond_18

    iget-object v0, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WNK;

    invoke-virtual {v0}, LX/0WNK;->A02()V

    :cond_18
    const/4 v1, 0x4

    :goto_8
    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_10
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0OMz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v1, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0fBu;->A00(Lcom/instagram/feed/media/Media;)LX/0V4O;

    move-result-object v0

    invoke-static {v0, v1}, LX/0f7m;->A00(LX/0V4O;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1, v3}, LX/0fDU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0Wsr;

    move-result-object v0

    new-instance v1, LX/0WMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WMW;->A00:LX/0Wsr;

    iput-boolean v5, v1, LX/0WMW;->A02:Z

    iput-boolean v5, v1, LX/0WMW;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    return-object v4

    :pswitch_11
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0OMz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v4

    iget-object v0, v0, LX/0OMz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0OH0;->A0I:LX/0OH0;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0SIu;->A00(Ljava/lang/String;)LX/0QM1;

    move-result-object v1

    const-string v0, "summer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0XhY;->A03(LX/0QM1;Z)LX/0OEW;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0, v4}, LX/0XhY;->A08(LX/0OH0;LX/0OEW;LX/0XhY;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_11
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
