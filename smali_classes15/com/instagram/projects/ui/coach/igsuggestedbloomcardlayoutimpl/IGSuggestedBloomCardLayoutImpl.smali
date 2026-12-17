.class public final Lcom/instagram/projects/ui/coach/igsuggestedbloomcardlayoutimpl/IGSuggestedBloomCardLayoutImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Awm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxE(LX/0YUL;)LX/0QEe;
    .locals 8

    iget-object v1, p1, LX/0YUL;->A03:LX/0Vxi;

    instance-of v0, v1, LX/10Zg;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/10Zg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/10Zg;->A00:LX/0paP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0paP;->AS2()LX/1KaH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1KaH;->Ck6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KaF;

    invoke-interface {v0}, LX/1KaF;->ASC()LX/1Kbm;

    move-result-object v0

    new-instance v4, LX/10Zh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/10Zh;->A00:LX/1Kbm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p1, LX/0YUL;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0YUL;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0YUL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YUL;->A03:LX/0Vxi;

    iput-object v3, v2, LX/0YUL;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0YUL;->A02:Ljava/util/List;

    iput-object v6, v2, LX/0YUL;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0YUL;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1d

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Awm;

    invoke-interface {v0, v2}, LX/1Awm;->AxE(LX/0YUL;)LX/0QEe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    new-instance v1, LX/0gaM;

    invoke-direct {v1, v5}, LX/0gaM;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0QEe;

    invoke-direct {v0, v1}, LX/0QEe;-><init>(LX/0nnz;)V

    return-object v0

    :cond_4
    return-object v6
.end method
