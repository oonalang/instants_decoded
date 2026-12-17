.class public final LX/0cAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBE;


# instance fields
.field public A00:I

.field public A01:LX/0Q4a;

.field public final A02:I

.field public final A03:LX/0liD;

.field public final A04:LX/0mnL;

.field public final A05:LX/0mnL;

.field public final A06:Z

.field public final A07:LX/0lmi;

.field public final A08:LX/0lBF;

.field public final A09:LX/0lBG;


# direct methods
.method public constructor <init>(LX/0lmi;LX/0lBF;LX/0lBG;LX/0liD;LX/0mnL;IZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0cAj;->A05:LX/0mnL;

    iput-object p3, p0, LX/0cAj;->A09:LX/0lBG;

    iput-object p2, p0, LX/0cAj;->A08:LX/0lBF;

    iput-object p4, p0, LX/0cAj;->A03:LX/0liD;

    iput-object p1, p0, LX/0cAj;->A07:LX/0lmi;

    iput p6, p0, LX/0cAj;->A00:I

    iput-boolean p7, p0, LX/0cAj;->A06:Z

    new-instance v0, LX/0IBM;

    invoke-direct {v0}, LX/0IBM;-><init>()V

    iput-object v0, p0, LX/0cAj;->A04:LX/0mnL;

    invoke-static {}, LX/0SDE;->A00()LX/0Q4a;

    move-result-object v0

    iput-object v0, p0, LX/0cAj;->A01:LX/0Q4a;

    iget v0, p0, LX/0cAj;->A00:I

    iput v0, p0, LX/0cAj;->A02:I

    return-void
.end method

.method public static A00(LX/0cAj;)I
    .locals 0

    iget-object p0, p0, LX/0cAj;->A01:LX/0Q4a;

    iget-object p0, p0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private final A01(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0cAj;->A00(LX/0cAj;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0cAj;->A01:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0cAj;->A01:LX/0Q4a;

    iget-object v0, v0, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v6, LX/0dbD;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0dbD;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, LX/0I4j;

    invoke-virtual {v5, p1}, LX/0dbD;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cAj;->A07:LX/0lmi;

    invoke-interface {v0, v7}, LX/0lmi;->GUO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0I4j;->A0C:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0OE1;

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0cAj;->A00:I

    if-lt v1, v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/0cAj;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0cAj;->A05:LX/0mnL;

    instance-of v0, p0, LX/0IBM;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IBM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0IBM;->A00:Ljava/util/Map;

    new-instance v0, LX/0WwO;

    invoke-direct {v0, p1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0cAj;LX/0JWr;)V
    .locals 0

    invoke-virtual {p0}, LX/0cAj;->A04()V

    iget-object p0, p1, LX/0JWr;->A1X:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0R9a;

    invoke-virtual {p0}, LX/0R9a;->A00()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 9

    iget-object v0, p0, LX/0cAj;->A08:LX/0lBF;

    invoke-interface {v0}, LX/0lBF;->E2Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cAj;->A03:LX/0liD;

    invoke-interface {v0}, LX/0liD;->FjT()LX/0Q4a;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cAj;->A01:LX/0Q4a;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cAj;->A09:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0cAj;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {p0, v4}, LX/0cAj;->A02(LX/0cAj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0I03;

    invoke-direct {v7, v4, v0}, LX/0I03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0cAj;->A05:LX/0mnL;

    invoke-interface {v6, v7}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    :cond_1
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    iget v0, p0, LX/0cAj;->A00:I

    if-gtz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v1

    iget-object v0, v1, LX/062Y;->A06:Ljava/util/List;

    iget-object v1, v1, LX/062Y;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :goto_4
    new-instance v0, LX/0QDV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0QDV;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0QDV;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0QDV;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0cAj;->A04:LX/0mnL;

    invoke-interface {v1, v7}, LX/0mnL;->Cnx(LX/0I03;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A06:Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v0, v7, LX/0I03;->A00:LX/0WwO;

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0cAj;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v7, v2}, LX/0mnL;->AOK(LX/0I03;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0cAj;->A03:LX/0liD;

    invoke-interface {v0, v4, v5}, LX/0liD;->FjS(Ljava/lang/String;Ljava/util/List;)LX/0Q4a;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LX/0cAj;->A05:LX/0mnL;

    invoke-interface {v5, v4}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v2, v0, LX/062Y;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/062Y;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    :cond_8
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    iget v0, p0, LX/0cAj;->A00:I

    if-gtz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v1

    iget-object v0, v1, LX/062Y;->A06:Ljava/util/List;

    iget-object v1, v1, LX/062Y;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :goto_7
    iget-object v0, p0, LX/0cAj;->A03:LX/0liD;

    invoke-interface {v0, v4, v1, v3, v2}, LX/0liD;->FjU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Q4a;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v1, ""

    goto :goto_7

    :cond_a
    iget-object v1, p0, LX/0cAj;->A04:LX/0mnL;

    invoke-interface {v1, v4}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v0, v0, LX/062Y;->A06:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-direct {p0, v4}, LX/0cAj;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0mnL;->AOL(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5
.end method

.method public final BkI()LX/0Q4a;
    .locals 1

    iget-object v0, p0, LX/0cAj;->A01:LX/0Q4a;

    return-object v0
.end method
