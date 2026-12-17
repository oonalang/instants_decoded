.class public final LX/0Fd4;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A03:LX/0aDu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0MmE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Obr;->A00:LX/0Obr;

    invoke-static {v0}, LX/0212;->A0R(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fd4;->A03:LX/0aDu;

    return-void
.end method

.method public constructor <init>(LX/0MmE;II)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput p2, p0, LX/0Fd4;->A00:I

    iput p3, p0, LX/0Fd4;->A01:I

    iput-object p1, p0, LX/0Fd4;->A02:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0Ojc;->A00:LX/0Ojc;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0Fd4;->A03:LX/0aDu;

    const/16 v0, 0x1c

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fd4;->A02:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
