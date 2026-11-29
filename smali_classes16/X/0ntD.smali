.class public final LX/0ntD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dOi;)LX/0jfq;
    .locals 4

    sget-object v3, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0x95

    new-instance v2, LX/0HaG;

    invoke-direct {v2, v0}, LX/0HaG;-><init>(I)V

    const/16 v1, 0x96

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {p0, v2, v0, v3}, LX/0ntD;->A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;
    .locals 2

    new-instance v1, LX/0jfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jfq;->A00:LX/0dOi;

    iput-object p3, v1, LX/0jfq;->A03:LX/00QC;

    iput-object p1, v1, LX/0jfq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0jfq;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0dOi;)LX/0jfq;
    .locals 4

    sget-object v3, LX/00YS;->A00:LX/00YS;

    const/16 v2, 0x81

    new-instance v1, LX/0izn;

    invoke-direct {v1, v2}, LX/0izn;-><init>(I)V

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v2}, LX/0BV7;-><init>(I)V

    invoke-static {p1, v1, v0, v3}, LX/0ntD;->A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0dOi;)LX/0jfq;
    .locals 4

    sget-object v3, LX/00ZB;->A01:LX/00ZB;

    const/16 v0, 0xac

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v0}, LX/0kA8;-><init>(I)V

    const/16 v1, 0x82

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-static {p1, v2, v0, v3}, LX/0ntD;->A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0dOi;)LX/0jfq;
    .locals 4

    sget-object v3, LX/00YX;->A01:LX/00YX;

    const/16 v0, 0x83

    new-instance v2, LX/0izn;

    invoke-direct {v2, v0}, LX/0izn;-><init>(I)V

    const/16 v1, 0x84

    new-instance v0, LX/0izn;

    invoke-direct {v0, v1}, LX/0izn;-><init>(I)V

    invoke-static {p1, v2, v0, v3}, LX/0ntD;->A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0dOi;)LX/0jfq;
    .locals 4

    sget-object v3, LX/00ZR;->A01:LX/00ZR;

    const/16 v0, 0xad

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v0}, LX/0kA8;-><init>(I)V

    const/16 v1, 0x94

    new-instance v0, LX/0HaG;

    invoke-direct {v0, v1}, LX/0HaG;-><init>(I)V

    invoke-static {p1, v2, v0, v3}, LX/0ntD;->A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0dOi;LX/00QC;)LX/0jfq;
    .locals 3

    const/16 v0, 0x26

    new-instance v2, LX/1GA0;

    invoke-direct {v2, p2, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/1GA0;

    invoke-direct {v0, p2, v1}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0, p2}, LX/0ntD;->A01(LX/0dOi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jfq;

    move-result-object v0

    return-object v0
.end method
