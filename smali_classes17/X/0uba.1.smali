.class public final LX/0uba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yu;


# instance fields
.field public A00:I

.field public A01:LX/17yu;


# virtual methods
.method public final Bsv(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0uba;->A01:LX/17yu;

    invoke-interface {v0, p1, p2, p3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v4

    const-string/jumbo v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget v0, p0, LX/0uba;->A00:I

    if-lez v0, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    if-eqz v0, :cond_0

    sget-object v1, LX/04ka;->A04:LX/04ka;

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04ka;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-object v4, v2

    :cond_0
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (exclusion fallback order) %s"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method
