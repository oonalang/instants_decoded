.class public final LX/0FZz;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A09:J

.field public static final A0A:LX/0aDu;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/17zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/0FZz;->A09:J

    sget-object v0, LX/0Oce;->A00:LX/0Oce;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FZz;->A0A:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0Ojp;->A00:LX/0Ojp;

    const/16 v0, 0x477

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0FZz;->A0A:LX/0aDu;

    const/4 v1, 0x7

    new-instance v0, LX/0Syb;

    invoke-direct {v0, v1, p1, p0}, LX/0Syb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/01Z1;->A0T(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FZz;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
