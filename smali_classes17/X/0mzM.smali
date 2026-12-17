.class public final LX/0mzM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G3V;)LX/0jVn;
    .locals 4

    sget-object v3, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    new-instance v1, LX/0jVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jVn;->A00:LX/0G3V;

    iput-object v3, v1, LX/0jVn;->A03:LX/00QC;

    iput-object v2, v1, LX/0jVn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0jVn;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0G3V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jVn;
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0jVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0jVn;->A00:LX/0G3V;

    iput-object p3, v1, LX/0jVn;->A03:LX/00QC;

    iput-object p1, v1, LX/0jVn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0jVn;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0G3V;)LX/0jVn;
    .locals 4

    sget-object v3, LX/00YY;->A00:LX/00YY;

    const/16 v0, 0x40

    new-instance v2, LX/0osf;

    invoke-direct {v2, v0}, LX/0osf;-><init>(I)V

    const/16 v1, 0x41

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {p1, v2, v0, v3}, LX/0mzM;->A01(LX/0G3V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jVn;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0G3V;)LX/0jVn;
    .locals 4

    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    const/16 v0, 0xb3

    new-instance v2, LX/0otN;

    invoke-direct {v2, v0}, LX/0otN;-><init>(I)V

    const/16 v1, 0x42

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {p1, v2, v0, v3}, LX/0mzM;->A01(LX/0G3V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jVn;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0G3V;)LX/0jVn;
    .locals 4

    sget-object v3, LX/00Ys;->A01:LX/00Ys;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {p1, v2, v0, v3}, LX/0mzM;->A01(LX/0G3V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jVn;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0G3V;)LX/0jVn;
    .locals 3

    sget-object v2, LX/00ZX;->A01:LX/00ZX;

    const/16 v0, 0xb4

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/0mzM;->A01(LX/0G3V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00QC;)LX/0jVn;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0G3V;LX/00QC;)LX/0jVn;
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0wkN;

    invoke-direct {v2, p2, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0wkN;

    invoke-direct {v0, p2, v1}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jVn;->A00:LX/0G3V;

    iput-object p2, v1, LX/0jVn;->A03:LX/00QC;

    iput-object v2, v1, LX/0jVn;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0jVn;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
