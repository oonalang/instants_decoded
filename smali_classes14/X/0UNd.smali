.class public abstract LX/0UNd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0X2k;
    .locals 4

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x18033

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUn;

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0X2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0X2k;->A01:LX/0MUn;

    iput-object v0, p0, LX/0X2k;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/06wp;->A00:LX/06wp;

    const-wide/32 v2, 0xea60

    new-instance v1, LX/0XEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0XEb;->A00:J

    iput-object v0, v1, LX/0XEb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0XEb;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0X2k;->A00:LX/0XEb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
