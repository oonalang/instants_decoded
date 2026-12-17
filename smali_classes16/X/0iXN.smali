.class public final LX/0iXN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zpz;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;


# direct methods
.method public static final A00(LX/0Y1j;LX/0iXN;Ljava/lang/String;)LX/0Y1j;
    .locals 6

    invoke-static {}, LX/0Y1j;->values()[LX/0Y1j;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_2

    aget-object v5, v4, v1

    iget-object v0, v5, LX/0Y1j;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    if-eq v5, p0, :cond_0

    iget-object v4, p1, LX/0iXN;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/0Y1j;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0Y1j;->A00:Ljava/lang/String;

    const-string v0, "Unified upsell dialog mismatch: callback="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/0iXN;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0Y1j;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "Unexpected unified upsell dialog type: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; rendered dialog: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final A01(LX/0P2U;LX/0Q9R;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 3

    invoke-static {p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Q9R;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0Q9R;->A02:Ljava/lang/String;

    move-object v0, v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0P2U;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {p1, v0}, LX/0fC9;->A01(LX/0Q9R;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p4, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
