.class public final Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Awm;


# static fields
.field public static final A00:Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;->A00:Lcom/instagram/projects/ui/coach/igbloomactionbuttonimpl/IGBloomActionButtonImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxE(LX/0YUL;)LX/0QEe;
    .locals 10

    iget-object v1, p1, LX/0YUL;->A03:LX/0Vxi;

    instance-of v0, v1, LX/10Zh;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/10Zh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/10Zh;->A00:LX/1Kbm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Kbm;->ARy()LX/1Kcl;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1Kcl;->BVs()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/1Kcl;->BW4()LX/05Gy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/1Kcl;->CmP()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/1Kcl;->CmQ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/1Kcl;->BK4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v1}, LX/1Kcl;->BK5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KaC;

    invoke-interface {v0}, LX/1KaC;->ARz()LX/1KaM;

    move-result-object v0

    invoke-interface {v0}, LX/1KaM;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/1KaM;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0YPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YPK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YPK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0vfm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0vfm;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0vfm;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0vfm;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0vfm;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0vfm;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0vfm;->A04:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0vfm;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QEe;

    invoke-direct {v0, v1}, LX/0QEe;-><init>(LX/0nnz;)V

    return-object v0

    :cond_2
    return-object v4
.end method
