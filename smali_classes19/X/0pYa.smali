.class public final LX/0pYa;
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
.field public static final A03:LX/0pYa;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0pYN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0mLP;->A00:LX/0mLP;

    sget-object v1, LX/0pYN;->A02:LX/0pYN;

    new-instance v0, LX/0pYa;

    invoke-direct {v0, v2, v2, v1}, LX/0pYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    sput-object v0, LX/0pYa;->A03:LX/0pYa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pYa;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pYa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pYa;->A02:LX/0pYN;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    invoke-virtual {v0}, LX/0E5y;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A01()Ljava/util/Collection;
    .locals 2

    new-instance v1, LX/0pYI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pYI;->A00:LX/0pYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0pc5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pc5;->A00:LX/0pYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A03()Ljava/util/Set;
    .locals 2

    new-instance v1, LX/0pcG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pcG;->A00:LX/0pYa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(Ljava/lang/Object;)LX/0pYa;
    .locals 9
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    invoke-virtual {v0, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jC2;

    if-nez v4, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pYN;->A04(Ljava/lang/Object;)LX/0pYN;

    move-result-object v7

    iget-object v6, v4, LX/0jC2;->A01:Ljava/lang/Object;

    sget-object v8, LX/0mLP;->A00:LX/0mLP;

    invoke-static {v6, v8}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v7, v6}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0jC2;

    iget-object v3, v4, LX/0jC2;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0jC2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jC2;->A01:Ljava/lang/Object;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, v2, v1, v3}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v7

    :cond_1
    iget-object v4, v4, LX/0jC2;->A00:Ljava/lang/Object;

    invoke-static {v4, v8}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v7, v4}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0jC2;

    iget-object v2, v0, LX/0jC2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jC2;->A00:Ljava/lang/Object;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, v2, v6, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v7

    :cond_2
    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0pYa;->A00:Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v6, p0, LX/0pYa;->A01:Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/0pYa;

    invoke-direct {v0, v4, v6, v7}, LX/0pYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v0
.end method

.method public final A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYa;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/0E5y;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0pYa;->A02:LX/0pYN;

    if-eqz v0, :cond_0

    sget-object v1, LX/0mLP;->A00:LX/0mLP;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, p2, v1, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v0

    new-instance v3, LX/0pYa;

    invoke-direct {v3, p1, p1, v0}, LX/0pYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v3

    :cond_0
    invoke-virtual {v4, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jC2;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0jC2;->A02:Ljava/lang/Object;

    if-ne v0, p2, :cond_1

    return-object p0

    :cond_1
    iget-object v2, v1, LX/0jC2;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0jC2;->A00:Ljava/lang/Object;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, p2, v2, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v2

    iget-object v1, p0, LX/0pYa;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pYa;->A01:Ljava/lang/Object;

    new-instance v3, LX/0pYa;

    invoke-direct {v3, v1, v0, v2}, LX/0pYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v3

    :cond_2
    iget-object v3, p0, LX/0pYa;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0jC2;

    iget-object v2, v0, LX/0jC2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0jC2;->A01:Ljava/lang/Object;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, v2, v1, p1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v2

    sget-object v1, LX/0mLP;->A00:LX/0mLP;

    new-instance v0, LX/0jC2;

    invoke-direct {v0, p2, v3, v1}, LX/0jC2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v1

    iget-object v0, p0, LX/0pYa;->A00:Ljava/lang/Object;

    new-instance v3, LX/0pYa;

    invoke-direct {v3, v0, p1, v1}, LX/0pYa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v3
.end method

.method public final AW6()LX/0rhb;
    .locals 3

    new-instance v2, LX/0pYj;

    invoke-direct {v2}, LX/0I8w;-><init>()V

    iput-object p0, v2, LX/0pYj;->A03:LX/0pYa;

    iget-object v0, p0, LX/0pYa;->A00:Ljava/lang/Object;

    iput-object v0, v2, LX/0pYj;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pYa;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0pYj;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pYa;->A02:LX/0pYN;

    new-instance v0, LX/0pYm;

    invoke-direct {v0, v1}, LX/0pYm;-><init>(LX/0pYN;)V

    iput-object v0, v2, LX/0pYj;->A02:LX/0pYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pYa;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYa;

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
    invoke-virtual {p0}, LX/0pYa;->AW6()LX/0rhb;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/0rhb;->AVT()LX/1daJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G25(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0pYa;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G6V(Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pYa;->A04(Ljava/lang/Object;)LX/0pYa;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G8z(Ljava/lang/Object;)LX/1daJ;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pYa;->A04(Ljava/lang/Object;)LX/0pYa;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    invoke-virtual {v0, p1}, LX/0E5y;->containsKey(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    iget-object v3, v0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYa;

    iget-object v0, p1, LX/0pYa;->A02:LX/0pYN;

    iget-object v2, v0, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0pHb;

    invoke-direct {v0, v1}, LX/0pHb;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nCE;->A0M(LX/07xo;LX/0nCE;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0pYj;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    iget-object v3, v0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYj;

    iget-object v0, p1, LX/0pYj;->A02:LX/0pYm;

    iget-object v2, v0, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0xc

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0pYN;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    iget-object v3, v0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYN;

    iget-object v2, p1, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0xd

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0pYm;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    iget-object v3, v0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pYm;

    iget-object v2, p1, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0xe

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, LX/0E5y;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pYa;->A02:LX/0pYN;

    invoke-virtual {v0, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jC2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jC2;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
