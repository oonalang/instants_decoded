.class public final LX/0PMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pg4;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PQI;

.field public A03:LX/1dww;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/0gtn;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x3b

    instance-of v0, p3, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0YbY;

    iget v0, v2, LX/0YbY;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0YbY;->A00:I

    :goto_0
    iget-object v1, v2, LX/0YbY;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0YbY;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v11, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0YbY;

    invoke-direct {v2, p1, p3, v4}, LX/0YbY;-><init>(LX/0PMK;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v6, p0, LX/0Bre;->A01:F

    iget v7, p0, LX/0Bre;->A00:F

    iget v8, p0, LX/0Bre;->A02:F

    iget v9, p0, LX/0Bre;->A03:F

    const/16 v10, 0x70

    const/4 v1, 0x0

    new-instance v5, LX/1dwn;

    invoke-direct/range {v5 .. v11}, LX/1dwn;-><init>(FFFFIZ)V

    iget-object v0, p1, LX/0PMK;->A04:Ljava/lang/String;

    new-instance v6, LX/1dwt;

    invoke-direct {v6, v5, v1, p2, v0}, LX/1dwt;-><init>(LX/1dwn;LX/0WnF;Ljava/lang/String;Ljava/lang/String;)V

    iput v11, v2, LX/0YbY;->A00:I

    invoke-static {v2}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    iget-object v3, p1, LX/0PMK;->A00:LX/0Pg4;

    sget-object v2, LX/0HuT;->A07:LX/0HuT;

    const/4 v1, 0x2

    new-instance v0, LX/0Qw0;

    invoke-direct {v0, v5, v1}, LX/0Qw0;-><init>(LX/00TT;I)V

    invoke-virtual {v3, v6, v0, v2}, LX/0Pg4;->A01(LX/0azo;LX/0caL;LX/0HuT;)LX/0IhV;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v2, p1}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0252;->A1C(Lkotlin/jvm/functions/Function1;LX/00TP;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v1, v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v3, v4, v0}, LX/0258;->A1B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_1
.end method

.method public static final A01(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;I)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p3, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Yat;

    iget v0, v4, LX/0Yat;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yat;->A01:I

    :goto_0
    iget-object v3, v4, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Yat;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Yat;

    invoke-direct {v4, p1, p3, v3, v0}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-static {p4, p6}, LX/001B;->A1Q(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    iput-object p5, v4, LX/0Yat;->A04:Ljava/lang/Object;

    iput p6, v4, LX/0Yat;->A00:I

    iput v0, v4, LX/0Yat;->A01:I

    invoke-static {p0, p1, p2, v4}, LX/0PMK;->A00(LX/0Bre;LX/0PMK;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget p6, v4, LX/0Yat;->A00:I

    iget-object p5, v4, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast p5, LX/07xo;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    if-eqz p5, :cond_3

    invoke-static {p6}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, p5, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-object v2
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3c

    instance-of v0, p1, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0YbY;

    iget v0, v6, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v6, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0YbY;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0YbY;

    invoke-direct {v6, p0, p1, v3}, LX/0YbY;-><init>(LX/0PMK;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PMK;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0PMK;->A02:LX/0PQI;

    iput v3, v6, LX/0YbY;->A00:I

    iget v0, v1, LX/0PQI;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0PQI;->A01(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0C0V;

    iget-boolean v0, v2, LX/0C0V;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0PMK;->A03:LX/1dww;

    if-nez v0, :cond_4

    new-instance v1, LX/1dww;

    invoke-direct {v1}, LX/1dww;-><init>()V

    iget-object v0, p0, LX/0PMK;->A00:LX/0Pg4;

    invoke-virtual {v0, v1}, LX/0Pg4;->A02(LX/0azp;)V

    iput-object v1, p0, LX/0PMK;->A03:LX/1dww;

    :cond_4
    iget-object v0, v2, LX/0C0V;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0PMK;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/0PMK;->A06:Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Failed to download native jump cut module"

    new-instance v1, LX/0ISp;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
