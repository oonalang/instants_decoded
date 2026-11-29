.class public final LX/0Btb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00CA;


# direct methods
.method public synthetic constructor <init>(LX/00CA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Btb;->A00:LX/00CA;

    return-void
.end method

.method public static final A00(LX/00CA;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    instance-of v0, v3, LX/00Bs;

    if-eqz v0, :cond_4

    check-cast v3, LX/00Bs;

    iget v0, v3, LX/00Br;->A00:I

    if-nez v0, :cond_1

    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, LX/00Br;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0}, LX/00Bs;->A03(I)Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, LX/00Br;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v1, v3, LX/00Br;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v1, v3, LX/00Br;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v0}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A01(LX/00CA;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    xor-int/lit8 v3, v3, -0x1

    iget-object v0, p0, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object p2, v0, v3

    return-void

    :cond_1
    iget-object v0, p0, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v2, v0, v3

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/00Bs;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/00Bs;

    :goto_1
    invoke-virtual {v1, p2}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    move-object p2, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/00Bs;

    invoke-direct {v1, v0}, LX/00Br;-><init>(I)V

    invoke-virtual {v1, v2}, LX/00Bs;->A08(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A02(LX/00CA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    instance-of v0, v6, LX/00Bs;

    if-eqz v0, :cond_3

    check-cast v6, LX/00Br;

    iget v7, v6, LX/00Br;->A00:I

    iget-object v5, v6, LX/00Br;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4, v7}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    iget v3, v0, LX/06dm;->A00:I

    iget v2, v0, LX/06dm;->A01:I

    if-gt v3, v2, :cond_1

    :goto_0
    sub-int v1, v3, v4

    aget-object v0, v5, v3

    aput-object v0, v5, v1

    aget-object v0, v5, v3

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int v0, v7, v4

    invoke-static {v5, v0, v7}, LX/0EZ3;->A05([Ljava/lang/Object;II)V

    iget v0, v6, LX/00Br;->A00:I

    sub-int/2addr v0, v4

    iput v0, v6, LX/00Br;->A00:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v0, v6, LX/00Br;->A00:I

    if-nez v0, :cond_4

    const-string v1, "ObjectList is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0Btb;->A00:LX/00CA;

    instance-of v0, p1, LX/0Btb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Btb;

    iget-object v0, p1, LX/0Btb;->A00:LX/00CA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Btb;->A00:LX/00CA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Btb;->A00:LX/00CA;

    const-string v0, "MultiValueMap(map="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
