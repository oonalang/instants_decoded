.class public final LX/0UGL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0965;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final bridge synthetic GyU(LX/0Lls;)LX/0972;
    .locals 1

    invoke-virtual {p0, p1}, LX/0UGL;->GyW(LX/0Lls;)LX/0gaU;

    move-result-object v0

    return-object v0
.end method

.method public final GyW(LX/0Lls;)LX/0gaU;
    .locals 9

    iget-object v8, p0, LX/0UGL;->A00:Ljava/util/List;

    invoke-static {v8}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    iget-object v4, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0965;

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, p1}, LX/0965;->GyW(LX/0Lls;)LX/0gaU;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/0UGo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UGo;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
