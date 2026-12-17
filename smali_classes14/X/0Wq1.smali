.class public final LX/0Wq1;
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

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Wq1;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Wq1;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0Wq1;->A09:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Wq1;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Wq1;->A06:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cc4;->A03:LX/0N6u;

    :goto_0
    invoke-static {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06(LX/0N6u;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Wq1;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-static {p5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Wq1;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/0Wq1;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Wq1;)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, p0, LX/0Wq1;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Wq1;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Wq1;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wq1;->A03:Z

    iget-object v0, p0, LX/0Wq1;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Wq1;->A01:J

    sget-object v4, LX/0NR5;->A08:LX/0NR5;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v7}, LX/0Wq1;->A01(LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Wq1;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:LX/0mFb;

    iget-object v2, v4, LX/0Wq1;->A0B:Ljava/lang/String;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v4, LX/0Wq1;->A09:Ljava/lang/Integer;

    iget-object v11, v4, LX/0Wq1;->A07:Ljava/lang/Integer;

    iget-object v12, v4, LX/0Wq1;->A08:Ljava/lang/Integer;

    iget-object v13, v4, LX/0Wq1;->A06:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Wq1;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0Wq1;->A05:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v4, LX/0GH6;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v22}, LX/0GH6;-><init>(LX/0GFW;LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0mFb;->ECQ(LX/0GH6;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 7

    sget-object v3, LX/0NR5;->A09:LX/0NR5;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/0Wq1;->A01(LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wq1;->A04:Z

    invoke-static {p0}, LX/0Wq1;->A00(LX/0Wq1;)V

    return-void
.end method

.method public final A03(LX/0lsL;)V
    .locals 10

    move-object v4, p0

    iget-boolean v0, p0, LX/0Wq1;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Wq1;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wq1;->A0C:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0Wq1;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0265;->A00(J)D

    move-result-wide v2

    instance-of v0, p1, LX/0GT9;

    if-eqz v0, :cond_1

    sget-object v6, LX/0NR5;->A0C:LX/0NR5;

    check-cast p1, LX/0GT9;

    iget-object v8, p1, LX/0GT9;->A00:Ljava/lang/Integer;

    iget-object v9, p1, LX/0GT9;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-direct/range {v4 .. v9}, LX/0Wq1;->A01(LX/0Go9;LX/0NR5;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0cbe;->A00:LX/0cbe;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0cbf;->A00:LX/0cbf;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GT8;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0Wq1;->A02:Z

    sget-object v6, LX/0NR5;->A06:LX/0NR5;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    check-cast p1, LX/0GT8;

    iget-object v5, p1, LX/0GT8;->A00:LX/0Go9;

    :goto_1
    const/4 v8, 0x0

    move-object v9, v8

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/0Wq1;->A02:Z

    sget-object v6, LX/0NR5;->A06:LX/0NR5;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {p1}, LX/0SMU;->A00(LX/0lsL;)LX/0Go9;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
