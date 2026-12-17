.class public final LX/0FcE;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0B:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/0NaR;

.field public A05:LX/0NaR;

.field public A06:LX/0NaR;

.field public A07:LX/0MmE;

.field public A08:LX/0liI;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0aP2;->A00:LX/0aP2;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FcE;->A0B:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0FcE;->A00:I

    new-instance v3, LX/0Ohb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Ohb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FcE;->A0B:LX/0aDu;

    const/16 v0, 0x15

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FcE;->A07:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
