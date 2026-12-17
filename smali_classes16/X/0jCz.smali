.class public final LX/0jCz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0DuQ;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/0DuQ;

.field public A04:LX/0pjG;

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

    invoke-static {}, LX/0DuQ;->A00()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0jCz;->A0H:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jCz;->A0F:Landroid/view/View;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0jCz;->A0G:Ljava/util/List;

    sget-object v0, LX/0jCz;->A0H:LX/0DuQ;

    iput-object v0, p0, LX/0jCz;->A03:LX/0DuQ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCz;->A0E:Z

    iput-boolean v0, p0, LX/0jCz;->A08:Z

    iput-boolean v0, p0, LX/0jCz;->A06:Z

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, p0, LX/0jCz;->A01:D

    iput-wide v0, p0, LX/0jCz;->A00:D

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/0jCz;->A02:F

    invoke-virtual {p0, p1}, LX/0jCz;->A02(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0lJo;
    .locals 8

    iget-object v7, p0, LX/0jCz;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    new-instance v4, LX/0lJo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0jCz;->A04:LX/0pjG;

    iput-object v0, v4, LX/0lJo;->A09:LX/0pjG;

    iget-object v5, p0, LX/0jCz;->A0F:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0427;

    invoke-direct {v2, v6, p0, v4}, LX/0427;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v3, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, v4, LX/0lJo;->A04:Landroid/view/GestureDetector;

    iget-boolean v0, p0, LX/0jCz;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iget v0, p0, LX/0jCz;->A02:F

    iput v0, v4, LX/0lJo;->A01:F

    iput-object v5, v4, LX/0lJo;->A06:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayerType()I

    move-result v0

    iput v0, v4, LX/0lJo;->A02:I

    iput-object v7, v4, LX/0lJo;->A0A:Ljava/util/List;

    iget-boolean v0, p0, LX/0jCz;->A0E:Z

    iput-boolean v0, v4, LX/0lJo;->A0L:Z

    iget-boolean v0, p0, LX/0jCz;->A0D:Z

    iput-boolean v0, v4, LX/0lJo;->A0K:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, LX/0lJo;->A03:Landroid/graphics/Rect;

    new-instance v1, LX/0nkV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nkV;->A01:LX/0lJo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0lJo;->A08:LX/0nkV;

    iget-boolean v0, p0, LX/0jCz;->A07:Z

    iput-boolean v0, v4, LX/0lJo;->A0E:Z

    iget-boolean v0, p0, LX/0jCz;->A08:Z

    iput-boolean v0, v4, LX/0lJo;->A0F:Z

    iget-boolean v0, p0, LX/0jCz;->A0B:Z

    iput-boolean v0, v4, LX/0lJo;->A0I:Z

    iget-boolean v0, p0, LX/0jCz;->A0C:Z

    iput-boolean v0, v4, LX/0lJo;->A0J:Z

    iget-boolean v0, p0, LX/0jCz;->A09:Z

    iput-boolean v0, v4, LX/0lJo;->A0G:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v4, LX/0lJo;->A00:F

    iget-boolean v3, p0, LX/0jCz;->A0A:Z

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v2

    iget-object v0, p0, LX/0jCz;->A03:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iget-wide v0, p0, LX/0jCz;->A01:D

    iput-wide v0, v2, LX/0DeZ;->A02:D

    iget-wide v0, p0, LX/0jCz;->A00:D

    iput-wide v0, v2, LX/0DeZ;->A00:D

    invoke-virtual {v2}, LX/0DeZ;->A05()V

    invoke-virtual {v2}, LX/0DeZ;->A04()V

    invoke-virtual {v2, v4}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v2, v4, LX/0lJo;->A07:LX/0DeZ;

    const/4 v1, 0x2

    new-instance v0, LX/0lE1;

    invoke-direct {v0, v4, v1}, LX/0lE1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0lJo;->A05:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0E9M;

    invoke-direct {v0, p0, v1}, LX/0E9M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v4, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const-string v1, "Bouncy object(s) should be defined"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCz;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jCz;->A08:Z

    iput-boolean v0, p0, LX/0jCz;->A07:Z

    return-void
.end method

.method public final A02(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jCz;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v0, LX/0mYf;

    invoke-direct {v0, p1}, LX/0mYf;-><init>(Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs A03([Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jCz;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, p1, v2

    if-eqz v1, :cond_0

    new-instance v0, LX/0mYf;

    invoke-direct {v0, v1}, LX/0mYf;-><init>(Landroid/view/View;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
