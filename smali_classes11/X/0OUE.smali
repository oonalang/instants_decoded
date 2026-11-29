.class public abstract LX/0OUE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CXw;)LX/0Ild;
    .locals 3

    iget-object v0, p0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e00046d8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0OUE;->A01(LX/0CXw;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v1, LX/0Ild;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ild;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/0CXw;)Lkotlin/jvm/functions/Function0;
    .locals 3

    iget-object v0, p0, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e00026d8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/1FAK;

    invoke-direct {v0, p0, v1}, LX/1FAK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/16 v0, 0x29e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    return-object v0
.end method
