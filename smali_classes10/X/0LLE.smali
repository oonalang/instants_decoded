.class public final LX/0LLE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oaI;

.field public final A01:LX/07qg;

.field public final A02:LX/18ez;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0Qi5;->A00:LX/0oaI;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0LLE;-><init>(LX/0oaI;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0oaI;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LLE;->A00:LX/0oaI;

    const/16 v1, 0x20

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0LLE;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0LLE;->A02:LX/18ez;

    return-void
.end method

.method public static final A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/0QLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    iget-object v4, v0, LX/0b9x;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_3

    iget-object v5, p3, LX/0DHK;->A00:Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_2

    iget-object v6, p2, LX/0DHP;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_1

    iget-object v7, p0, LX/0DHQ;->A00:Ljava/lang/String;

    :goto_3
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0DJ0;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v12}, LX/0DJ0;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p1, LX/0LLE;->A01:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0LLE;->A00:LX/0oaI;

    invoke-interface {v0, v1}, LX/0oaI;->EFz(LX/0DJ0;)V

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
.method public final A01()V
    .locals 8

    sget-object v1, LX/0DHQ;->A1f:LX/0DHQ;

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHK;->A0N:LX/0DHK;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0DHQ;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0D:LX/0DHP;

    sget-object v3, LX/0DHK;->A07:LX/0DHK;

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0DHQ;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v3, LX/0DHK;->A06:LX/0DHK;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0DHQ;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHK;->A0N:LX/0DHK;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/0DHQ;LX/0DHP;LX/0DHK;)V
    .locals 8

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0LLE;->A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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

    invoke-static/range {v0 .. v8}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0A(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0C(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9

    if-eqz p7, :cond_0

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0E(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V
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

    invoke-static/range {v0 .. v8}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0G(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0b9x;->A05:LX/0b9x;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(LX/0DHQ;LX/0DHP;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0b9x;->A06:LX/0b9x;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0I(LX/0DHQ;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V
    .locals 6

    iget-object v4, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0b9x;

    iget-object v3, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0DHK;

    iget-object v2, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0DHP;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0LLE;->A0D(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/util/Map;)V

    return-void
.end method

.method public final A0J(LX/0DHQ;LX/0DHK;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0u:LX/0DHP;

    const/4 v3, 0x0

    sget-object v4, LX/0b9x;->A0C:LX/0b9x;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0L(LX/0DHQ;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0C:LX/0DHP;

    const/4 v3, 0x0

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    move-object v6, v3

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0M(LX/0DHQ;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0H:LX/0DHP;

    sget-object v3, LX/0DHK;->A0B:LX/0DHK;

    sget-object v4, LX/0b9x;->A0A:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0N(LX/0DHQ;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHK;->A0N:LX/0DHK;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0O(LX/0DHQ;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v3, LX/0DHK;->A06:LX/0DHK;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0P(LX/0DHQ;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0DHP;->A0d:LX/0DHP;

    sget-object v3, LX/0DHK;->A0A:LX/0DHK;

    sget-object v4, LX/0b9x;->A04:LX/0b9x;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0Q(LX/0DHP;LX/0DHK;LX/0b9x;)V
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

    invoke-static/range {v0 .. v8}, LX/0LLE;->A00(LX/0DHQ;LX/0LLE;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/0DHQ;->A0e:LX/0DHQ;

    sget-object v2, LX/0DHP;->A0B:LX/0DHP;

    sget-object v3, LX/0DHK;->A0I:LX/0DHK;

    sget-object v4, LX/0b9x;->A0E:LX/0b9x;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
