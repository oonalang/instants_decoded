.class public final LX/0cBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhx;


# instance fields
.field public A00:I

.field public A01:LX/0Wo2;

.field public final A02:I

.field public final A03:LX/0lnd;

.field public final A04:LX/0lrb;

.field public final A05:LX/0lrb;

.field public final A06:Z

.field public final A07:LX/0lqA;

.field public final A08:LX/0lhz;

.field public final A09:LX/0liA;


# direct methods
.method public constructor <init>(LX/0lqA;LX/0lhz;LX/0liA;LX/0lnd;LX/0lrb;IZ)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0cBp;->A05:LX/0lrb;

    iput-object p3, p0, LX/0cBp;->A09:LX/0liA;

    iput-object p2, p0, LX/0cBp;->A08:LX/0lhz;

    iput-object p4, p0, LX/0cBp;->A03:LX/0lnd;

    iput-object p1, p0, LX/0cBp;->A07:LX/0lqA;

    iput p6, p0, LX/0cBp;->A00:I

    iput-boolean p7, p0, LX/0cBp;->A06:Z

    new-instance v0, LX/0Nrl;

    invoke-direct {v0}, LX/0Nrl;-><init>()V

    iput-object v0, p0, LX/0cBp;->A04:LX/0lrb;

    invoke-static {}, LX/0VIx;->A00()LX/0Wo2;

    move-result-object v0

    iput-object v0, p0, LX/0cBp;->A01:LX/0Wo2;

    iget v0, p0, LX/0cBp;->A00:I

    iput v0, p0, LX/0cBp;->A02:I

    return-void
.end method

.method private final A00(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0cBp;->A01:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/0cBp;->A01:LX/0Wo2;

    iget-object v0, v0, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v6, LX/0eB2;

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0eB2;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, LX/0IjG;

    invoke-virtual {v5, p1}, LX/0eB2;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBp;->A07:LX/0lqA;

    invoke-interface {v0, v7}, LX/0lqA;->GiD(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "bootstrap"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v6, LX/0Q3K;

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0cBp;->A00:I

    if-lt v1, v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0cBp;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0cBp;->A05:LX/0lrb;

    instance-of v0, p0, LX/0Nrl;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Nrl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Nrl;->A00:Ljava/util/Map;

    new-instance v0, LX/0ZQO;

    invoke-direct {v0, p1}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-static {v0, p0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 9

    iget-object v0, p0, LX/0cBp;->A08:LX/0lhz;

    invoke-interface {v0}, LX/0lhz;->EHj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cBp;->A03:LX/0lnd;

    invoke-interface {v0}, LX/0lnd;->FyA()LX/0Wo2;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0cBp;->A01:LX/0Wo2;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cBp;->A09:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0cBp;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {p0, v4}, LX/0cBp;->A01(LX/0cBp;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0ITJ;

    invoke-direct {v7, v4, v0}, LX/0ITJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0cBp;->A05:LX/0lrb;

    invoke-interface {v6, v7}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v0

    iget-object v2, v0, LX/085x;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/085x;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    :cond_1
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    iget v0, p0, LX/0cBp;->A00:I

    if-gtz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v1

    iget-object v0, v1, LX/085x;->A06:Ljava/util/List;

    iget-object v1, v1, LX/085x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :goto_4
    new-instance v0, LX/0TFw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TFw;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0TFw;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0TFw;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v1, ""

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/0cBp;->A04:LX/0lrb;

    invoke-interface {v1, v7}, LX/0lrb;->D58(LX/0ITJ;)LX/085x;

    move-result-object v0

    iget-object v2, v0, LX/085x;->A06:Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v0, v7, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v0, v0, LX/0ZQO;->A00:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0cBp;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v7, v2}, LX/0lrb;->APG(LX/0ITJ;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0cBp;->A03:LX/0lnd;

    invoke-interface {v0, v4, v5}, LX/0lnd;->Fy9(Ljava/lang/String;Ljava/util/List;)LX/0Wo2;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    iget-object v5, p0, LX/0cBp;->A05:LX/0lrb;

    invoke-interface {v5, v4}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v2, v0, LX/085x;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/085x;->A06:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    :cond_8
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_5
    iget v0, p0, LX/0cBp;->A00:I

    if-gtz v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v1

    iget-object v0, v1, LX/085x;->A06:Ljava/util/List;

    iget-object v1, v1, LX/085x;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    :goto_7
    iget-object v0, p0, LX/0cBp;->A03:LX/0lnd;

    invoke-interface {v0, v4, v1, v3, v2}, LX/0lnd;->FyB(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0Wo2;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v1, ""

    goto :goto_7

    :cond_a
    iget-object v1, p0, LX/0cBp;->A04:LX/0lrb;

    invoke-interface {v1, v4}, LX/0lrb;->D59(Ljava/lang/String;)LX/085x;

    move-result-object v0

    iget-object v0, v0, LX/085x;->A06:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-direct {p0, v4}, LX/0cBp;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0lrb;->APH(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_5
.end method

.method public final C36()LX/0Wo2;
    .locals 1

    iget-object v0, p0, LX/0cBp;->A01:LX/0Wo2;

    return-object v0
.end method
