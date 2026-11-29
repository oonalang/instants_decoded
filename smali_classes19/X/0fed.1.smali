.class public final LX/0fed;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fFY;

.field public A01:LX/0mZo;

.field public A02:Ljava/util/ArrayList;

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/LinkedHashMap;

.field public A07:Z

.field public A08:[I

.field public A09:[I


# virtual methods
.method public final A00(LX/0ng0;Z)LX/0epj;
    .locals 13

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0fed;->A04:Ljava/util/ArrayList;

    :goto_0
    iget-object v2, p0, LX/0fed;->A02:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0fed;->A03:Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ng0;

    if-eq v11, p1, :cond_0

    iget-boolean v0, v11, LX/0ng0;->A0F:Z

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v11, LX/0ng0;->A0S:LX/0ezu;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0ezu;->A04:I

    if-lez v1, :cond_1

    iget v0, v0, LX/0ezu;->A02:I

    if-lez v0, :cond_1

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_1
    add-long/2addr v4, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    iget-object v0, v11, LX/0ng0;->A0S:LX/0ezu;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0ezu;->A04:I

    if-lez v1, :cond_3

    iget v0, v0, LX/0ezu;->A02:I

    if-lez v0, :cond_3

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_3
    add-long/2addr v6, v2

    iget-boolean v0, v11, LX/0ng0;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/0ng0;->A0T:LX/0ezw;

    if-nez v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_5
    new-instance v1, LX/0epj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0epj;->A00:I

    iput-wide v6, v1, LX/0epj;->A03:J

    iput v9, v1, LX/0epj;->A02:I

    iput v8, v1, LX/0epj;->A01:I

    iput-wide v4, v1, LX/0epj;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(J)V
    .locals 3

    iget-object v0, p0, LX/0fed;->A01:LX/0mZo;

    iget-object v2, p0, LX/0fed;->A09:[I

    invoke-virtual {v0, v2, p1, p2}, LX/0mZo;->A04([IJ)V

    iget-object v0, p0, LX/0fed;->A06:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZo;

    invoke-virtual {v0, v2, p1, p2}, LX/0mZo;->A04([IJ)V

    goto :goto_0

    :cond_0
    return-void
.end method
