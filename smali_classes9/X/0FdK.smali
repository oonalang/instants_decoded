.class public final LX/0FdK;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A05:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Ofp;->A00:LX/0Ofp;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FdK;->A05:LX/0aDu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v1, p0, LX/0FdK;->A02:LX/0NaR;

    iput-object v1, p0, LX/0FdK;->A03:LX/0NaR;

    iput v0, p0, LX/0FdK;->A00:I

    iput v0, p0, LX/0FdK;->A01:I

    iput-object v1, p0, LX/0FdK;->A04:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f070009

    invoke-static {p1, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v5

    const v0, 0x7f070014

    invoke-static {p1, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v7

    sget-object v2, LX/0Oki;->A00:LX/0Oki;

    const/16 v0, 0xaf2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0FdK;->A05:LX/0aDu;

    const/16 v8, 0xf

    new-instance v3, LX/0lhY;

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, LX/0lhY;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, v0, v1, v3}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FdK;->A04:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
