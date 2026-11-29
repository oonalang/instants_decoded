.class public final LX/04fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fx;


# instance fields
.field public A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A01:LX/04fo;


# virtual methods
.method public final synthetic Ab2(LX/0mww;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/04fz;->A00:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 3
    .line 4
    iget-boolean v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isThumbnail:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04fz;->A01:LX/04fo;

    .line 9
    .line 10
    sget-object v0, LX/0ZsJ;->A07:LX/0ZsJ;

    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/0bos;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 23
    .line 24
    iput-object p1, v2, LX/0bos;->A02:LX/0mww;

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    iget-object v1, p0, LX/04fz;->A01:LX/04fo;

    .line 28
    .line 29
    sget-object v0, LX/0ZsJ;->A06:LX/0ZsJ;

    .line 30
    .line 31
    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    .line 32
    .line 33
    .line 34
    array-length v0, p5

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    aget-object v3, p5, v0

    .line 38
    .line 39
    new-instance v2, LX/0bos;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, -0x1

    .line 45
    .line 46
    iput-wide v0, v2, LX/0bos;->A01:J

    .line 47
    .line 48
    iput-object v3, v2, LX/0bos;->A02:LX/0mww;

    .line 49
    .line 50
    return-object v2
.end method

.method public final EE5()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GjI()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
