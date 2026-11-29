.class public abstract LX/0tmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1caL;


# virtual methods
.method public final Brv()LX/0dDT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cfb()LX/1VAE;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0aLI;

    iget-object v0, v0, LX/0aLI;->A00:LX/1caO;

    return-object v0
.end method

.method public final Ck9(LX/0lVl;Ljava/lang/String;)LX/0ndQ;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0aLI;

    iget-object v0, v0, LX/0aLI;->A00:LX/1caO;

    invoke-interface {v0}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0aPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aPC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0K3f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0K3f;->A00:LX/0dDR;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0aQ5;

    invoke-direct {v0, v1}, LX/0aQ5;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
