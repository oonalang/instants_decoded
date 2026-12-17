.class public abstract LX/0aA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# virtual methods
.method public final BYw()LX/0LRF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNr()LX/0nbc;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A00:LX/0pbn;

    return-object v0
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0ItE;

    iget-object v0, v0, LX/0ItE;->A00:LX/0pbn;

    invoke-interface {v0}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IuH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IuH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0EI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0EI3;->A00:LX/0LRE;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0IvF;

    invoke-direct {v0, v1}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
