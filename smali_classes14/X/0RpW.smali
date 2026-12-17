.class public abstract LX/0RpW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FSG;)LX/0FQd;
    .locals 7

    iget-object v0, p0, LX/0FSG;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EXa;

    iget-object v4, v0, LX/0EXa;->A03:Ljava/lang/String;

    iget v3, v0, LX/0EXa;->A01:I

    iget v2, v0, LX/0EXa;->A00:I

    iget-boolean v0, v0, LX/0EXa;->A04:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/090X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/090X;->A02:Ljava/lang/String;

    iput v3, v1, LX/090X;->A01:I

    iput v2, v1, LX/090X;->A00:I

    iput-boolean v0, v1, LX/090X;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, p0, LX/0FSG;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0FSG;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FQd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FQd;->A02:LX/06af;

    iput-object v2, v1, LX/0FQd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FQd;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
