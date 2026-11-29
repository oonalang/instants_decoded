.class public final LX/0lgK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/11yk;

.field public A05:LX/12cz;

.field public A06:LX/0ZWn;

.field public A07:LX/0kvN;

.field public A08:LX/0kvN;

.field public A09:LX/10xg;

.field public A0A:LX/07wD;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/10xg;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v1, p2}, LX/0lgK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10xg;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/0ZWn;->A04:LX/0ZWn;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0lgK;->A06:LX/0ZWn;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0kvN;->A08:LX/0kvN;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0lgK;->A08:LX/0kvN;

    .line 268435470
    .line 268435471
    sget-object v0, LX/0kvN;->A05:LX/0kvN;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0lgK;->A07:LX/0kvN;

    .line 268435474
    .line 268435475
    iput-boolean v1, p0, LX/0lgK;->A0D:Z

    .line 268435476
    .line 268435477
    iput-boolean v1, p0, LX/0lgK;->A0H:Z

    .line 268435478
    .line 268435479
    iput-boolean v1, p0, LX/0lgK;->A0B:Z

    .line 268435480
    .line 268435481
    const/16 v0, 0x1388

    .line 268435482
    .line 268435483
    iput v0, p0, LX/0lgK;->A00:I

    .line 268435484
    .line 268435485
    iput-object p1, p0, LX/0lgK;->A0J:Landroid/content/Context;

    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/0lgK;->A03:Landroid/view/ViewGroup;

    .line 268435488
    .line 268435489
    iput-object p3, p0, LX/0lgK;->A09:LX/10xg;

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public final A00()LX/0mgb;
    .locals 13

    iget-boolean v0, p0, LX/0lgK;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lgK;->A0B:Z

    if-nez v0, :cond_0

    const-string v0, "shouldDisableInteractionsOnTapOutsideToHide requires allowTapOutsideToHide to be true"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0lgK;->A04:LX/11yk;

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0lgK;->A03:Landroid/view/ViewGroup;

    invoke-interface {v0, v6}, LX/11yk;->GXe(Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    new-instance v4, LX/0mgb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v9

    iput-object v9, v4, LX/0mgb;->A0D:LX/0DgT;

    iget-object v8, p0, LX/0lgK;->A0J:Landroid/content/Context;

    iput-object v8, v4, LX/0mgb;->A05:Landroid/content/Context;

    const-string v12, "Required value was null."

    if-eqz v6, :cond_d

    iput-object v6, v4, LX/0mgb;->A0B:Landroid/view/ViewGroup;

    invoke-static {v8}, LX/06ks;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, p0, LX/0lgK;->A07:LX/0kvN;

    :goto_0
    iput-object v11, v4, LX/0mgb;->A0J:LX/0kvN;

    iget-object v0, p0, LX/0lgK;->A09:LX/10xg;

    iput-object v0, v4, LX/0mgb;->A0K:LX/10xg;

    iget-object v0, p0, LX/0lgK;->A04:LX/11yk;

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0mgb;->A0F:LX/11yk;

    iget-object v0, p0, LX/0lgK;->A06:LX/0ZWn;

    iput-object v0, v4, LX/0mgb;->A0I:LX/0ZWn;

    iget-object v0, p0, LX/0lgK;->A05:LX/12cz;

    iput-object v0, v4, LX/0mgb;->A0H:LX/12cz;

    iget-boolean v7, p0, LX/0lgK;->A0H:Z

    iget-boolean v1, p0, LX/0lgK;->A0G:Z

    iget-boolean v3, p0, LX/0lgK;->A0F:Z

    iget v0, p0, LX/0lgK;->A02:I

    const/4 v2, 0x1

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0C21;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v7, v10, LX/0C21;->A0E:Z

    iput-boolean v3, v10, LX/0C21;->A0D:Z

    iput v0, v10, LX/0C21;->A03:I

    const v0, 0x7f082cc5

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0C21;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f082cc2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0C21;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f082cc4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0C21;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f082cc3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0C21;->A08:Landroid/graphics/drawable/Drawable;

    iget v0, v11, LX/0kvN;->A01:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v10, LX/0C21;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/0C21;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v10, LX/0C21;->A06:Landroid/graphics/RectF;

    invoke-static {v8}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0C21;->A04:I

    const/4 v7, 0x4

    new-array v0, v7, [I

    iput-object v0, v10, LX/0C21;->A0F:[I

    invoke-static {v8}, LX/0137;->A0N(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0C21;->A02:I

    iget v0, v11, LX/0kvN;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v10, LX/0C21;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v10, LX/0C21;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v0

    iput v0, v10, LX/0C21;->A02:I

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v10, LX/0C21;->A0F:[I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v11, LX/0kvN;->A04:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_2

    iget v7, v10, LX/0C21;->A01:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sget-object v2, LX/0RdI;->A00:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v7, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0mgb;->A0G:LX/0C21;

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-object v0, v4, LX/0mgb;->A0C:LX/0DBe;

    new-instance v0, LX/0E2e;

    invoke-direct {v0, v4}, LX/0E2e;-><init>(LX/0mgb;)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, v4, LX/0mgb;->A0A:Landroid/view/GestureDetector;

    new-instance v0, LX/0C46;

    invoke-direct {v0, v4}, LX/0C46;-><init>(LX/0mgb;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v4, LX/0mgb;->A09:Landroid/view/GestureDetector;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v4, LX/0mgb;->A08:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0mgb;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0mgb;->A07:Landroid/graphics/Rect;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mgb;->A0Q:Ljava/lang/Integer;

    new-instance v0, LX/0qar;

    invoke-direct {v0, v4}, LX/0qar;-><init>(LX/0mgb;)V

    iput-object v0, v4, LX/0mgb;->A0S:Ljava/lang/Runnable;

    const/16 v7, 0x3c

    new-instance v0, LX/1Eel;

    invoke-direct {v0, v7}, LX/1Eel;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0mgb;->A0T:LX/14ze;

    invoke-static {v8}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0mgb;->A04:I

    const v0, 0x7f082cc2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v4, LX/0mgb;->A02:I

    const v0, 0x7f082cc3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v4, LX/0mgb;->A03:I

    iget v0, p0, LX/0lgK;->A00:I

    iput v0, v4, LX/0mgb;->A00:I

    iget-boolean v0, p0, LX/0lgK;->A0D:Z

    iput-boolean v0, v4, LX/0mgb;->A0W:Z

    iget-object v0, p0, LX/0lgK;->A0A:LX/07wD;

    iput-object v0, v4, LX/0mgb;->A0M:LX/07wD;

    iget-boolean v0, p0, LX/0lgK;->A0C:Z

    iput-boolean v0, v4, LX/0mgb;->A0V:Z

    iget-boolean v0, p0, LX/0lgK;->A0B:Z

    iput-boolean v0, v4, LX/0mgb;->A0U:Z

    iget-boolean v0, p0, LX/0lgK;->A0I:Z

    iput-boolean v0, v4, LX/0mgb;->A0Y:Z

    iget-boolean v0, p0, LX/0lgK;->A0E:Z

    iput-boolean v0, v4, LX/0mgb;->A0X:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mgb;->A0R:Ljava/lang/Integer;

    iget v0, p0, LX/0lgK;->A01:I

    iput v0, v4, LX/0mgb;->A01:I

    invoke-virtual {v3, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v2, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-static {v6, v1}, LX/0968;->A14(Landroid/view/View;Landroid/graphics/Rect;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    iget-object v11, p0, LX/0lgK;->A08:LX/0kvN;

    goto/16 :goto_0

    :cond_5
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0pWl;

    invoke-direct {v0, p1}, LX/0pWl;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0lgK;->A04:LX/11yk;

    return-void
.end method

.method public final A02(Landroid/view/View;IIZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0AEs;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0AEs;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, LX/0lgK;->A04:LX/11yk;

    return-void
.end method

.method public final A03(LX/0ZWn;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lgK;->A06:LX/0ZWn;

    return-void
.end method

.method public final A04(LX/0kvN;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lgK;->A08:LX/0kvN;

    return-void
.end method

.method public final A05(LX/0kvN;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0kvN;->A08:LX/0kvN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0lgK;->A07:LX/0kvN;

    return-void

    :cond_0
    const-string v0, "Please do not set a light tooltip theme for Night Mode"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
