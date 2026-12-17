.class public final LX/0jDz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0plV;

.field public A05:LX/0pmW;

.field public A06:LX/07Sl;

.field public A07:LX/0ibI;

.field public A08:LX/0ibI;

.field public A09:LX/0pjV;

.field public A0A:LX/07BZ;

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
.method public constructor <init>(Landroid/app/Activity;LX/0pjV;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v1, p2}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    sget-object v0, LX/07Sl;->A04:LX/07Sl;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0jDz;->A06:LX/07Sl;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0ibI;->A08:LX/0ibI;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0jDz;->A08:LX/0ibI;

    .line 268435470
    .line 268435471
    sget-object v0, LX/0ibI;->A05:LX/0ibI;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0jDz;->A07:LX/0ibI;

    .line 268435474
    .line 268435475
    iput-boolean v1, p0, LX/0jDz;->A0D:Z

    .line 268435476
    .line 268435477
    iput-boolean v1, p0, LX/0jDz;->A0H:Z

    .line 268435478
    .line 268435479
    iput-boolean v1, p0, LX/0jDz;->A0B:Z

    .line 268435480
    .line 268435481
    const/16 v0, 0x1388

    .line 268435482
    .line 268435483
    iput v0, p0, LX/0jDz;->A00:I

    .line 268435484
    .line 268435485
    iput-object p1, p0, LX/0jDz;->A0J:Landroid/content/Context;

    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/0jDz;->A03:Landroid/view/ViewGroup;

    .line 268435488
    .line 268435489
    iput-object p3, p0, LX/0jDz;->A09:LX/0pjV;

    .line 268435490
    .line 268435491
    return-void
.end method


# virtual methods
.method public final A00()LX/0lvx;
    .locals 13

    iget-boolean v0, p0, LX/0jDz;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jDz;->A0B:Z

    if-nez v0, :cond_0

    const-string/jumbo v1, "shouldDisableInteractionsOnTapOutsideToHide requires allowTapOutsideToHide to be true"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jDz;->A04:LX/0plV;

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0jDz;->A03:Landroid/view/ViewGroup;

    invoke-interface {v0, v6}, LX/0plV;->GJZ(Landroid/view/ViewGroup;)V

    const/4 v5, 0x0

    new-instance v4, LX/0lvx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v10

    iput-object v10, v4, LX/0lvx;->A0D:LX/0DuQ;

    iget-object v9, p0, LX/0jDz;->A0J:Landroid/content/Context;

    iput-object v9, v4, LX/0lvx;->A05:Landroid/content/Context;

    const-string v3, "Required value was null."

    if-eqz v6, :cond_d

    iput-object v6, v4, LX/0lvx;->A0B:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v12, p0, LX/0jDz;->A07:LX/0ibI;

    :goto_0
    iput-object v12, v4, LX/0lvx;->A0J:LX/0ibI;

    iget-object v0, p0, LX/0jDz;->A09:LX/0pjV;

    iput-object v0, v4, LX/0lvx;->A0K:LX/0pjV;

    iget-object v0, p0, LX/0jDz;->A04:LX/0plV;

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0lvx;->A0F:LX/0plV;

    iget-object v0, p0, LX/0jDz;->A06:LX/07Sl;

    iput-object v0, v4, LX/0lvx;->A0I:LX/07Sl;

    iget-object v0, p0, LX/0jDz;->A05:LX/0pmW;

    iput-object v0, v4, LX/0lvx;->A0H:LX/0pmW;

    iget-boolean v8, p0, LX/0jDz;->A0H:Z

    iget-boolean v1, p0, LX/0jDz;->A0G:Z

    iget-boolean v7, p0, LX/0jDz;->A0F:Z

    iget v0, p0, LX/0jDz;->A02:I

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0C58;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v8, v11, LX/0C58;->A0E:Z

    iput-boolean v7, v11, LX/0C58;->A0D:Z

    iput v0, v11, LX/0C58;->A03:I

    const v0, 0x7f0815a3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0C58;->A0B:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0815a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0C58;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0815a2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0C58;->A09:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0815a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0C58;->A08:Landroid/graphics/drawable/Drawable;

    iget v0, v12, LX/0ibI;->A01:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0C58;->A0A:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v11, LX/0C58;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, LX/0C58;->A06:Landroid/graphics/RectF;

    invoke-static {v9}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0C58;->A04:I

    const/4 v8, 0x4

    new-array v0, v8, [I

    iput-object v0, v11, LX/0C58;->A0F:[I

    invoke-static {v9}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v11, LX/0C58;->A02:I

    iget v0, v12, LX/0ibI;->A00:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v11, LX/0C58;->A01:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0C58;->A0C:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0C58;->A02:I

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v2, v11, LX/0C58;->A0F:[I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v12, LX/0ibI;->A04:[I

    aget v0, v0, v7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    aput v0, v2, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_2

    iget v8, v11, LX/0C58;->A01:I

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sget-object v2, LX/0WJl;->A00:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0lvx;->A0G:LX/0C58;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v0, v4, LX/0lvx;->A0C:LX/0DeZ;

    new-instance v0, LX/0EWB;

    invoke-direct {v0, v4}, LX/0EWB;-><init>(LX/0lvx;)V

    new-instance v7, Landroid/view/GestureDetector;

    invoke-direct {v7, v9, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v7, v4, LX/0lvx;->A0A:Landroid/view/GestureDetector;

    new-instance v0, LX/0C79;

    invoke-direct {v0, v4}, LX/0C79;-><init>(LX/0lvx;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v9, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, v4, LX/0lvx;->A09:Landroid/view/GestureDetector;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v4, LX/0lvx;->A08:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/0lvx;->A06:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/0lvx;->A07:Landroid/graphics/Rect;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lvx;->A0Q:Ljava/lang/Integer;

    new-instance v0, LX/0nmP;

    invoke-direct {v0, v4}, LX/0nmP;-><init>(LX/0lvx;)V

    iput-object v0, v4, LX/0lvx;->A0S:Ljava/lang/Runnable;

    const/16 v0, 0x18

    new-instance v10, LX/0sNl;

    invoke-direct {v10, v0}, LX/0sNl;-><init>(I)V

    const/4 v8, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v8, v10}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0lvx;->A0T:LX/14dz;

    invoke-static {v9}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0lvx;->A04:I

    const v0, 0x7f0815a0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v4, LX/0lvx;->A02:I

    const v0, 0x7f0815a1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v4, LX/0lvx;->A03:I

    iget v0, p0, LX/0jDz;->A00:I

    iput v0, v4, LX/0lvx;->A00:I

    iget-boolean v0, p0, LX/0jDz;->A0D:Z

    iput-boolean v0, v4, LX/0lvx;->A0W:Z

    iget-object v0, p0, LX/0jDz;->A0A:LX/07BZ;

    iput-object v0, v4, LX/0lvx;->A0M:LX/07BZ;

    iget-boolean v0, p0, LX/0jDz;->A0C:Z

    iput-boolean v0, v4, LX/0lvx;->A0V:Z

    iget-boolean v0, p0, LX/0jDz;->A0B:Z

    iput-boolean v0, v4, LX/0lvx;->A0U:Z

    iget-boolean v0, p0, LX/0jDz;->A0I:Z

    iput-boolean v0, v4, LX/0lvx;->A0Y:Z

    iget-boolean v0, p0, LX/0jDz;->A0E:Z

    iput-boolean v0, v4, LX/0lvx;->A0X:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lvx;->A0R:Ljava/lang/Integer;

    iget v0, p0, LX/0jDz;->A01:I

    iput v0, v4, LX/0lvx;->A01:I

    invoke-virtual {v7, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    iget-object v12, p0, LX/0jDz;->A08:LX/0ibI;

    goto/16 :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0YaG;

    invoke-direct {v0, p1}, LX/0YaG;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0jDz;->A04:LX/0plV;

    return-void
.end method

.method public final A02(Landroid/view/View;IIZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0myI;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0myI;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, LX/0jDz;->A04:LX/0plV;

    return-void
.end method

.method public final A03(LX/07Sl;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0jDz;->A06:LX/07Sl;

    return-void
.end method

.method public final A04(LX/0ibI;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0jDz;->A08:LX/0ibI;

    return-void
.end method

.method public final A05(LX/0ibI;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v0, LX/0ibI;->A08:LX/0ibI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0jDz;->A07:LX/0ibI;

    return-void

    :cond_0
    const-string v1, "Please do not set a light tooltip theme for Night Mode"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
