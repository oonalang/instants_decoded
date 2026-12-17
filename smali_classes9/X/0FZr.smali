.class public final LX/0FZr;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A08:Landroid/os/Handler;

.field public static final A09:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0mbH;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0FZr;->A08:Landroid/os/Handler;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    sget-object v2, LX/0Oei;->A00:LX/0Oei;

    const/4 v4, 0x0

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0FZr;->A09:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0Okj;->A00(Ljava/lang/Object;)LX/0Okj;

    move-result-object v3

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FZr;->A09:LX/0aDu;

    const/16 v0, 0x3e

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FZr;->A01:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
