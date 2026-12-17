.class public final LX/04fy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fw;


# instance fields
.field public A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A01:LX/04fn;


# virtual methods
.method public final synthetic Abx(LX/0mt4;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04fy;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isThumbnail:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04fy;->A01:LX/04fn;

    .line 9
    .line 10
    sget-object v0, LX/0UKV;->A07:LX/0UKV;

    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/0XKe;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, LX/0XKe;->A01:LX/0mt4;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v1, p0, LX/04fy;->A01:LX/04fn;

    .line 24
    .line 25
    sget-object v0, LX/0UKV;->A06:LX/0UKV;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    .line 28
    .line 29
    .line 30
    array-length v0, p5

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget-object v1, p5, v0

    .line 34
    .line 35
    new-instance v0, LX/0XKe;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, LX/0XKe;->A01:LX/0mt4;

    .line 41
    .line 42
    return-object v0
.end method

.method public final Dyf()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GVW()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
