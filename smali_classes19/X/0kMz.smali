.class public abstract LX/0kMz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CIR;)LX/0Gxw;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0DPP;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DPP;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZOf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZOf;->A00:LX/0DPP;

    const/16 v0, 0xb

    new-instance p0, LX/0tgm;

    invoke-direct {p0, v1, v0}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOf;->A01:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOf;->A03:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOf;->A05:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOf;->A04:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOf;->A02:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0DPQ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0DPQ;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ZOq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ZOq;->A00:LX/0DPQ;

    const/4 v0, 0x4

    new-instance p0, LX/0tgm;

    invoke-direct {p0, v1, v0}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A01:LX/14ze;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A03:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A07:LX/14ze;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A06:LX/14ze;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A02:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A04:LX/14ze;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0kMz;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0ZOq;->A05:LX/14ze;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "Two fac response type not supported. Only accepting LoginResponse and FacebookSignUpResponse"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0tgm;

    invoke-direct {v1, p0, p1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
