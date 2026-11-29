.class public final LX/0fGt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cPN;


# virtual methods
.method public final bridge synthetic A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    check-cast p1, LX/0rBP;

    check-cast p2, LX/0rBP;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C23;->A0B(I)LX/06aO;

    move-result-object v6

    invoke-interface {p2}, LX/0rBP;->CU5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0fGt;->A00:LX/0cPN;

    invoke-virtual {v0, v4}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x83

    new-instance v0, LX/0Leo;

    invoke-direct {v0, v1}, LX/0Leo;-><init>(I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0enh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0enh;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0enh;->A00:LX/10yh;

    iput-object v2, v1, LX/0enh;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0enh;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/0rBP;->CU5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, LX/0rBP;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fGt;->A00:LX/0cPN;

    invoke-virtual {v0, v4}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/0Vhz;

    invoke-direct {v0, p0, v1}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0enh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0enh;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0enh;->A00:LX/10yh;

    iput-object v2, v1, LX/0enh;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0enh;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method
