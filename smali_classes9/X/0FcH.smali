.class public final LX/0FcH;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0C:J

.field public static final A0D:LX/0aDu;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0FcH;->A0C:J

    sget-object v0, LX/0Ocd;->A00:LX/0Ocd;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FcH;->A0D:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68a1e079

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x5c

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    sget-object v4, LX/0Ojo;->A00:LX/0Ojo;

    const/16 v0, 0x44e

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FcH;->A0D:LX/0aDu;

    const/4 v1, 0x7

    new-instance v0, LX/0Tbb;

    invoke-direct {v0, v1, v5, p1, p0}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FcH;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
