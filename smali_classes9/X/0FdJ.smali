.class public final LX/0FdJ;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A05:LX/0aDu;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Obp;->A00:LX/0Obp;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FdJ;->A05:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0MmE;FIII)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p3, p0, LX/0FdJ;->A01:I

    iput p2, p0, LX/0FdJ;->A00:F

    iput p4, p0, LX/0FdJ;->A03:I

    iput p5, p0, LX/0FdJ;->A02:I

    iput-object p1, p0, LX/0FdJ;->A04:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Ojk;->A00:LX/0Ojk;

    const/16 v0, 0x22

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FdJ;->A05:LX/0aDu;

    const/16 v0, 0x1b

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FdJ;->A04:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
