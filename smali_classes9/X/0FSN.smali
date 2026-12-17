.class public final LX/0FSN;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A02:LX/0aDu;


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0qHa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Oek;->A00:LX/0Oek;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01T4;->A0M(LX/0ki0;I)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FSN;->A02:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0Okj;->A00(Ljava/lang/Object;)LX/0Okj;

    move-result-object v3

    const/16 v0, 0x703

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FSN;->A02:LX/0aDu;

    const/16 v0, 0x40

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FSN;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
