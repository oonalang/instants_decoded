.class public final LX/0JP4;
.super LX/00DO;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/09vx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00DO;->A00:LX/09vx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final A04()I
    .locals 1

    iget-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A05(Ljava/lang/String;)LX/00DQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A09()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/00DQ;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/0JT3;->A00:LX/0JT3;

    :cond_0
    iget-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2t(LX/06dn;LX/0IY6;)V
    .locals 4

    iget-object v3, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, p0, v2}, LX/06dn;->A1E(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DS;

    invoke-interface {v0, p1, p2}, LX/00DT;->G2t(LX/06dn;LX/0IY6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/06dn;->A0x()V

    return-void
.end method

.method public final G33(LX/06dn;LX/0IY6;LX/0hHO;)V
    .locals 3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    invoke-static {p1, v0, p3, p0}, LX/0hHO;->A00(LX/06dn;LX/06ck;LX/0hHO;Ljava/lang/Object;)LX/0cFj;

    move-result-object v2

    iget-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DQ;

    check-cast v0, LX/00DP;

    invoke-virtual {v0, p1, p2}, LX/00DP;->G2t(LX/06dn;LX/0IY6;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v2}, LX/0hHO;->A03(LX/06dn;LX/0cFj;)LX/0cFj;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0JP4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JP4;->A00:Ljava/util/List;

    check-cast p1, LX/0JP4;

    iget-object v0, p1, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0JP4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method
