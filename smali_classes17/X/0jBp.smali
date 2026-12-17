.class public final LX/0jBp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/16zs;Z)LX/0kDJ;
    .locals 15

    sget-object v0, LX/0bHv;->A0O:LX/0bHv;

    move-object/from16 v11, p1

    move/from16 v6, p2

    invoke-interface {v11, v0, v6}, LX/14Dz;->Abj(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v9, v0

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    sget-wide v0, LX/0575;->A01:J

    sget-object v0, LX/0bHv;->A0R:LX/0bHv;

    invoke-static {v11, v0, v6}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v7

    sget-object v0, LX/0bHv;->A0U:LX/0bHv;

    invoke-static {v11, v0, v6}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-interface {v11, v2, v6}, LX/16zs;->FgG(Ljava/lang/Integer;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v4

    sget-object v0, LX/0bHv;->A0V:LX/0bHv;

    invoke-static {v11, v0, v6}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    invoke-interface {v11, v2, v6}, LX/16zs;->FgG(Ljava/lang/Integer;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    sget-object v0, LX/0bHv;->A0T:LX/0bHv;

    invoke-static {v11, v0, v6}, LX/14Dz;->A00(LX/14Dz;Ljava/lang/Object;Z)J

    move-result-wide v0

    new-instance v6, LX/0eEx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v6, LX/0eEx;->A00:J

    iput-wide v7, v6, LX/0eEx;->A01:J

    iput-wide v4, v6, LX/0eEx;->A03:J

    iput-wide v2, v6, LX/0eEx;->A04:J

    iput-wide v0, v6, LX/0eEx;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Gwi;->A04:LX/0Gwi;

    invoke-interface {v11, v0}, LX/14Dz;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v0

    iget-wide v4, v6, LX/0eEx;->A01:J

    invoke-static {v0, v4, v5}, LX/0fpK;->A00(LX/0ifs;J)LX/0C3w;

    move-result-object v13

    sget-object v0, LX/0Gwg;->A05:LX/0Gwg;

    invoke-interface {v11, v0}, LX/14Dz;->Afb(Ljava/lang/Object;)F

    move-result v12

    sget-object v0, LX/0Gwg;->A04:LX/0Gwg;

    invoke-interface {v11, v0}, LX/14Dz;->Afb(Ljava/lang/Object;)F

    move-result v10

    sget-object v0, LX/0bHg;->A05:LX/0bHg;

    invoke-interface {v11, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v9

    sget-object v0, LX/0bHg;->A06:LX/0bHg;

    invoke-interface {v11, v0}, LX/14Dz;->GXo(Ljava/lang/Object;)F

    move-result v8

    sget-object v0, LX/0bHa;->A09:LX/0bHa;

    invoke-interface {v11, v0}, LX/14Dz;->Avs(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v11, v0}, LX/16zs;->Aoh(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0x12c

    const v0, 0x3ecccccd    # 0.4f

    new-instance v14, LX/0eDE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v2, v14, LX/0eDE;->A01:I

    iput v1, v14, LX/0eDE;->A02:I

    iput v0, v14, LX/0eDE;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Gwi;->A0G:LX/0Gwi;

    invoke-interface {v11, v0}, LX/14Dz;->Geb(Ljava/lang/Object;)LX/0ifs;

    move-result-object v0

    iget-wide v2, v6, LX/0eEx;->A00:J

    invoke-static {v0, v2, v3}, LX/0fpK;->A00(LX/0ifs;J)LX/0C3w;

    move-result-object v11

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/0kDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kDJ;->A09:LX/0eEx;

    iput v12, v1, LX/0kDJ;->A01:F

    iput v10, v1, LX/0kDJ;->A03:F

    iput v9, v1, LX/0kDJ;->A02:F

    iput v8, v1, LX/0kDJ;->A00:F

    iput-boolean v7, v1, LX/0kDJ;->A0B:Z

    iput-object v14, v1, LX/0kDJ;->A0A:LX/0eDE;

    iput-object v13, v1, LX/0kDJ;->A07:LX/0C3w;

    iput-wide v4, v1, LX/0kDJ;->A05:J

    iput v0, v1, LX/0kDJ;->A04:F

    iput-object v11, v1, LX/0kDJ;->A08:LX/0C3w;

    iput-wide v2, v1, LX/0kDJ;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
