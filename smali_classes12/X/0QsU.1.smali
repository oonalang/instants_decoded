.class public final LX/0QsU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0gmk;Z)LX/0REP;
    .locals 15

    sget-object v0, LX/0L7x;->A0O:LX/0L7x;

    move-object/from16 v11, p1

    move/from16 v6, p2

    invoke-interface {v11, v0, v6}, LX/0gaL;->Aao(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    sget-object v0, LX/0L7x;->A0R:LX/0L7x;

    invoke-static {v11, v0, v6}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v7

    sget-object v0, LX/0L7x;->A0U:LX/0L7x;

    invoke-static {v11, v0, v6}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v11, v2, v6}, LX/0gmk;->Fux(Ljava/lang/Integer;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    sget-object v0, LX/0L7x;->A0V:LX/0L7x;

    invoke-static {v11, v0, v6}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {v11, v2, v6}, LX/0gmk;->Fux(Ljava/lang/Integer;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    sget-object v0, LX/0L7x;->A0T:LX/0L7x;

    invoke-static {v11, v0, v6}, LX/0gaL;->A00(LX/0gaL;Ljava/lang/Object;Z)J

    move-result-wide v0

    new-instance v6, LX/0O8c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v6, LX/0O8c;->A00:J

    iput-wide v7, v6, LX/0O8c;->A01:J

    iput-wide v4, v6, LX/0O8c;->A03:J

    iput-wide v2, v6, LX/0O8c;->A04:J

    iput-wide v0, v6, LX/0O8c;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Eng;->A04:LX/0Eng;

    invoke-interface {v11, v0}, LX/0gaL;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v0

    iget-wide v4, v6, LX/0O8c;->A01:J

    invoke-static {v0, v4, v5}, LX/0PKS;->A00(LX/0QWt;J)LX/0CWA;

    move-result-object v13

    sget-object v0, LX/0EnI;->A05:LX/0EnI;

    invoke-interface {v11, v0}, LX/0gaL;->AzJ(Ljava/lang/Object;)F

    move-result v12

    sget-object v0, LX/0EnI;->A04:LX/0EnI;

    invoke-interface {v11, v0}, LX/0gaL;->AzJ(Ljava/lang/Object;)F

    move-result v10

    sget-object v0, LX/0L7j;->A05:LX/0L7j;

    invoke-interface {v11, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v9

    sget-object v0, LX/0L7j;->A06:LX/0L7j;

    invoke-interface {v11, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v8

    sget-object v0, LX/0L7g;->A09:LX/0L7g;

    invoke-interface {v11, v0}, LX/0gaL;->BFK(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v11, v0}, LX/0gmk;->B8F(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x12c

    const v0, 0x3ecccccd    # 0.4f

    new-instance v14, LX/0O4y;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0O4y;->A01:I

    iput v1, v14, LX/0O4y;->A02:I

    iput v0, v14, LX/0O4y;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Eng;->A0G:LX/0Eng;

    invoke-interface {v11, v0}, LX/0gaL;->GsC(Ljava/lang/Object;)LX/0QWt;

    move-result-object v0

    iget-wide v2, v6, LX/0O8c;->A00:J

    invoke-static {v0, v2, v3}, LX/0PKS;->A00(LX/0QWt;J)LX/0CWA;

    move-result-object v11

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/0REP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0REP;->A09:LX/0O8c;

    iput v12, v1, LX/0REP;->A01:F

    iput v10, v1, LX/0REP;->A03:F

    iput v9, v1, LX/0REP;->A02:F

    iput v8, v1, LX/0REP;->A00:F

    iput-boolean v7, v1, LX/0REP;->A0B:Z

    iput-object v14, v1, LX/0REP;->A0A:LX/0O4y;

    iput-object v13, v1, LX/0REP;->A07:LX/0CWA;

    iput-wide v4, v1, LX/0REP;->A05:J

    iput v0, v1, LX/0REP;->A04:F

    iput-object v11, v1, LX/0REP;->A08:LX/0CWA;

    iput-wide v2, v1, LX/0REP;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
