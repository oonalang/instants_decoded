.class public final LX/0Fd5;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A03:LX/0aDu;


# instance fields
.field public final A00:Landroid/text/Layout;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Obv;->A00:LX/0Obv;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0210;->A0c(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fd5;->A03:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;LX/0MmE;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Fd5;->A00:Landroid/text/Layout;

    iput-object p3, p0, LX/0Fd5;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Fd5;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fd5;->A00:Landroid/text/Layout;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ogy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ogy;->A00:Landroid/text/Layout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0Fd5;->A03:LX/0aDu;

    const/16 v0, 0x13

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fd5;->A02:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
