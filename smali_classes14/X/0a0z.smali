.class public final LX/0a0z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lqm;

.field public final A01:LX/07yb;

.field public final A02:LX/1AHM;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Yms;->A00:LX/0lqm;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0a0z;-><init>(LX/0lqm;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0lqm;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0a0z;->A00:LX/0lqm;

    const/16 v1, 0x20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0a0z;->A01:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0a0z;->A02:LX/1AHM;

    return-void
.end method

.method public static final A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/0VfE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    iget-object v4, v0, LX/0RWv;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_3

    iget-object v5, p3, LX/0Rox;->A00:Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_2

    iget-object v6, p2, LX/0Rp5;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_1

    iget-object v7, p0, LX/0Rp7;->A00:Ljava/lang/String;

    :goto_3
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0IP8;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v12}, LX/0IP8;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p1, LX/0a0z;->A01:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0a0z;->A00:LX/0lqm;

    invoke-interface {v0, v1}, LX/0lqm;->EVN(LX/0IP8;)V

    return-void

    :cond_1
    move-object v7, v10

    goto :goto_3

    :cond_2
    move-object v6, v10

    goto :goto_2

    :cond_3
    move-object v5, v10

    goto :goto_1

    :cond_4
    move-object v4, v10

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0Rp7;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0V:LX/0Rp5;

    const/4 v3, 0x0

    sget-object v4, LX/0RWv;->A06:LX/0RWv;

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0Rp7;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0D:LX/0Rp5;

    sget-object v3, LX/0Rox;->A07:LX/0Rox;

    sget-object v4, LX/0RWv;->A0A:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0Rp7;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0B:LX/0Rp5;

    sget-object v3, LX/0Rox;->A06:LX/0Rox;

    sget-object v4, LX/0RWv;->A0E:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0Rp7;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rox;->A0M:LX/0Rox;

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V
    .locals 8

    sget-object v4, LX/0RWv;->A0A:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, p5

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0C(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;Z)V
    .locals 9

    const/4 v6, 0x0

    if-eqz p6, :cond_0

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v8, p5

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0D(LX/0Rp7;LX/0Rp5;LX/0RWv;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0E(LX/0Rp7;LX/0Rp5;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0RWv;->A05:LX/0RWv;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0F(LX/0Rp7;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V
    .locals 6

    iget-object v4, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0RWv;

    iget-object v3, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0Rox;

    iget-object v2, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0Rp5;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    return-void
.end method

.method public final A0G(LX/0Rp7;LX/0Rox;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(LX/0Rp7;LX/0Rox;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v7, p3

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0I(LX/0Rp7;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0s:LX/0Rp5;

    const/4 v3, 0x0

    sget-object v4, LX/0RWv;->A0C:LX/0RWv;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0J(LX/0Rp7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0C:LX/0Rp5;

    const/4 v3, 0x0

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    move-object v6, v3

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0K(LX/0Rp7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0H:LX/0Rp5;

    sget-object v3, LX/0Rox;->A0A:LX/0Rox;

    sget-object v4, LX/0RWv;->A0A:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0L(LX/0Rp7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rox;->A0M:LX/0Rox;

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0M(LX/0Rp7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0B:LX/0Rp5;

    sget-object v3, LX/0Rox;->A06:LX/0Rox;

    sget-object v4, LX/0RWv;->A0E:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0N(LX/0Rp7;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v3, LX/0Rox;->A09:LX/0Rox;

    sget-object v4, LX/0RWv;->A04:LX/0RWv;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0O(LX/0Rp5;LX/0Rox;LX/0RWv;)V
    .locals 9

    const/4 v0, 0x0

    sget-object v5, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/0Rp7;->A0d:LX/0Rp7;

    sget-object v2, LX/0Rp5;->A0B:LX/0Rp5;

    sget-object v3, LX/0Rox;->A0H:LX/0Rox;

    sget-object v4, LX/0RWv;->A0E:LX/0RWv;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0a0z;->A08(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
