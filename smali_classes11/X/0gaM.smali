.class public final LX/0gaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnz;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gaM;->A00:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0gaM;->A01:Z

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEe;

    iget-object v0, v0, LX/0QEe;->A00:LX/0nnz;

    invoke-interface {v0}, LX/0nnz;->Bya()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final BRz()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_suggested_bloom_card_layout"

    return-object v0
.end method

.method public final Bya()Z
    .locals 1

    iget-boolean v0, p0, LX/0gaM;->A01:Z

    return v0
.end method

.method public final synthetic Drf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E7x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gaM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gaM;

    iget-object v1, p0, LX/0gaM;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0gaM;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0gaM;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0gaM;->A00:Ljava/util/List;

    const-string v0, "IGSuggestedBloomCardLayoutSectionContent(items="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
