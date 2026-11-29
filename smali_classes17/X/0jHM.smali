.class public final LX/0jHM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/ThreadLocal;


# instance fields
.field public A00:F

.field public A01:LX/009l;

.field public A02:LX/0g3M;

.field public A03:LX/10YV;

.field public A04:LX/0xbg;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0jHM;->A08:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, LX/0jHM;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0xbf;

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/0jHM;->A01:LX/009l;

    invoke-virtual {v3, v6}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_1

    invoke-virtual {v3, v6}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v6, LX/0mr1;

    iget-wide v4, v6, LX/0mr1;->A05:J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iput-wide p1, v6, LX/0mr1;->A05:J

    iget v0, v6, LX/0mr1;->A03:F

    invoke-virtual {v6, v0}, LX/0mr1;->A06(F)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    sub-long v1, p1, v4

    iput-wide p1, v6, LX/0mr1;->A05:J

    invoke-virtual {v6}, LX/0mr1;->A01()LX/0jHM;

    move-result-object v0

    iget v4, v0, LX/0jHM;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-nez v0, :cond_3

    const-wide/32 v0, 0x7fffffff

    :goto_2
    invoke-virtual {v6, v0, v1}, LX/0mr1;->A09(J)Z

    move-result v2

    iget v1, v6, LX/0mr1;->A03:F

    iget v0, v6, LX/0mr1;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v6, LX/0mr1;->A03:F

    iget v0, v6, LX/0mr1;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v6, LX/0mr1;->A03:F

    invoke-virtual {v6, v0}, LX/0mr1;->A06(F)V

    if-eqz v2, :cond_1

    invoke-static {v6, v3}, LX/0mr1;->A00(LX/0mr1;Z)V

    goto :goto_1

    :cond_3
    long-to-float v0, v1

    div-float/2addr v0, v4

    float-to-long v0, v0

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0jHM;->A07:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0jHM;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/0jHM;->A03:LX/10YV;

    invoke-interface {v0}, LX/10YV;->Gsg()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jHM;->A07:Z

    :cond_8
    return-void
.end method

.method public final A01(LX/0xbf;)V
    .locals 5

    iget-object v4, p0, LX/0jHM;->A06:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jHM;->A04:LX/0xbg;

    iget-object v3, p0, LX/0jHM;->A05:Ljava/lang/Runnable;

    check-cast v0, LX/0mr7;

    iget-object v2, v0, LX/0mr7;->A01:Landroid/view/Choreographer;

    const/4 v1, 0x0

    new-instance v0, LX/0mUL;

    invoke-direct {v0, v3, v1}, LX/0mUL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/animation/ValueAnimator;->getDurationScale()F

    move-result v0

    iput v0, p0, LX/0jHM;->A00:F

    iget-object v0, p0, LX/0jHM;->A03:LX/10YV;

    if-nez v0, :cond_0

    new-instance v0, LX/0mr3;

    invoke-direct {v0, p0}, LX/0mr3;-><init>(LX/0jHM;)V

    iput-object v0, p0, LX/0jHM;->A03:LX/10YV;

    :cond_0
    invoke-interface {v0}, LX/10YV;->G4T()V

    :cond_1
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
