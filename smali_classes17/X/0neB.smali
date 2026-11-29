.class public final LX/0neB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fx;


# instance fields
.field public A00:LX/0TEh;

.field public A01:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public A02:LX/04fo;


# direct methods
.method public static A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v1, "p"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public static A01(LX/0mww;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0muS;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, LX/0mww;->A0D:I

    if-lez v0, :cond_1

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "p"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final synthetic Ab2(LX/0mww;)V
    .locals 0

    return-void
.end method

.method public final BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;
    .locals 8

    iget-object v1, p0, LX/0neB;->A02:LX/04fo;

    sget-object v0, LX/0ZsJ;->A08:LX/0ZsJ;

    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    array-length v5, p5

    iget-object v7, p0, LX/0neB;->A00:LX/0TEh;

    iget-boolean v0, v7, LX/0TEh;->A03:Z

    if-eqz v0, :cond_1

    iget v6, v7, LX/0TEh;->A00:I

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    const v3, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    aget-object v1, p5, v2

    invoke-static {v1}, LX/0neB;->A01(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0neB;->A00(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v6, :cond_0

    if-ge v0, v3, :cond_0

    move-object v4, v1

    move v3, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_2

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v0, v7, LX/0TEh;->A02:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0TEh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    if-ne v1, v3, :cond_6

    add-int/lit8 v2, v5, -0x1

    aget-object v0, p5, v2

    invoke-static {v0}, LX/0neB;->A01(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0neB;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x1e0

    if-ge v1, v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    sub-int/2addr v5, v3

    :goto_2
    aget-object v2, p5, v5

    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0neB;->A01(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0neB;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, LX/0neB;->A01(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0neB;->A00(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v1, :cond_3

    :goto_4
    new-instance v2, LX/0bos;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0bos;->A01:J

    iput-object v4, v2, LX/0bos;->A02:LX/0mww;

    return-object v2

    :cond_3
    move-object v4, v2

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v5, -0x1

    aget-object v0, p5, v2

    invoke-static {v0}, LX/0neB;->A01(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0neB;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x168

    if-ge v1, v0, :cond_5

    if-lt v5, v3, :cond_5

    goto :goto_1

    :cond_5
    aget-object v2, p5, v2

    goto :goto_3

    :cond_6
    sub-int/2addr v5, v2

    goto :goto_2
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
