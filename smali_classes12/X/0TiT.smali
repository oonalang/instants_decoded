.class public final LX/0TiT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0epm;

.field public final A01:LX/0RCw;

.field public final A02:LX/0RCw;

.field public final A03:LX/0RCw;

.field public final A04:LX/0RCw;

.field public final A05:LX/0RCw;

.field public final A06:LX/0RCw;

.field public final A07:LX/0RCw;

.field public final A08:LX/0RCw;

.field public final A09:LX/0RCw;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v6, 0xf

    .line 268435458
    .line 268435459
    new-instance v0, LX/0epm;

    .line 268435460
    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0epm;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/0epN;LX/0epn;LX/0eql;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, v0}, LX/0TiT;-><init>(LX/0epm;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0epm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TiT;->A00:LX/0epm;

    iget-object v1, p1, LX/0epm;->A01:LX/0epN;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A05:LX/0RCw;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A01:LX/0RCw;

    iget-object v1, p1, LX/0epm;->A02:LX/0epn;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A02:LX/0RCw;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A03:LX/0RCw;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A04:LX/0RCw;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A09:LX/0RCw;

    iget-object v1, p1, LX/0epm;->A03:LX/0eql;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A06:LX/0RCw;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A07:LX/0RCw;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0TiT;->A00(Ljava/lang/Object;I)LX/0RCw;

    move-result-object v0

    iput-object v0, p0, LX/0TiT;->A08:LX/0RCw;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0RCw;
    .locals 2

    new-instance v1, LX/0lb8;

    invoke-direct {v1, p0, p1}, LX/0lb8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RCw;

    invoke-direct {v0, v1}, LX/0RCw;-><init>(LX/0xmO;)V

    return-object v0
.end method
