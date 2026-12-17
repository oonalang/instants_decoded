.class public abstract LX/0CDm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Cm3;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Jwc;

    invoke-direct {v0, p0, v1}, LX/0Jwc;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0Cm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cm3;->A00:LX/0pip;

    const/16 v1, 0x44

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Cm3;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
