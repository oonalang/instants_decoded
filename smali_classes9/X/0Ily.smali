.class public abstract LX/0Ily;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Nnf;
    .locals 4

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Nnf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Nnf;->A01:LX/06bz;

    const v0, 0x4c01a

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    new-instance v2, LX/0Hkw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Hkw;->A01:LX/06bz;

    const v0, 0x20033

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v2, LX/0Hkw;->A00:LX/1Lgm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x20038

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kz6;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0MUa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MUa;->A01:LX/0Hkw;

    iput-object p0, v1, LX/0MUa;->A03:LX/06bz;

    iput-object v0, v1, LX/0MUa;->A00:LX/0Kz6;

    const v0, 0x4401e

    invoke-static {v0}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v0

    iput-object v0, v1, LX/0MUa;->A02:Lcom/google/common/base/Optional;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Nnf;->A00:LX/0MUa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
