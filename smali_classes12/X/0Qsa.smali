.class public final LX/0Qsa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gmk;Z)LX/0RDV;
    .locals 11

    sget-object v0, LX/0L7x;->A0F:LX/0L7x;

    invoke-interface {p1, v0, p2}, LX/0gaL;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v6, v0

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sget-object v0, LX/0L7x;->A0G:LX/0L7x;

    invoke-static {p1, v0, p2}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v4

    sget-object v0, LX/0L7x;->A0U:LX/0L7x;

    invoke-static {p1, v0, p2}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {p1, v2, p2}, LX/0gmk;->Fux(Ljava/lang/Integer;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    sget-object v0, LX/0L7x;->A0V:LX/0L7x;

    invoke-static {p1, v0, p2}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v8, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {p1, v8, p2}, LX/0gmk;->Fux(Ljava/lang/Integer;Z)F

    move-result v8

    invoke-static {v8, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    sget-object v8, LX/0L7x;->A0T:LX/0L7x;

    invoke-static {p1, v8, p2}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v8

    new-instance v10, LX/0O8d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0O8d;->A00:J

    iput-wide v4, v10, LX/0O8d;->A01:J

    iput-wide v2, v10, LX/0O8d;->A03:J

    iput-wide v0, v10, LX/0O8d;->A04:J

    iput-wide v8, v10, LX/0O8d;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0L7j;->A0A:LX/0L7j;

    invoke-interface {p1, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v5

    sget-object v0, LX/0L7g;->A09:LX/0L7g;

    invoke-interface {p1, v0}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {p1, v0}, LX/0gmk;->B8F(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x12c

    const v0, 0x3ecccccd    # 0.4f

    new-instance v3, LX/0O5a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0O5a;->A01:I

    iput v1, v3, LX/0O5a;->A02:I

    iput v0, v3, LX/0O5a;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x42000000    # 32.0f

    new-instance v2, LX/0R8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0R8f;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0RDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0RDV;->A02:LX/0O8d;

    iput v5, v1, LX/0RDV;->A00:F

    iput-boolean v4, v1, LX/0RDV;->A04:Z

    iput-object v3, v1, LX/0RDV;->A03:LX/0O5a;

    iput-object v2, v1, LX/0RDV;->A01:LX/0R8f;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
