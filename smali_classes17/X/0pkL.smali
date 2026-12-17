.class public final LX/0pkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13xo;


# instance fields
.field public A00:I

.field public A01:LX/0imv;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public final A04:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0pkL;->A00:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/0pkL;->A04:Ljava/util/Stack;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0pkL;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final APP(Ljava/lang/Object;)LX/0aKE;
    .locals 6

    iget-object v5, p0, LX/0pkL;->A01:LX/0imv;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0imv;->A03:LX/13yN;

    iget-object v0, v5, LX/0imv;->A05:LX/13yO;

    invoke-interface {v0, p1}, LX/13yO;->Gdn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v5, v0, v4}, LX/13yN;->F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    iget v1, p0, LX/0pkL;->A00:I

    iget-object v0, p0, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget v2, p0, LX/0pkL;->A00:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    iget-object v0, p0, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, p0, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0imv;

    :goto_0
    iget-object v0, p0, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0imv;->A01:LX/13yM;

    invoke-interface {v0}, LX/13yM;->Ebp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    move-object v3, v1

    :cond_3
    iget v2, p0, LX/0pkL;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0pkL;->A01:LX/0imv;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0imv;->A06:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0pkL;->A04:Ljava/util/Stack;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, p0, LX/0pkL;->A01:LX/0imv;

    iget-object v0, p0, LX/0pkL;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0pkL;->A00:I

    iget-object v1, p0, LX/0pkL;->A01:LX/0imv;

    if-eqz v1, :cond_6

    if-eqz v5, :cond_5

    iget-boolean v0, v5, LX/0imv;->A06:Z

    if-nez v0, :cond_5

    iput-object v5, v1, LX/0imv;->A04:LX/0imv;

    :cond_5
    iget-object v0, v1, LX/0imv;->A02:LX/13yN;

    invoke-interface {v0, v1, p1, v4}, LX/13yN;->F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pkL;->A02:Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/0aKE;

    invoke-direct {v0, v5, v3, v4}, LX/0aKE;-><init>(LX/0imv;LX/0imv;I)V

    return-object v0

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method
