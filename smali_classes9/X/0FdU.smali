.class public final LX/0FdU;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A06:LX/0aDu;


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:LX/07Tk;

.field public final A02:LX/07Xj;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oaz;->A00:LX/0Oaz;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FdU;->A06:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FdU;->A01:LX/07Tk;

    iput-object p4, p0, LX/0FdU;->A02:LX/07Xj;

    iput-object p5, p0, LX/0FdU;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0FdU;->A04:Z

    iput-object p1, p0, LX/0FdU;->A00:Landroid/view/View$OnClickListener;

    iput-object p2, p0, LX/0FdU;->A05:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FdU;->A01:LX/07Tk;

    iget-object v1, p0, LX/0FdU;->A02:LX/07Xj;

    iget-object v0, p0, LX/0FdU;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0OiA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OiA;->A00:LX/07Tk;

    iput-object v1, v3, LX/0OiA;->A01:LX/07Xj;

    iput-object v0, v3, LX/0OiA;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FdU;->A06:LX/0aDu;

    const/16 v0, 0x17

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FdU;->A05:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
