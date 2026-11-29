.class public final LX/0pYN;
.super LX/0E5y;
.source ""

# interfaces
.implements LX/1daJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0E5y<",
        "TK;TV;>;",
        "LX/1daJ<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A02:LX/0pYN;


# instance fields
.field public final A00:LX/0nCE;

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0nCE;->A04:LX/0nCE;

    const/4 v1, 0x0

    new-instance v0, LX/0pYN;

    invoke-direct {v0, v2, v1}, LX/0pYN;-><init>(LX/0nCE;I)V

    sput-object v0, LX/0pYN;->A02:LX/0pYN;

    return-void
.end method

.method public constructor <init>(LX/0nCE;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYN;->A00:LX/0nCE;

    iput p2, p0, LX/0pYN;->A01:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/0pYN;->A01:I

    return v0
.end method

.method public final bridge synthetic A01()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/0pYH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pYH;->A00:LX/0pYN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0pZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pZv;->A00:LX/0pYN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A03()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0pc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pc3;->A00:LX/0pYN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Ljava/lang/Object;)LX/0pYN;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v3, p0, LX/0pYN;->A00:LX/0nCE;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, p1, v0, v1}, LX/0nCE;->A0G(Ljava/lang/Object;II)LX/0nCE;

    move-result-object v2

    if-ne v3, v2, :cond_0

    return-object p0

    :cond_0
    if-nez v2, :cond_1

    sget-object v1, LX/0pYN;->A02:LX/0pYN;

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0E5y;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0pYN;

    invoke-direct {v1, v2, v0}, LX/0pYN;-><init>(LX/0nCE;I)V

    return-object v1
.end method

.method public final A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0pYN;->A00:LX/0nCE;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, p2, v0, v1}, LX/0nCE;->A0E(Ljava/lang/Object;Ljava/lang/Object;II)LX/0eg8;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/0eg8;->A01:LX/0nCE;

    invoke-virtual {p0}, LX/0E5y;->size()I

    move-result v1

    iget v0, v0, LX/0eg8;->A00:I

    add-int/2addr v1, v0

    new-instance v0, LX/0pYN;

    invoke-direct {v0, v2, v1}, LX/0pYN;-><init>(LX/0nCE;I)V

    return-object v0
.end method

.method public final bridge synthetic AW6()LX/0rhb;
    .locals 1

    new-instance v0, LX/0pYm;

    invoke-direct {v0, p0}, LX/0pYm;-><init>(LX/0pYN;)V

    return-object v0
.end method

.method public final bridge synthetic G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v0

    return-object v0
.end method

.method public final G1c(Ljava/util/Map;)LX/1daJ;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0pYm;

    invoke-direct {v0, p0}, LX/0pYm;-><init>(LX/0pYN;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0pYm;->A04()LX/0pYN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G25(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G6V(Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pYN;->A04(Ljava/lang/Object;)LX/0pYN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G8z(Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pYN;->A04(Ljava/lang/Object;)LX/0pYN;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0pYN;->A00:LX/0nCE;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/0nCE;->A0L(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0E5y;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0pYa;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYa;

    iget-object v0, p1, LX/0pYa;->A02:LX/0pYN;

    iget-object v0, v0, LX/0pYN;->A00:LX/0nCE;

    const/4 v2, 0x3

    :goto_0
    new-instance v1, LX/0pHb;

    invoke-direct {v1, v2}, LX/0pHb;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0nCE;->A0M(LX/07xo;LX/0nCE;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0pYj;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYj;

    iget-object v0, p1, LX/0pYj;->A02:LX/0pYm;

    iget-object v0, v0, LX/0pYm;->A05:LX/0nCE;

    const/4 v2, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0pYN;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYN;

    iget-object v0, p1, LX/0pYN;->A00:LX/0nCE;

    const/4 v2, 0x5

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0pYm;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYm;

    iget-object v0, p1, LX/0pYm;->A05:LX/0nCE;

    const/4 v2, 0x6

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0E5y;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0pYN;->A00:LX/0nCE;

    const/4 v1, 0x0

    invoke-static {p1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/0nCE;->A0D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
