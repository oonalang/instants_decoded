.class public abstract LX/0VN1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWd;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x296f19c4

    const-string v0, "XDTTopSerpTentpoleBannerUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x31e8796c

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x68c4c0a1

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x787853eb

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EDG;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_0
    new-instance v1, LX/0J1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0J1A;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0J1A;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0J1A;->A00:LX/0EDG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JH9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JH9;->A00:LX/0J1A;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
