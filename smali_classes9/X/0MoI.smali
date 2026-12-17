.class public abstract LX/0MoI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0IbW;
    .locals 3

    check-cast p0, LX/06by;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IbW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0xc04e

    invoke-static {p0, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/0IbW;->A00:LX/0Ylh;

    const/16 v1, 0x9

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v2, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0IbW;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0IcJ;
    .locals 4

    check-cast p0, LX/06by;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IcJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0xc012

    invoke-static {p0, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/0IcJ;->A00:LX/00AH;

    const v0, 0x20045

    invoke-static {p0, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/0IcJ;->A01:LX/00AH;

    sget-object v2, LX/0myY;->A02:LX/0myY;

    const/16 v1, 0x4a

    new-instance v0, LX/0orI;

    invoke-direct {v0, v1, p0, v2}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0IcJ;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(Ljava/lang/Object;)LX/0IUo;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IUo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1cb

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0IUo;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
