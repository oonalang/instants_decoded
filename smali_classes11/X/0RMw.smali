.class public final LX/0RMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;


# static fields
.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/0Pp9;

.field public A02:LX/0RMs;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/0RPM;

.field public final A05:LX/0PKo;

.field public final A06:LX/0lc6;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0RMw;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0PKo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lc6;

    invoke-direct {v0}, LX/0lc6;-><init>()V

    iput-object v0, p0, LX/0RMw;->A06:LX/0lc6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RMw;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMw;->A03:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0RMw;->A05:LX/0PKo;

    return-void
.end method

.method public static A00(LX/0RMw;LX/0bqm;)LX/0bqm;
    .locals 12

    iget-object v0, p0, LX/0RMw;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RMw;->A04:LX/0RPM;

    if-nez v0, :cond_0

    new-instance v0, LX/0RPM;

    invoke-direct {v0}, LX/0RPM;-><init>()V

    iput-object v0, p0, LX/0RMw;->A04:LX/0RPM;

    :cond_0
    invoke-interface {p1}, LX/0bqm;->getTexture()LX/0PZZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PZZ;->A02:LX/0KDa;

    iget v2, v0, LX/0KDa;->A05:I

    iget v1, v0, LX/0KDa;->A03:I

    iget-object v4, p0, LX/0RMw;->A04:LX/0RPM;

    iput-object p1, v4, LX/0RPM;->A00:LX/0bqm;

    iget-object v3, p0, LX/0RMw;->A00:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    int-to-float v2, v2

    invoke-static {v0, v2}, LX/012B;->A08(FF)I

    move-result v8

    iget v0, v3, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0, v2}, LX/012B;->A08(FF)I

    move-result v10

    iget-object v0, p0, LX/0RMw;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A08(FF)I

    move-result v11

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v11}, LX/0RPM;->A00(FFFIIII)V

    iget-object v0, p0, LX/0RMw;->A04:LX/0RPM;

    return-object v0

    :cond_1
    return-object p1
.end method

.method public static A01(LX/0RMw;)V
    .locals 2

    sget-object v1, LX/0RMw;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RMw;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMw;->A03:Ljava/lang/Runnable;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0Pp9;LX/0bsl;)V
    .locals 7

    invoke-interface {p2}, LX/0bsl;->CZO()Ljava/lang/Object;

    move-result-object v6

    iget-object v5, p0, LX/0RMw;->A06:LX/0lc6;

    iget-object v4, v5, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsl;

    invoke-interface {v1, v6}, LX/0bsl;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RMw;->A07:Z

    invoke-virtual {v5, p2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    instance-of v0, p2, LX/0bdm;

    if-eqz v0, :cond_1

    check-cast p2, LX/0bdm;

    invoke-virtual {p1, p2}, LX/0Pp9;->A06(LX/0bdm;)V

    :cond_1
    return-void
.end method

.method public final A03(LX/0bqm;)V
    .locals 6

    invoke-static {p0, p1}, LX/0RMw;->A00(LX/0RMw;LX/0bqm;)LX/0bqm;

    move-result-object v5

    iget-object v0, p0, LX/0RMw;->A01:LX/0Pp9;

    invoke-virtual {v0}, LX/0Pp9;->A01()LX/0bom;

    move-result-object v4

    iget-boolean v3, p0, LX/0RMw;->A07:Z

    iget-object v0, p0, LX/0RMw;->A02:LX/0RMs;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RMw;->A05:LX/0PKo;

    new-instance v1, LX/0RMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RMs;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RMw;->A02:LX/0RMs;

    invoke-virtual {v1, v4}, LX/0RMs;->ATN(LX/0bom;)V

    :cond_0
    iget-object v2, p0, LX/0RMw;->A02:LX/0RMs;

    iget-object v0, p0, LX/0RMw;->A06:LX/0lc6;

    iget-object v1, v0, LX/0lc6;->A00:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/0RMs;->A02(LX/0bom;LX/0bqm;Ljava/util/List;Z)V

    invoke-static {p0}, LX/0RMw;->A01(LX/0RMw;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v4, v5, v1, v0}, LX/0RMs;->A02(LX/0bom;LX/0bqm;Ljava/util/List;Z)V

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0RMw;->A06:LX/0lc6;

    iget-object v4, v5, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsl;

    invoke-interface {v1, p1}, LX/0bsl;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0bdm;

    iget-object v0, p0, LX/0RMw;->A01:LX/0Pp9;

    invoke-virtual {v0, v1}, LX/0Pp9;->A07(LX/0bdm;)V

    invoke-interface {v1}, LX/0bdm;->release()V

    :cond_1
    return-void
.end method

.method public final ATN(LX/0bom;)V
    .locals 1

    iget-object v0, p0, LX/0RMw;->A02:LX/0RMs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0RMs;->ATN(LX/0bom;)V

    :cond_0
    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    iput-object p1, p0, LX/0RMw;->A01:LX/0Pp9;

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0RMw;->A02:LX/0RMs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMs;->detach()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0RMw;->A06:LX/0lc6;

    iget-object v4, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bsl;

    instance-of v0, v1, LX/0bdm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0bdm;

    invoke-interface {v1}, LX/0bdm;->release()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
