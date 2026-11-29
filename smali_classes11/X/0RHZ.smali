.class public final LX/0RHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aip;


# instance fields
.field public final synthetic A00:LX/0QHJ;


# direct methods
.method public constructor <init>(LX/0QHJ;)V
    .locals 0

    iput-object p1, p0, LX/0RHZ;->A00:LX/0QHJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGq(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0RHZ;->A00:LX/0QHJ;

    iget-object v5, v0, LX/0QHJ;->A08:LX/0OKq;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JBa;

    iget-object v1, v2, LX/0JBa;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0JBa;->A00:LX/0PFN;

    invoke-static {v2, v0, v1, v4}, LX/0PFN;->A00(LX/0JBa;LX/0PFN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0btm;

    invoke-interface {v0, v4}, LX/0btm;->AU1(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
