.class public final LX/0Fca;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0E:LX/0aDu;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0MmE;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Ubu;

.field public A07:LX/0Bwz;

.field public A08:LX/0LGm;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Oeh;->A00:LX/0Oeh;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0Fca;->A0E:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardV2HScrollVideoContainerComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0Oke;->A00:LX/0Oke;

    const/16 v0, 0x6f1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0Fca;->A0E:LX/0aDu;

    const/16 v1, 0xd

    new-instance v0, LX/0Syb;

    invoke-direct {v0, v1, p1, p0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0Fca;->A03:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
