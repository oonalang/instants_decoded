.class public final LX/0lfO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0DgT;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/0DgT;

.field public A04:LX/10tz;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/view/View;

.field public final A0G:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DgT;->A00()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0lfO;->A0H:LX/0DgT;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lfO;->A0F:Landroid/view/View;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lfO;->A0G:Ljava/util/List;

    sget-object v0, LX/0lfO;->A0H:LX/0DgT;

    iput-object v0, p0, LX/0lfO;->A03:LX/0DgT;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lfO;->A0E:Z

    iput-boolean v0, p0, LX/0lfO;->A08:Z

    iput-boolean v0, p0, LX/0lfO;->A06:Z

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, p0, LX/0lfO;->A01:D

    iput-wide v0, p0, LX/0lfO;->A00:D

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/0lfO;->A02:F

    invoke-virtual {p0, p1}, LX/0lfO;->A01(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0mAW;
    .locals 8

    iget-object v7, p0, LX/0lfO;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    new-instance v4, LX/0mAW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0lfO;->A04:LX/10tz;

    iput-object v0, v4, LX/0mAW;->A09:LX/10tz;

    iget-object v5, p0, LX/0lfO;->A0F:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0C4G;

    invoke-direct {v2, v6, p0, v4}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v4, LX/0mAW;->A04:Landroid/view/GestureDetector;

    iget-boolean v0, p0, LX/0lfO;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget v0, p0, LX/0lfO;->A02:F

    iput v0, v4, LX/0mAW;->A01:F

    iput-object v5, v4, LX/0mAW;->A06:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayerType()I

    move-result v0

    iput v0, v4, LX/0mAW;->A02:I

    iput-object v7, v4, LX/0mAW;->A0A:Ljava/util/List;

    iget-boolean v0, p0, LX/0lfO;->A0E:Z

    iput-boolean v0, v4, LX/0mAW;->A0L:Z

    iget-boolean v0, p0, LX/0lfO;->A0D:Z

    iput-boolean v0, v4, LX/0mAW;->A0K:Z

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0mAW;->A03:Landroid/graphics/Rect;

    new-instance v1, LX/0qaE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qaE;->A01:LX/0mAW;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mAW;->A08:LX/0qaE;

    iget-boolean v0, p0, LX/0lfO;->A07:Z

    iput-boolean v0, v4, LX/0mAW;->A0E:Z

    iget-boolean v0, p0, LX/0lfO;->A08:Z

    iput-boolean v0, v4, LX/0mAW;->A0F:Z

    iget-boolean v0, p0, LX/0lfO;->A0B:Z

    iput-boolean v0, v4, LX/0mAW;->A0I:Z

    iget-boolean v0, p0, LX/0lfO;->A0C:Z

    iput-boolean v0, v4, LX/0mAW;->A0J:Z

    iget-boolean v0, p0, LX/0lfO;->A09:Z

    iput-boolean v0, v4, LX/0mAW;->A0G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0mAW;->A00:F

    iget-boolean v3, p0, LX/0lfO;->A0A:Z

    invoke-static {}, LX/0DZk;->A00()LX/0DBe;

    move-result-object v2

    iget-object v0, p0, LX/0lfO;->A03:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iget-wide v0, p0, LX/0lfO;->A01:D

    iput-wide v0, v2, LX/0DBe;->A02:D

    iget-wide v0, p0, LX/0lfO;->A00:D

    iput-wide v0, v2, LX/0DBe;->A00:D

    invoke-virtual {v2}, LX/0DBe;->A05()V

    invoke-virtual {v2}, LX/0DBe;->A04()V

    invoke-virtual {v2, v4}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v2, v4, LX/0mAW;->A07:LX/0DBe;

    new-instance v0, LX/0mA1;

    invoke-direct {v0, v4, v6}, LX/0mA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mAW;->A05:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/029f;

    invoke-direct {v0, p0, v1}, LX/029f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v4, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-string v0, "Bouncy object(s) should be defined"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfO;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v0, LX/0mzh;

    invoke-direct {v0, p1}, LX/0mzh;-><init>(Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs A02([Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lfO;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_0

    new-instance v0, LX/0mzh;

    invoke-direct {v0, v1}, LX/0mzh;-><init>(Landroid/view/View;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
