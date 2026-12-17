.class public abstract LX/0RSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0QNC;
    .locals 3

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QNC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0QNC;->A00:LX/06bz;

    const/4 v1, 0x1

    new-instance v0, LX/0Lku;

    invoke-direct {v0, v2, v1}, LX/0Lku;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QNC;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
