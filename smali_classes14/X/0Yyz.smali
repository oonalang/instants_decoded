.class public final LX/0Yyz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwn;
.implements LX/0lwy;


# instance fields
.field public A00:LX/0lwn;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final bridge synthetic Afu()LX/0mnt;
    .locals 4

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v2

    iget-object v0, p0, LX/0Yyz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mpk;

    invoke-interface {v0}, LX/0mpk;->Ag0()LX/0mpi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v3

    iget-object v0, p0, LX/0Yyz;->A00:LX/0lwn;

    invoke-interface {v0}, LX/0lwn;->Afu()LX/0mnt;

    move-result-object v2

    iget-boolean v0, p0, LX/0Yyz;->A03:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Yy0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yy0;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0Yy0;->A01:LX/0mnt;

    iput-boolean v0, v1, LX/0Yy0;->A06:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Yy0;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CY1()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0Yyz;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
