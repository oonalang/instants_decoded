.class public abstract LX/0Bd6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0BFq;
    .locals 3

    sget-object v0, LX/0QVn;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0BFq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BFq;->A00:LX/06kx;

    const/4 v1, 0x2

    new-instance v0, LX/0ken;

    invoke-direct {v0, v2, v1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0BFq;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
