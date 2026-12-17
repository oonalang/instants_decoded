.class public final LX/0cbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhM;


# instance fields
.field public A00:LX/0Oz0;

.field public A01:LX/0P7k;


# virtual methods
.method public final CBN()LX/0P7k;
    .locals 1

    iget-object v0, p0, LX/0cbU;->A01:LX/0P7k;

    return-object v0
.end method

.method public final DsT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fo3(LX/0WwO;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0cbU;->A00:LX/0Oz0;

    iget-object v6, v1, LX/0Oz0;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Oz0;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Oz0;->A03:LX/0QxI;

    iget-object v0, v0, LX/0QxI;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4d;

    iget-object v3, v0, LX/0Q4d;->A00:LX/0OE5;

    iget-object v2, p0, LX/0cbU;->A01:LX/0P7k;

    iget-object v0, v0, LX/0Q4d;->A01:Ljava/util/List;

    new-instance v1, LX/0IUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IUv;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0IUv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v5}, LX/0I3P;->A00(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_1
    return-object v5
.end method
