.class public final LX/0RDd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0afo;
.implements LX/0afp;


# instance fields
.field public A00:LX/0afo;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final bridge synthetic Azc()LX/0ca4;
    .locals 4

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v2

    iget-object v0, p0, LX/0RDd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cad;

    invoke-interface {v0}, LX/0cad;->Azi()LX/0cab;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v3

    iget-object v0, p0, LX/0RDd;->A00:LX/0afo;

    invoke-interface {v0}, LX/0afo;->Azc()LX/0ca4;

    move-result-object v2

    iget-boolean v0, p0, LX/0RDd;->A03:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RDY;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0RDY;->A01:LX/0ca4;

    iput-boolean v0, v1, LX/0RDY;->A06:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0RDY;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cpe()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0RDd;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
