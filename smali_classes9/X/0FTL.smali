.class public final LX/0FTL;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A03:LX/0aDu;


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Zra;

.field public A02:LX/0Hsd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Odt;->A00:LX/0Odt;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FTL;->A03:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_HighIntentDiscoveryAttributionViewpointViewtimeRegisterComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0Okb;->A00:LX/0Okb;

    const/16 v0, 0x5f7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FTL;->A03:LX/0aDu;

    const/16 v0, 0x37

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FTL;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
