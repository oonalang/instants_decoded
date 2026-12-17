.class public final LX/0Jdr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma2;


# instance fields
.field public A00:LX/0DdZ;

.field public final A01:LX/0Juq;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Juq;

    invoke-direct {v1}, LX/0Juq;-><init>()V

    iput-object v1, p0, LX/0Jdr;->A01:LX/0Juq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Jdr;->A02:Ljava/util/List;

    new-instance v0, LX/0Bbf;

    invoke-direct {v0, p0}, LX/0Bbf;-><init>(LX/0Jdr;)V

    iput-object v0, v1, LX/0Juq;->A00:LX/0Bbf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v3}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v2

    const-string v1, "ClipStackManager"

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DdZ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, v2, LX/0DdZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ti;->A06(LX/06aL;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0Juq;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Juq;->A00:LX/0Bbf;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Bbf;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Attempted to delete a non-existent clip"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/0Jdr;->A01:LX/0Juq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0Juq;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DdZ;

    iget-object v1, v0, LX/0DdZ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final EdC(LX/0DdZ;)V
    .locals 3

    iget-object v2, p0, LX/0Jdr;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mda;

    invoke-interface {v0, p1}, LX/0Mda;->EdB(LX/0DdZ;)V

    goto :goto_0

    :cond_0
    const v1, 0x15f90

    iget-object v0, p0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v0}, LX/0Juq;->A00()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mda;

    invoke-interface {v0}, LX/0Mda;->EdK()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final EdL(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0Jdr;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mda;

    invoke-interface {v0, p1}, LX/0Mda;->Ed9(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
