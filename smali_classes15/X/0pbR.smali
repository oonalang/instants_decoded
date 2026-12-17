.class public final LX/0pbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnf;


# static fields
.field public static final A07:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:LX/0clW;

.field public A02:LX/0XZy;

.field public A03:LX/0XZy;

.field public A04:LX/0XZy;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0pbR;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/0pbR;)LX/0XZy;
    .locals 3

    iget-object v2, p0, LX/0pbR;->A03:LX/0XZy;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0XZy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0pbR;->A02:LX/0XZy;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0XZy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0pbR;)V
    .locals 11

    iget-object v2, p0, LX/0pbR;->A04:LX/0XZy;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pbR;->A04:LX/0XZy;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    move-wide v5, v3

    move v9, v8

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/0XZy;->A00:LX/1Gam;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1Gam;->FWn(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pbR;->A06:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0GQG;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pbR;->A03:LX/0XZy;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0XZy;->A01:LX/0GQG;

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pbR;->A04:LX/0XZy;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/0pbR;->A01(LX/0pbR;)V

    :cond_0
    iput-object v2, p0, LX/0pbR;->A03:LX/0XZy;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0pbR;->A02:LX/0XZy;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0XZy;->A01:LX/0GQG;

    :goto_1
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pbR;->A04:LX/0XZy;

    if-ne v0, v1, :cond_3

    invoke-static {p0}, LX/0pbR;->A01(LX/0pbR;)V

    :cond_3
    iput-object v2, p0, LX/0pbR;->A02:LX/0XZy;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final Ewk(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pbR;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0pbR;->A06:Z

    :cond_0
    invoke-static {p0}, LX/0pbR;->A00(LX/0pbR;)LX/0XZy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XZy;->A00:LX/1Gam;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Gam;->Dud()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0pbR;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pbR;->A06:Z

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v4, p0, LX/0pbR;->A06:Z

    :cond_0
    iget-object v1, p0, LX/0pbR;->A04:LX/0XZy;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0pbR;->A00(LX/0pbR;)LX/0XZy;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0pbR;->A04:LX/0XZy;

    :cond_1
    iget-object v0, v1, LX/0XZy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0pbR;->A01(LX/0pbR;)V

    :cond_2
    return v4

    :cond_3
    iget-object v0, v1, LX/0XZy;->A00:LX/1Gam;

    invoke-interface {v0, p1}, LX/1Gam;->FWn(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pbR;->A04:LX/0XZy;

    return v4

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_6
    iput-boolean v4, p0, LX/0pbR;->A06:Z

    return v4
.end method

.method public final FxS(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsGestureInterceptor_destroy"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0pbR;->A01(LX/0pbR;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pbR;->A03:LX/0XZy;

    iput-object v0, p0, LX/0pbR;->A02:LX/0XZy;

    return-void
.end method
