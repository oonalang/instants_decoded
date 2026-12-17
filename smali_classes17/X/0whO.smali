.class public final LX/0whO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0whO;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/0whO;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :pswitch_1
    check-cast v0, LX/0MWe;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x7

    const/4 v2, 0x0

    new-instance v1, LX/0DEo;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0DEo;-><init>(LX/0CmZ;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v1, v0, LX/0MWe;->A0C:LX/0DEo;

    goto :goto_1

    :pswitch_2
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0lvY;->A03:LX/14dz;

    invoke-static {v1}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Main looper rejected WebView tracing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, LX/0C5K;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0ZCm;

    if-eqz v1, :cond_2

    check-cast v2, LX/0ZCm;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0ZCm;->A03()LX/0Wms;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0Wms;->A03:LX/0C3v;

    if-nez v3, :cond_4

    :cond_3
    const v13, 0xffff

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    new-instance v3, LX/0C3v;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v3 .. v21}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :cond_4
    iget v2, v0, LX/0C5K;->A01:I

    iget v1, v0, LX/0C5K;->A00:I

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v3, v2, v1}, LX/0C5K;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :pswitch_4
    check-cast v0, LX/004R;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/004R;->A00()V

    iget-object v0, v0, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/0irP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qho;

    invoke-direct {v1, v0}, LX/0qho;-><init>(LX/0irP;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0qjB;

    invoke-direct {v3, v0}, LX/0qjB;-><init>(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/0qjB;->run()V

    goto/16 :goto_1

    :cond_5
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qlJ;

    invoke-direct {v1, v0}, LX/0qlJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qlL;

    invoke-direct {v1, v0}, LX/0qlL;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qlO;

    invoke-direct {v1, v0}, LX/0qlO;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :pswitch_a
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v2, LX/0ohD;

    invoke-direct {v2, v0, v1}, LX/0ohD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0ohD;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qlp;

    invoke-direct {v0, v2}, LX/0qlp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0iBe;->A00:LX/14dz;

    invoke-static {v0, v1}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, LX/0Tic;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/0DTp;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, LX/0DTp;

    iget-boolean v1, v1, LX/0DTp;->A00:Z

    if-eqz v1, :cond_2

    :pswitch_e
    sget-object v0, LX/0qHh;->A00:LX/0qHh;

    return-object v0

    :pswitch_f
    check-cast v0, LX/0SM6;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0SM6;->A0B:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, v0, LX/0SM6;->A0e:Z

    iput-object v1, v0, LX/0SM6;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0SM6;->A0J(LX/0SM6;Z)V

    iput-object v1, v0, LX/0SM6;->A0E:LX/0CqS;

    iput-object v1, v0, LX/0SM6;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0SM6;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0SM6;->A0C(LX/0SM6;)V

    iput-boolean v3, v0, LX/0SM6;->A0R:Z

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qom;

    invoke-direct {v1, v0}, LX/0qom;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v1}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qrn;

    invoke-direct {v1, v0}, LX/0qrn;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0qsA;

    invoke-direct {v1, v0}, LX/0qsA;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0DTX;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0EM2;

    invoke-direct {v4, v5}, LX/0EM2;-><init>(LX/0DTX;)V

    iput-object v4, v5, LX/0DTX;->A01:LX/0EM2;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    :goto_4
    iput-object v3, v5, LX/0DTX;->A03:Landroid/view/accessibility/AccessibilityManager;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0DTX;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0nZw;

    invoke-direct {v0, v5}, LX/0nZw;-><init>(LX/0DTX;)V

    iput-object v0, v5, LX/0DTX;->A02:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v5, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v4}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    move-object v3, v0

    goto :goto_4

    :pswitch_15
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/053H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/053H;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/053H;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_16
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/057v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/057v;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/057v;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_17
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054r;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/054r;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_18
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054Z;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/054Z;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_19
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/055o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055o;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/055o;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/055w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/055w;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/055w;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_1b
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054v;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/054v;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_1c
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/052t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052t;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/052t;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_1d
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/052n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052n;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/052n;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_1e
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/052Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052Q;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/052Q;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_1f
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/052O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052O;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/052O;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_20
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/052P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052P;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/052P;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_21
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/058H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/058H;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/058H;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_22
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/057y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/057y;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/057y;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_23
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/053C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/053C;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/053C;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_24
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054Q;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/054Q;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_25
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/054R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/054R;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/054R;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_26
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/058F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/058F;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/058F;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_27
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/052p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/052p;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/052p;->A01:LX/0LhZ;

    goto/16 :goto_f

    :pswitch_28
    check-cast v0, LX/0aP7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Gh9;->A03:LX/0Gh9;

    sget-object v3, LX/0Gh9;->A04:LX/0Gh9;

    invoke-virtual {v0, v1, v3}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v2, LX/0Gh9;->A02:LX/0Gh9;

    invoke-virtual {v0, v2, v3}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v3, v2}, LX/0aP7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/0KVl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0puM;

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, LX/0geE;->A00(LX/0puM;F)LX/0puM;

    move-result-object v0

    return-object v0

    :pswitch_29
    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    check-cast v1, LX/0C4t;

    if-eqz v1, :cond_d

    iget v6, v1, LX/0C4t;->A00:I

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/0C4q;

    if-eqz v1, :cond_c

    iget v7, v1, LX/0C4q;->A00:I

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    sget-object v1, LX/0lwx;->A0G:LX/0noF;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_b

    iget-wide v10, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0C1d;->A02:LX/0C1d;

    sget-object v1, LX/0lwx;->A0B:LX/10Zq;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v1, v2}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C1d;

    :cond_a
    const/4 v2, 0x0

    new-instance v1, LX/0C40;

    move-object v3, v2

    move-object v5, v2

    move v9, v8

    invoke-direct/range {v1 .. v11}, LX/0C40;-><init>(LX/0WrL;LX/0C8Y;LX/0C1d;LX/0C2t;IIIIJ)V

    return-object v1

    :cond_b
    const-string v0, "Failed to restore lineHeight"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Failed to restore textDirection"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Failed to restore textAlign"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v1, LX/0575;->A01:J

    sget-object v1, LX/0lwx;->A0E:LX/0noF;

    invoke-static {v3, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_10

    invoke-virtual {v1, v3}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    if-eqz v1, :cond_10

    iget-wide v5, v1, LX/0575;->A00:J

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lwx;->A0F:LX/0noF;

    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_f

    invoke-virtual {v1, v2}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    if-eqz v1, :cond_f

    iget-wide v7, v1, LX/0Q8O;->A00:J

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    new-instance v4, LX/0C0u;

    invoke-direct/range {v4 .. v9}, LX/0C0u;-><init>(JJF)V

    return-object v4

    :cond_e
    const-string v0, "Failed to restore Shadow blurRadius"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Failed to restore Shadow offset"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Failed to restore Shadow color"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2b
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v1, LX/0575;->A01:J

    sget-object v2, LX/0lwx;->A0E:LX/0noF;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v13, 0x0

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    if-eqz v1, :cond_1d

    iget-wide v10, v1, LX/0575;->A00:J

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    sget-object v3, LX/0lwx;->A0G:LX/0noF;

    invoke-static {v4, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_1c

    invoke-virtual {v3, v4}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_1c

    iget-wide v8, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0lwx;->A03:LX/10Zq;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v6, :cond_19

    invoke-interface {v4, v6}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/035R;

    :goto_5
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_18

    check-cast v15, LX/0CQU;

    :goto_6
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_17

    check-cast v16, LX/0CQX;

    :goto_7
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    if-eqz v22, :cond_16

    check-cast v22, Ljava/lang/String;

    :goto_8
    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1b

    invoke-virtual {v3, v1}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_1b

    iget-wide v3, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lwx;->A02:LX/10Zq;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    if-eqz v6, :cond_15

    invoke-interface {v1, v6}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0CRa;

    :goto_9
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lwx;->A0A:LX/10Zq;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    if-eqz v6, :cond_14

    invoke-interface {v1, v6}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0C1f;

    :goto_a
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Q8W;->A02:LX/0Q8W;

    sget-object v1, LX/0lwx;->A04:LX/10Zq;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v6, :cond_13

    invoke-interface {v1, v6}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Q8W;

    :goto_b
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v1}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0575;

    if-eqz v1, :cond_1a

    iget-wide v1, v1, LX/0575;->A00:J

    const/16 v6, 0xc

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lwx;->A09:LX/10Zq;

    invoke-static {v7, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    if-eqz v7, :cond_12

    invoke-interface {v6, v7}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0R6O;

    :goto_c
    const/16 v6, 0xd

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0C0u;->A03:LX/0C0u;

    sget-object v0, LX/0lwx;->A07:LX/10Zq;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    if-eqz v6, :cond_11

    invoke-interface {v0, v6}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C0u;

    :cond_11
    const/4 v14, 0x0

    new-instance v12, LX/0C3v;

    move-wide/from16 v23, v10

    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-wide/from16 v29, v1

    invoke-direct/range {v12 .. v30}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    return-object v12

    :cond_12
    move-object/from16 v20, v13

    goto :goto_c

    :cond_13
    move-object/from16 v18, v13

    goto :goto_b

    :cond_14
    move-object/from16 v21, v13

    goto :goto_a

    :cond_15
    move-object/from16 v19, v13

    goto/16 :goto_9

    :cond_16
    move-object/from16 v22, v13

    goto/16 :goto_8

    :cond_17
    move-object/from16 v16, v13

    goto/16 :goto_7

    :cond_18
    move-object v15, v13

    goto/16 :goto_6

    :cond_19
    move-object/from16 v17, v13

    goto/16 :goto_5

    :cond_1a
    const-string v0, "Failed to restore background"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "Failed to restore letterSpacing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "Failed to restore fontSize"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Failed to restore color"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2c
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    sget-object v2, LX/0lwx;->A0G:LX/0noF;

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v3}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v1, :cond_1f

    iget-wide v3, v1, Landroidx/compose/ui/unit/TextUnit;->A00:J

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v0}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    if-eqz v0, :cond_1e

    iget-wide v1, v0, Landroidx/compose/ui/unit/TextUnit;->A00:J

    new-instance v0, LX/0C1d;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0C1d;-><init>(JJ)V

    return-object v0

    :cond_1e
    const-string v0, "Failed to restore restLine"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "Failed to restore firstLine"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2d
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0397;->A13(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0lwx;->A00:LX/10Zq;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_23

    if-eqz v2, :cond_23

    invoke-interface {v6, v2}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_d
    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    if-eqz v3, :cond_22

    invoke-interface {v6, v3}, LX/10Zq;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :goto_e
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_24

    if-nez v1, :cond_20

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    if-nez v2, :cond_21

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v3, v1, v2}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    return-object v0

    :cond_22
    move-object v2, v4

    goto :goto_e

    :cond_23
    move-object v1, v4

    goto :goto_d

    :cond_24
    return-object v4

    :pswitch_2e
    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_2f
    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0eF7;->A00:LX/0eF7;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0eF7;->A02(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0n5y;->A00:LX/0n5y;

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0n5y;->A02(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0glK;->A01:LX/14dz;

    iget-object v1, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0glK;->A00:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v0, LX/0Ws1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v13, v0, LX/0Ws1;->A0C:I

    iget v12, v0, LX/0Ws1;->A08:I

    iget v1, v0, LX/0Ws1;->A0G:I

    move/from16 v20, v1

    iget v1, v0, LX/0Ws1;->A0D:I

    move/from16 v19, v1

    iget v1, v0, LX/0Ws1;->A0J:I

    move/from16 v18, v1

    iget v1, v0, LX/0Ws1;->A00:I

    move/from16 v17, v1

    iget v1, v0, LX/0Ws1;->A0E:I

    move/from16 v16, v1

    iget v14, v0, LX/0Ws1;->A03:I

    iget v11, v0, LX/0Ws1;->A01:I

    iget v10, v0, LX/0Ws1;->A09:I

    iget v9, v0, LX/0Ws1;->A0A:I

    iget v8, v0, LX/0Ws1;->A0B:I

    iget v7, v0, LX/0Ws1;->A0F:I

    iget v6, v0, LX/0Ws1;->A02:I

    iget v5, v0, LX/0Ws1;->A0I:I

    iget v4, v0, LX/0Ws1;->A0H:I

    iget v3, v0, LX/0Ws1;->A04:I

    iget v2, v0, LX/0Ws1;->A06:I

    iget v15, v0, LX/0Ws1;->A0K:I

    new-instance v1, LX/0Ws1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0Ws1;->A0C:I

    move/from16 v0, v20

    iput v0, v1, LX/0Ws1;->A0G:I

    move/from16 v0, v19

    iput v0, v1, LX/0Ws1;->A0D:I

    move/from16 v0, v18

    iput v0, v1, LX/0Ws1;->A0J:I

    move/from16 v0, v17

    iput v0, v1, LX/0Ws1;->A00:I

    iput v12, v1, LX/0Ws1;->A08:I

    move/from16 v0, v16

    iput v0, v1, LX/0Ws1;->A0E:I

    iput v14, v1, LX/0Ws1;->A03:I

    iput v11, v1, LX/0Ws1;->A01:I

    iput v13, v1, LX/0Ws1;->A07:I

    iput v10, v1, LX/0Ws1;->A09:I

    iput v9, v1, LX/0Ws1;->A0A:I

    iput v8, v1, LX/0Ws1;->A0B:I

    iput v7, v1, LX/0Ws1;->A0F:I

    iput v6, v1, LX/0Ws1;->A02:I

    iput v5, v1, LX/0Ws1;->A0I:I

    iput v4, v1, LX/0Ws1;->A0H:I

    iput v12, v1, LX/0Ws1;->A05:I

    iput v3, v1, LX/0Ws1;->A04:I

    iput v2, v1, LX/0Ws1;->A06:I

    iput v15, v1, LX/0Ws1;->A0K:I

    goto :goto_f

    :pswitch_33
    check-cast v0, LX/0C7Y;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_34
    const/4 v0, 0x1

    new-instance v1, LX/0DTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DTp;->A00:Z

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    const-wide/16 v1, 0x3e8

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, LX/0iDi;

    invoke-direct {v1, v3, v0}, LX/0iDi;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_36
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04JO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04JO;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/04JO;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_37
    check-cast v0, LX/04JO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04JO;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_38
    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0qLi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A00:LX/0oaZ;

    const/16 v1, 0x51

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A03:LX/14dz;

    const/16 v1, 0x56

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A08:LX/14dz;

    const/16 v1, 0x50

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A02:LX/14dz;

    const/16 v1, 0x52

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A04:LX/14dz;

    const/16 v1, 0x53

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A05:LX/14dz;

    const/16 v1, 0x54

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A06:LX/14dz;

    const/16 v1, 0x55

    new-instance v0, LX/0ofX;

    invoke-direct {v0, v2, v1}, LX/0ofX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0qLi;->A07:LX/14dz;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0qLi;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_39
    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0coQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A05:LX/0oaZ;

    const/16 v0, 0x5e

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A0A:LX/14dz;

    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A09:LX/14dz;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/07hm;->A00:LX/07hm;

    new-instance v1, LX/04eB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04eB;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0coQ;->A08:LX/04eB;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0coQ;->A00:LX/0oad;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3a
    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06lZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v3, v3}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A04:LX/0oaZ;

    const/16 v0, 0x62

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A0E:LX/14dz;

    new-instance v0, LX/04rN;

    invoke-direct {v0}, LX/04rN;-><init>()V

    iput-object v0, v2, LX/06lZ;->A07:LX/04rN;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A0A:Ljava/util/Map;

    new-instance v0, LX/0mTC;

    invoke-direct {v0, v3}, LX/0mTC;-><init>(Z)V

    iput-object v0, v2, LX/06lZ;->A05:LX/0mTC;

    const/16 v0, 0x5f

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A0B:LX/14dz;

    const/16 v0, 0x60

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A0C:LX/14dz;

    const/16 v0, 0x61

    invoke-static {v2, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A0D:LX/14dz;

    invoke-static {v1, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v2, LX/06lZ;->A00:LX/0oad;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_1
        :pswitch_28
        :pswitch_2
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_3
        :pswitch_2e
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_32
        :pswitch_a
        :pswitch_b
        :pswitch_33
        :pswitch_c
        :pswitch_34
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
