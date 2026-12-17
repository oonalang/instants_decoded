.class public final LX/0FXp;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A07:LX/0lpf;


# instance fields
.field public A00:F

.field public A01:LX/000W;

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Ojf;->A00:LX/0Ojf;

    sput-object v0, LX/0FXp;->A07:LX/0lpf;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x54bc5df9

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x2f6

    invoke-static {p1, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x54bc5df8

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x2f5

    invoke-static {p1, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/0FXp;->A07:LX/0lpf;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    sget-object v2, LX/0Oaw;->A00:LX/0Oaw;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, p0, v5, v6}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FXp;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
