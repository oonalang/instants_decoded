.class public final LX/0lmK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final synthetic A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lmK;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0lmK;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0lmK;->A09:Ljava/lang/Integer;

    iput-object p3, p0, LX/0lmK;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0lmK;->A06:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0pAK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pAK;->A04:LX/0RQ5;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0RQ5;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lmK;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-static {p5, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lmK;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0lmK;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0lmK;)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, p0, LX/0lmK;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lmK;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lmK;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lmK;->A03:Z

    iget-object v0, p0, LX/0lmK;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0lmK;->A01:J

    sget-object v3, LX/0RTt;->A08:LX/0RTt;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v7}, LX/0lmK;->A01(LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0lmK;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0za0;

    iget-object v2, v4, LX/0lmK;->A0B:Ljava/lang/String;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v4, LX/0lmK;->A09:Ljava/lang/Integer;

    iget-object v10, v4, LX/0lmK;->A07:Ljava/lang/Integer;

    iget-object v11, v4, LX/0lmK;->A08:Ljava/lang/Integer;

    iget-object v12, v4, LX/0lmK;->A06:Ljava/lang/Integer;

    iget-object v1, v4, LX/0lmK;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0lmK;->A05:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0TME;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v16, p5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v22}, LX/0TME;-><init>(LX/0IOq;LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0za0;->ERq(LX/0TME;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    sget-object v2, LX/0RTt;->A09:LX/0RTt;

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, LX/0lmK;->A01(LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lmK;->A04:Z

    invoke-static {p0}, LX/0lmK;->A00(LX/0lmK;)V

    return-void
.end method

.method public final A03(LX/0xen;)V
    .locals 10

    move-object v4, p0

    iget-boolean v0, p0, LX/0lmK;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lmK;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lmK;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0lmK;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/00C1;->A00(J)D

    move-result-wide v2

    instance-of v0, p1, LX/0Tz1;

    if-eqz v0, :cond_1

    sget-object v5, LX/0RTt;->A0C:LX/0RTt;

    check-cast p1, LX/0Tz1;

    iget-object v7, p1, LX/0Tz1;->A00:Ljava/lang/Integer;

    iget-object v8, p1, LX/0Tz1;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/0lmK;->A01(LX/0RTt;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0pAD;->A00:LX/0pAD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0pAE;->A00:LX/0pAE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0Tyu;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0lmK;->A02:Z

    sget-object v5, LX/0RTt;->A06:LX/0RTt;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p1, LX/0Tyu;

    iget-object v9, p1, LX/0Tyu;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v7, 0x0

    move-object v8, v7

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0lmK;->A02:Z

    sget-object v5, LX/0RTt;->A06:LX/0RTt;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {p1}, LX/0ed9;->A00(LX/0xen;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
