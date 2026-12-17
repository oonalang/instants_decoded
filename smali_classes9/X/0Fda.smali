.class public final LX/0Fda;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:LX/0aDu;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ufb;

.field public final A02:LX/0Cl3;

.field public final A03:LX/0Uck;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/10AB;

.field public final A07:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Ofl;->A00:LX/0Ofl;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fda;->A08:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufb;LX/0Cl3;LX/0Uck;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Fda;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Fda;->A07:LX/0MmE;

    iput-object p4, p0, LX/0Fda;->A02:LX/0Cl3;

    iput-object p5, p0, LX/0Fda;->A03:LX/0Uck;

    iput-object p3, p0, LX/0Fda;->A01:LX/0Ufb;

    iput-object p8, p0, LX/0Fda;->A06:LX/10AB;

    iput-object p7, p0, LX/0Fda;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Fda;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fda;->A07:LX/0MmE;

    iget-object v1, p0, LX/0Fda;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Fda;->A02:LX/0Cl3;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ohw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ohw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Ohw;->A01:LX/0Cl3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xaa1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0Fda;->A08:LX/0aDu;

    const/16 v0, 0x50

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
