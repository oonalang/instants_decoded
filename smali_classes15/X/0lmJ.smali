.class public final LX/0lmJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/0jvo;


# instance fields
.field public A00:I

.field public A01:Landroid/view/MotionEvent;

.field public A02:Ljava/lang/Integer;

.field public final A03:Landroid/view/View$OnTouchListener;

.field public final A04:Landroid/view/View$OnTouchListener;

.field public final A05:Landroid/view/View;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/07xo;

.field public final A09:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jvo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmJ;->A0A:LX/0jvo;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lmJ;->A05:Landroid/view/View;

    iput-object p2, p0, LX/0lmJ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0lmJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0lmJ;->A08:LX/07xo;

    iput-object p5, p0, LX/0lmJ;->A09:LX/07xo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0lmJ;->A00:I

    const/16 v1, 0xb

    new-instance v0, LX/0mEz;

    invoke-direct {v0, p0, v1}, LX/0mEz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lmJ;->A03:Landroid/view/View$OnTouchListener;

    const/16 v1, 0xc

    new-instance v0, LX/0mEz;

    invoke-direct {v0, p0, v1}, LX/0mEz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lmJ;->A04:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method private final A00()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lmJ;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lmJ;->A01:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v5, :cond_2

    iget-object v0, p0, LX/0lmJ;->A08:LX/07xo;

    :goto_0
    invoke-static {p1, p2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v3, p0, LX/0lmJ;->A01:Landroid/view/MotionEvent;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    iget v0, p0, LX/0lmJ;->A00:I

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0lmJ;->A00:I

    :cond_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0lmJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lmJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v5, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lmJ;->A08:LX/07xo;

    invoke-interface {v0, p1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :cond_5
    invoke-direct {p0}, LX/0lmJ;->A00()V

    return v4

    :cond_6
    invoke-direct {p0}, LX/0lmJ;->A00()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v3, LX/0lmJ;->A0A:LX/0jvo;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0lmJ;->A05:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, p1, v3, v1, v0}, LX/0jvo;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0jvo;FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/0lmJ;->A01:Landroid/view/MotionEvent;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    return v4

    :cond_7
    iget-object v1, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0lmJ;->A08:LX/07xo;

    invoke-static {p1, p2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-direct {p0}, LX/0lmJ;->A00()V

    return v2
.end method

.method public final A02(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p0, LX/0lmJ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0lmJ;->A09:LX/07xo;

    invoke-static {p1, p2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0lmJ;->A00()V

    :cond_1
    return v3
.end method
