.class public final LX/0Lew;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DpO;LX/0Dxs;Ljava/lang/String;LX/07nn;LX/17zb;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lew;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Lew;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Lew;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Lew;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/0Lew;->A02:I

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0Lew;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-wide p7, p0, LX/0Lew;->A03:J

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0FJm;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09T5;Ljava/lang/String;LX/07nn;IJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lew;->$t:I

    iput-object p4, p0, LX/0Lew;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lew;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lew;->A07:Ljava/lang/String;

    iput p7, p0, LX/0Lew;->A02:I

    iput-wide p8, p0, LX/0Lew;->A03:J

    iput-object p2, p0, LX/0Lew;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lew;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v0, p0, LX/0Lew;->$t:I

    move-object v9, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Lew;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Dxs;

    iget-object v6, p0, LX/0Lew;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0Lew;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DpO;

    iget v2, p0, LX/0Lew;->A02:I

    iget-object v8, p0, LX/0Lew;->A05:Ljava/lang/Object;

    check-cast v8, LX/17zb;

    iget-wide v0, p0, LX/0Lew;->A03:J

    new-instance v3, LX/0Lew;

    move-object v7, p2

    move v9, v2

    move-wide v10, v0

    invoke-direct/range {v3 .. v11}, LX/0Lew;-><init>(LX/0DpO;LX/0Dxs;Ljava/lang/String;LX/07nn;LX/17zb;IJ)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0Lew;->A06:Ljava/lang/Object;

    check-cast v7, LX/09T5;

    iget-object v4, p0, LX/0Lew;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FJm;

    iget-object v8, p0, LX/0Lew;->A07:Ljava/lang/String;

    iget v10, p0, LX/0Lew;->A02:I

    iget-wide v11, p0, LX/0Lew;->A03:J

    iget-object v5, p0, LX/0Lew;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0Lew;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0Lew;

    invoke-direct/range {v3 .. v12}, LX/0Lew;-><init>(LX/0FJm;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09T5;Ljava/lang/String;LX/07nn;IJ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lew;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    iget v0, v14, LX/0Lew;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v14, LX/0Lew;->A00:I

    if-eqz v0, :cond_1a

    const-string v10, "GlassesLuxDelegate"

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_16

    if-eq v1, v9, :cond_17

    iget-object v8, v14, LX/0Lew;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Lps;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v1, v14, LX/0Lew;->A02:I

    iget-object v3, v14, LX/0Lew;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Dxs;

    iget v0, v3, LX/0Dxs;->A00:I

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/0Dxs;->A0C:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, LX/0Lew;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DpO;

    iget-object v0, v1, LX/0DpO;->A0O:LX/0DpO;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, v8, LX/0HbM;

    if-eqz v0, :cond_f

    check-cast v8, LX/0HbM;

    iget-object v12, v8, LX/0HbM;->A00:LX/04TW;

    iget-object v0, v12, LX/04TW;->A01:LX/049c;

    iget-object v0, v0, LX/049c;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0Dxs;->A0N:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, v3, LX/0Dxs;->A0N:LX/17zb;

    iget-object v1, v3, LX/0Dxs;->A03:Landroid/view/View;

    const v0, 0x7f0b0680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/TextureView;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    :goto_0
    iget-object v11, v3, LX/0Dxs;->A02:Landroid/graphics/Bitmap;

    if-nez v11, :cond_4

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    :cond_4
    :goto_1
    iget-object v0, v3, LX/0Dxs;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v7, Landroid/view/ViewGroup;

    :goto_3
    invoke-static {v3}, LX/0Dxs;->A05(LX/0Dxs;)V

    iget-object v1, v3, LX/0Dxs;->A09:LX/0ZyT;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ZyT;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    iput-object v6, v1, LX/0ZyT;->A03:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/013P;->A0s(Landroid/view/View;)V

    :cond_5
    iput-object v2, v3, LX/0Dxs;->A09:LX/0ZyT;

    if-eqz v11, :cond_a

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Dxs;->A0E:Ljava/lang/Integer;

    iget-object v10, v3, LX/0Dxs;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/04TW;->A00:Landroid/graphics/Bitmap;

    const v6, 0x7f130e75

    const v2, 0x7f1329a2

    const v1, 0x7f136dfa

    const v0, 0x7f136dfc

    new-instance v4, LX/0DpX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0DpX;->A00:I

    iput v2, v4, LX/0DpX;->A01:I

    iput v1, v4, LX/0DpX;->A02:I

    iput v0, v4, LX/0DpX;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x29

    new-instance v2, LX/0Sqb;

    invoke-direct {v2, v3, v0}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v12, v3}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0BMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0BMk;->A04:Landroid/view/ViewGroup;

    iput-object v10, v6, LX/0BMk;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0BMk;->A01:Landroid/graphics/Bitmap;

    iput-object v5, v6, LX/0BMk;->A00:Landroid/graphics/Bitmap;

    iput-object v8, v6, LX/0BMk;->A02:Landroid/view/View;

    iput-object v4, v6, LX/0BMk;->A09:LX/0DpX;

    iput-object v2, v6, LX/0BMk;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0BMk;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0BMk;->A0C:LX/0CjT;

    invoke-virtual {v2, v8}, LX/0CjT;->A01(Landroid/view/View;)LX/03Z3;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0BMk;->A07:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    new-instance v0, LX/0EgK;

    invoke-direct {v0, v6, v1}, LX/0EgK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0BMk;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0BMk;->A03:Landroid/view/View;

    if-nez v0, :cond_6

    iget-object v8, v6, LX/0BMk;->A02:Landroid/view/View;

    invoke-virtual {v2, v8}, LX/0CjT;->A01(Landroid/view/View;)LX/03Z3;

    move-result-object v1

    iget-object v0, v6, LX/0BMk;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0BMk;->A04:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v6, LX/0BMk;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0J19;->A00:LX/0J19;

    const/4 v0, 0x5

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v6, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7cc5e3cd

    invoke-static {v1, v0, v9}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "post_capture_wearables_toolkit"

    invoke-static {v5, v2, v4, v0, v1}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, v7}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iput-object v2, v6, LX/0BMk;->A03:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0BMk;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, v6, LX/0BMk;->A06:Landroid/view/ViewTreeObserver;

    :cond_6
    iput-object v6, v3, LX/0Dxs;->A0B:LX/0BMk;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/08Qs;->A05:LX/08Qs;

    iget-object v1, v3, LX/0Dxs;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "preset_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v3, LX/0Dxs;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "generation_ms"

    invoke-static {v0, v1, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v7, v0}, LX/0Dxs;->A02(LX/08Qs;LX/0Dxs;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_a
    const-string v0, "AI Lux result applied without review: no photo view to compare against"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v3}, LX/0Dxs;->A04(LX/04TW;LX/0Dxs;)V

    goto :goto_4

    :cond_b
    move-object v7, v2

    goto/16 :goto_3

    :cond_c
    move-object v7, v2

    goto/16 :goto_2

    :cond_d
    move-object v11, v2

    goto/16 :goto_1

    :cond_e
    move-object v8, v6

    goto/16 :goto_0

    :cond_f
    instance-of v0, v8, LX/0HbN;

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0Dxs;->A08(LX/0Dxs;)V

    move-object v6, v8

    check-cast v6, LX/0HbN;

    iget-object v0, v6, LX/0HbN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    if-eq v1, v9, :cond_12

    if-eq v1, v11, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const-string v0, "GENERATION_FAILED"

    :goto_5
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_10
    const-string v0, "QUOTA_EXCEEDED"

    goto :goto_5

    :cond_11
    const-string v0, "UPLOAD_FAILED"

    goto :goto_5

    :cond_12
    const-string v0, "SOURCE_UNAVAILABLE"

    goto :goto_5

    :cond_13
    const-string v0, "PRESET_UNAVAILABLE"

    goto :goto_5

    :cond_14
    const-string v0, "AI Lux result has no request ID; not applying it"

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Dxs;->A08(LX/0Dxs;)V

    const-string v0, "no_request_id"

    :goto_6
    invoke-static {v6, v3, v0}, LX/0Dxs;->A03(LX/0HbN;LX/0Dxs;Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    invoke-static {v3}, LX/0Dxs;->A08(LX/0Dxs;)V

    goto :goto_4

    :cond_16
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v14, LX/0Lew;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Dxs;

    iget-object v0, v0, LX/0Dxs;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;

    iget-object v1, v14, LX/0Lew;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0Lew;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DpO;

    iput v9, v14, LX/0Lew;->A00:I

    invoke-virtual {v2, v0, v1, v14}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00(LX/0DpO;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_18

    goto/16 :goto_9

    :cond_17
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    move-object v8, v7

    check-cast v8, LX/0Lps;

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AI Lux generation threw"

    invoke-static {v10, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v8, LX/0HbN;

    invoke-direct {v8, v6, v0}, LX/0HbN;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_7
    iget v1, v14, LX/0Lew;->A02:I

    iget-object v2, v14, LX/0Lew;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Dxs;

    iget v0, v2, LX/0Dxs;->A00:I

    if-ne v1, v0, :cond_9

    iget-object v1, v2, LX/0Dxs;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v1, v14, LX/0Lew;->A05:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    invoke-interface {v1, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0Dxs;->A0N:LX/17zb;

    if-ne v0, v1, :cond_19

    iput-object v6, v2, LX/0Dxs;->A0N:LX/17zb;

    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v14, LX/0Lew;->A03:J

    sub-long/2addr v12, v0

    const-wide/16 v3, 0x15e

    sub-long/2addr v3, v12

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-object v8, v14, LX/0Lew;->A01:Ljava/lang/Object;

    iput v11, v14, LX/0Lew;->A00:I

    invoke-static {v14, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1a
    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v2, :cond_1d

    if-eq v1, v6, :cond_1d

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Lew;->A06:Ljava/lang/Object;

    check-cast v1, LX/09T5;

    iget-boolean v0, v1, LX/09T5;->A08:Z

    iget-object v12, v14, LX/0Lew;->A01:Ljava/lang/Object;

    check-cast v12, LX/0FJm;

    iget-object v13, v14, LX/0Lew;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget v15, v14, LX/0Lew;->A02:I

    iget-wide v0, v14, LX/0Lew;->A03:J

    iput v2, v14, LX/0Lew;->A00:I

    move-wide/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0FJm;->A04(Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v7

    :goto_8
    if-ne v7, v5, :cond_1e

    return-object v5

    :cond_1c
    iget-wide v2, v1, LX/09T5;->A03:J

    iget-wide v0, v1, LX/09T5;->A02:J

    new-instance v15, LX/0xpN;

    invoke-direct {v15, v2, v3, v0, v1}, LX/0xpN;-><init>(JJ)V

    iget v2, v14, LX/0Lew;->A02:I

    iget-wide v0, v14, LX/0Lew;->A03:J

    iput v6, v14, LX/0Lew;->A00:I

    move-wide/from16 v17, v0

    move/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0FJm;->A05(Ljava/lang/String;LX/07nn;LX/0xpN;IJ)Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_1d
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LX/0ImK;

    iget-object v3, v14, LX/0Lew;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v7, LX/0ImK;->A01:Landroid/os/CancellationSignal;

    sget-wide v0, LX/0KDs;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v7, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0AAV;->A00(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    iget-object v2, v14, LX/0Lew;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Kwx;

    invoke-direct {v0, v2, v1}, LX/0Kwx;-><init>(Ljava/lang/Object;I)V

    iput v4, v14, LX/0Lew;->A00:I

    invoke-virtual {v3, v0, v14}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_9
    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
