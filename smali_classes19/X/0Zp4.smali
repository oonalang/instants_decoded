.class public abstract LX/0Zp4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03LF;)LX/06Hi;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/04Vx;

    if-eqz v0, :cond_0

    check-cast p0, LX/04Vx;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0V1G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V1G;->A00:LX/04Vx;

    const/16 v0, 0xc

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1G;->A01:LX/14dz;

    const/16 v0, 0xe

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1G;->A03:LX/14dz;

    const/16 v0, 0x10

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1G;->A05:LX/14dz;

    const/16 v0, 0xf

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1G;->A04:LX/14dz;

    const/16 v0, 0xd

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1G;->A02:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/04Vy;

    if-eqz v0, :cond_1

    check-cast p0, LX/04Vy;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0V1H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0V1H;->A00:LX/04Vy;

    const/4 v0, 0x5

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A01:LX/14dz;

    const/4 v0, 0x7

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A03:LX/14dz;

    const/16 v0, 0xb

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A07:LX/14dz;

    const/16 v0, 0xa

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A06:LX/14dz;

    const/4 v0, 0x6

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A02:LX/14dz;

    const/16 v0, 0x8

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A04:LX/14dz;

    const/16 v0, 0x9

    new-instance v1, LX/0Sfk;

    invoke-direct {v1, v2, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, p0, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0V1H;->A05:LX/14dz;

    goto :goto_0

    :cond_1
    const-string v1, "Two fac response type not supported. Only accepting LoginResponse and FacebookSignUpResponse"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
