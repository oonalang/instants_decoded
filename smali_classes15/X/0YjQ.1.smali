.class public final LX/0YjQ;
.super LX/0cPN;
.source ""


# instance fields
.field public A00:LX/00Ay;

.field public A01:LX/00Ay;

.field public A02:LX/00CA;

.field public A03:LX/00CA;

.field public A04:LX/0axj;

.field public A05:LX/0hZl;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/TreeMap;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A04(II)I
    .locals 4

    if-lez p2, :cond_1

    iget-object v3, p0, LX/0YjQ;->A07:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    :cond_0
    if-ge v1, p2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNu;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0YjQ;->A04:LX/0axj;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0axj;->A00:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Unexpected missing model boundary for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". This should never happen as the key came from TreeMap.higherKey()."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0axj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p1

    :cond_2
    iget p1, v0, LX/0TNu;->A00:I

    add-int/lit8 v1, v1, 0x1

    if-ge v1, p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    goto :goto_0
.end method
