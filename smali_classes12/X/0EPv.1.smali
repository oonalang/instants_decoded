.class public final LX/0EPv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QSU;

.field public A01:LX/0QSU;

.field public A02:LX/0QSU;

.field public final A03:Landroid/view/View;

.field public final A04:LX/05hd;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EPv;->A03:Landroid/view/View;

    const-class v1, LX/05hd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05hd;->A01:LX/05hd;

    if-nez v0, :cond_0

    invoke-static {}, LX/05hd;->A01()V

    :cond_0
    sget-object v0, LX/05hd;->A01:LX/05hd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/0EPv;->A04:LX/05hd;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A00(LX/0EPv;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0EPv;->A04(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/0EPv;->A02()V

    return-void
.end method

.method private A01(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    iget-object v4, p0, LX/0EPv;->A02:LX/0QSU;

    if-nez v4, :cond_0

    new-instance v4, LX/0QSU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0EPv;->A02:LX/0QSU;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0QSU;->A00:Landroid/content/res/ColorStateList;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0QSU;->A02:Z

    iput-object v0, v4, LX/0QSU;->A01:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v3, v4, LX/0QSU;->A03:Z

    iget-object v2, p0, LX/0EPv;->A03:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v4, LX/0QSU;->A02:Z

    iput-object v0, v4, LX/0QSU;->A00:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/0QSU;->A03:Z

    iput-object v0, v4, LX/0QSU;->A01:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v0, v4, LX/0QSU;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0QSU;->A03:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/06ki;->A01(Landroid/graphics/drawable/Drawable;LX/0QSU;[I)V

    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0EPv;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0EPv;->A01:LX/0QSU;

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/0EPv;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0EPv;->A00:LX/0QSU;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0EPv;->A01:LX/0QSU;

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06ki;->A01(Landroid/graphics/drawable/Drawable;LX/0QSU;[I)V

    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget-object v2, p0, LX/0EPv;->A04:LX/05hd;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0EPv;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05hd;->A00:LX/06ki;

    invoke-virtual {v0, v1, p1}, LX/06ki;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-virtual {p0, v0}, LX/0EPv;->A04(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LX/0EPv;->A02()V

    return-void
.end method

.method public final A04(Landroid/content/res/ColorStateList;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0EPv;->A01:LX/0QSU;

    if-nez v1, :cond_0

    new-instance v1, LX/0QSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0EPv;->A01:LX/0QSU;

    :cond_0
    iput-object p1, v1, LX/0QSU;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QSU;->A02:Z

    :goto_0
    invoke-virtual {p0}, LX/0EPv;->A02()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EPv;->A01:LX/0QSU;

    goto :goto_0
.end method

.method public final A05(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0EPv;->A00:LX/0QSU;

    if-nez v1, :cond_0

    new-instance v1, LX/0QSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0EPv;->A00:LX/0QSU;

    :cond_0
    iput-object p1, v1, LX/0QSU;->A00:Landroid/content/res/ColorStateList;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QSU;->A02:Z

    invoke-virtual {p0}, LX/0EPv;->A02()V

    return-void
.end method

.method public final A06(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/0EPv;->A00:LX/0QSU;

    if-nez v1, :cond_0

    new-instance v1, LX/0QSU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0EPv;->A00:LX/0QSU;

    :cond_0
    iput-object p1, v1, LX/0QSU;->A01:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QSU;->A03:Z

    invoke-virtual {p0}, LX/0EPv;->A02()V

    return-void
.end method

.method public final A07(Landroid/util/AttributeSet;I)V
    .locals 11

    iget-object v7, p0, LX/0EPv;->A03:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v8, LX/05jf;->A0Q:[I

    const/4 v10, 0x0

    move-object v6, p1

    move v9, p2

    invoke-virtual {v4, p1, v8, p2, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v3, LX/05jg;

    invoke-direct {v3, v4, v0}, LX/05jg;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v5, v3, LX/05jg;->A02:Landroid/content/res/TypedArray;

    invoke-static/range {v4 .. v10}, LX/00Ts;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    :try_start_0
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v5, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iget-object v1, p0, LX/0EPv;->A04:LX/05hd;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/05hd;->A00:LX/06ki;

    invoke-virtual {v0, v4, v2}, LX/06ki;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0EPv;->A04(Landroid/content/res/ColorStateList;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/05jg;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v7}, LX/00Ts;->A08(Landroid/content/res/ColorStateList;Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/05jh;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    const v1, 0x45e45898

    const-string v0, "setBackgroundTintMode"

    invoke-static {v7, v0, v1}, LX/0EOE;->A0c(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method
