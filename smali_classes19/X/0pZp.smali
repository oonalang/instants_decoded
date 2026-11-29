.class public final LX/0pZp;
.super LX/0E6O;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0qgH;
.implements LX/0rhf;


# static fields
.field public static final A03:LX/0pZp;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/0pYN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0mLP;->A00:LX/0mLP;

    sget-object v1, LX/0pYN;->A02:LX/0pYN;

    new-instance v0, LX/0pZp;

    invoke-direct {v0, v2, v2, v1}, LX/0pZp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    sput-object v0, LX/0pZp;->A03:LX/0pZp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pZp;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pZp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pZp;->A02:LX/0pYN;

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget-object v0, p0, LX/0pZp;->A02:LX/0pYN;

    invoke-virtual {v0}, LX/0E5y;->size()I

    move-result v0

    return v0
.end method

.method public final A09(Ljava/lang/Object;)LX/0pZp;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v1, p0, LX/0pZp;->A02:LX/0pYN;

    invoke-virtual {v1, p1}, LX/0E5y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/0E6Q;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0mNv;

    invoke-direct {v0}, LX/0mNv;-><init>()V

    invoke-virtual {v1, p1, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v0

    new-instance v2, LX/0pZp;

    invoke-direct {v2, p1, p1, v0}, LX/0pZp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v2

    :cond_1
    iget-object v2, p0, LX/0pZp;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0mNv;

    iget-object v0, v0, LX/0mNv;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v1

    sget-object v0, LX/0mLP;->A00:LX/0mLP;

    invoke-static {v2, v0}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v1

    iget-object v0, p0, LX/0pZp;->A00:Ljava/lang/Object;

    new-instance v2, LX/0pZp;

    invoke-direct {v2, v0, p1, v1}, LX/0pZp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v2
.end method

.method public final A0A(Ljava/lang/Object;)LX/0pZp;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0pZp;->A02:LX/0pYN;

    invoke-virtual {v0, p1}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mNv;

    if-nez v6, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pYN;->A04(Ljava/lang/Object;)LX/0pYN;

    move-result-object v5

    iget-object v2, v6, LX/0mNv;->A01:Ljava/lang/Object;

    sget-object v3, LX/0mLP;->A00:LX/0mLP;

    invoke-static {v2, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v5, v2}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0mNv;

    iget-object v1, v6, LX/0mNv;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0mNv;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v5

    :cond_1
    iget-object v2, v6, LX/0mNv;->A00:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v5, v2}, LX/0E5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0mNv;

    iget-object v1, v6, LX/0mNv;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0mNv;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0mNv;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0mNv;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0pYN;->A05(Ljava/lang/Object;Ljava/lang/Object;)LX/0pYN;

    move-result-object v5

    :cond_2
    if-nez v4, :cond_4

    iget-object v2, v6, LX/0mNv;->A00:Ljava/lang/Object;

    :goto_0
    if-nez v3, :cond_3

    iget-object v1, v6, LX/0mNv;->A01:Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/0pZp;

    invoke-direct {v0, v2, v1, v5}, LX/0pZp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0pYN;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0pZp;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0pZp;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0pZp;->A02:LX/0pYN;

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
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0E6Q;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/0pZp;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pZp;->A02:LX/0pYN;

    iget-object v3, v0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pZp;

    iget-object v0, p1, LX/0pZp;->A02:LX/0pYN;

    iget-object v2, v0, LX/0pYN;->A00:LX/0nCE;

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0pHb;

    invoke-direct {v0, v1}, LX/0pHb;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/0nCE;->A0M(LX/07xo;LX/0nCE;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/0pZf;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pZp;->A02:LX/0pYN;

    iget-object v3, v0, LX/0pYN;->A00:LX/0nCE;

    check-cast p1, LX/0pZf;

    iget-object v0, p1, LX/0pZf;->A03:LX/0pYm;

    iget-object v2, v0, LX/0pYm;->A05:LX/0nCE;

    const/16 v1, 0x14

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/0E6O;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/0pZp;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0pZp;->A02:LX/0pYN;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pEs;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0pEs;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
