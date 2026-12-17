.class public abstract LX/0JzK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/0CBS;
    .locals 3

    invoke-static {p0}, LX/0MB9;->A01(LX/0R12;)LX/0CBi;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0CBi;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CBi;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Dma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Dma;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CBS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CBS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CBS;->A00:LX/0Tkz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0JzJ;->A00(LX/0R12;)LX/0CBU;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object p0, v0, LX/0CBU;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0CBU;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DmW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DmW;->A00:Ljava/util/List;

    goto :goto_0
.end method
