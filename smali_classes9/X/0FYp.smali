.class public final LX/0FYp;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:LX/0aDu;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/08OM;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oel;->A00:LX/0Oel;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FYp;->A08:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FYp;->A04:Ljava/lang/String;

    iget v3, p0, LX/0FYp;->A00:F

    iget-object v1, p0, LX/0FYp;->A03:LX/08OM;

    iget v0, p0, LX/0FYp;->A01:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Oij;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Oij;->A03:Ljava/lang/String;

    iput v3, v2, LX/0Oij;->A00:F

    iput-object v1, v2, LX/0Oij;->A02:LX/08OM;

    iput v0, v2, LX/0Oij;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0FYp;->A08:LX/0aDu;

    const/16 v0, 0x41

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FYp;->A02:LX/0MmE;

    invoke-static {v0, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
