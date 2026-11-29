.class public final LX/0gzO;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0gzO;->$t:I

    iput-object p1, p0, LX/0gzO;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/0gzO;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/0faJ;

    iget-object v0, p0, LX/0gzO;->A02:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    new-instance v3, LX/0gzO;

    invoke-direct {v3, v0, p3, v2}, LX/0gzO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0gzO;->A00:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0gzO;->A01:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0gzO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/0faJ;

    iget-object v1, p0, LX/0gzO;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0gzO;

    invoke-direct {v3, v1, p3, v0}, LX/0gzO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-boolean v2, v3, LX/0gzO;->A01:Z

    iput-object p2, v3, LX/0gzO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0gzO;->$t:I

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gzO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItB;

    iget-boolean v3, p0, LX/0gzO;->A01:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ItB;->A06:LX/0Tpj;

    if-nez v2, :cond_0

    sget-object v1, LX/0Q1p;->A00:LX/0Q1p;

    return-object v1

    :cond_0
    iget v1, v2, LX/0Tpj;->A00:I

    invoke-static {v2}, LX/0SvL;->A00(LX/0Tpj;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    if-nez v3, :cond_1

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    invoke-static {v2}, LX/0SvL;->A00(LX/0Tpj;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0Tpj;->A00:I

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Zch;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0SvL;->A00(LX/0Tpj;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0Zch;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/0PR8;

    invoke-direct {v0}, LX/0PR8;-><init>()V

    new-instance v1, LX/0JGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JGb;->A00:LX/0PR8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0Q1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q1o;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-boolean v0, p0, LX/0gzO;->A01:Z

    iget-object v1, p0, LX/0gzO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDS;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0CDS;->A0E:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0CDS;->A0F:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0gzO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0N2h;

    invoke-virtual {v0}, LX/0N2h;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
