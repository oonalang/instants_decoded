.class public final LX/0ne9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fx;


# instance fields
.field public A00:Z

.field public final A01:LX/04fx;

.field public final A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A03:LX/04fo;


# direct methods
.method public constructor <init>(LX/04fx;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/04fo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ne9;->A03:LX/04fo;

    iput-object p2, p0, LX/0ne9;->A02:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iput-object p1, p0, LX/0ne9;->A01:LX/04fx;

    return-void
.end method


# virtual methods
.method public final Ab2(LX/0mww;)V
    .locals 1

    iget-boolean v0, p0, LX/0ne9;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ne9;->A00:Z

    iget-object v0, p0, LX/0ne9;->A01:LX/04fx;

    invoke-interface {v0, p1}, LX/04fx;->Ab2(LX/0mww;)V

    :cond_0
    return-void
.end method

.method public final BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;
    .locals 8

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0ne9;->A00:Z

    move-object v5, p5

    array-length v2, p5

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v3, p5, v4

    invoke-static {v3}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v1, v0, LX/0muS;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ne9;->A03:LX/04fo;

    sget-object v0, LX/0ZsJ;->A03:LX/0ZsJ;

    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    new-instance v2, LX/0bos;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0bos;->A01:J

    iput-object v3, v2, LX/0bos;->A02:LX/0mww;

    return-object v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ne9;->A00:Z

    iget-object v1, p0, LX/0ne9;->A03:LX/04fo;

    sget-object v0, LX/0ZsJ;->A04:LX/0ZsJ;

    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    iget-object v0, p0, LX/0ne9;->A01:LX/04fx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/04fx;->BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;

    move-result-object v2

    return-object v2
.end method

.method public final EE5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GjI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
