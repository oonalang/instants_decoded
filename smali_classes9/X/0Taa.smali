.class public final LX/0Taa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p13, p0, LX/0Taa;->$t:I

    iput-object p10, p0, LX/0Taa;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Taa;->A01:Ljava/lang/Object;

    iput-object p11, p0, LX/0Taa;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0Taa;->A06:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0Taa;->A0C:Z

    iput-object p7, p0, LX/0Taa;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Taa;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0Taa;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0Taa;->A02:Ljava/lang/Object;

    iput p12, p0, LX/0Taa;->A00:I

    iput-object p1, p0, LX/0Taa;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0Taa;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0Taa;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v4, v0, LX/0Taa;->$t:I

    if-eqz v4, :cond_f

    const/4 v3, 0x1

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v6, v0, LX/0Taa;->A0C:Z

    iget-object v11, v0, LX/0Taa;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ExA;

    iget-object v1, v11, LX/0ExA;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_6

    if-nez v6, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    if-ne v1, v3, :cond_2

    :cond_0
    :goto_0
    iget-object v2, v11, LX/0ExA;->A02:LX/0DHZ;

    const/4 v1, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1

    iget-object v4, v2, LX/0DHZ;->A0E:LX/0LIh;

    iget-boolean v3, v4, LX/0LIh;->A02:Z

    if-nez v3, :cond_1

    iget-boolean v3, v4, LX/0LIh;->A03:Z

    if-nez v3, :cond_1

    iget-object v9, v0, LX/0Taa;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v13, v0, LX/0Taa;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0Taa;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v10, v0, LX/0Taa;->A09:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v12, v0, LX/0Taa;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v8, v0, LX/0Taa;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v14, v0, LX/0Taa;->A0A:Ljava/lang/String;

    const/16 v3, 0x48

    new-instance v6, LX/0BW7;

    invoke-direct {v6, v3}, LX/0BW7;-><init>(I)V

    if-eqz v9, :cond_1

    iget-object v3, v11, LX/0ExA;->A05:LX/0LkC;

    const/4 v15, 0x0

    new-instance v5, LX/0iik;

    invoke-direct/range {v5 .. v15}, LX/0iik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v3, LX/0LkC;->A08:LX/10AB;

    if-eqz v3, :cond_1

    invoke-static {v13, v5, v3}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, v0, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DHZ;->A0E:LX/0LIh;

    iput-wide v3, v0, LX/0LIh;->A00:J

    iput-boolean v1, v0, LX/0LIh;->A02:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, v11, LX/0ExA;->A02:LX/0DHZ;

    iget-object v4, v8, LX/0DHZ;->A0E:LX/0LIh;

    iget-boolean v1, v4, LX/0LIh;->A02:Z

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v7, v0, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    iput-wide v1, v4, LX/0LIh;->A00:J

    iget-object v5, v8, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/0Taa;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/021P;->A2G:Ljava/lang/String;

    if-nez v1, :cond_3

    iput-object v2, v5, LX/021P;->A2G:Ljava/lang/String;

    :cond_3
    iget-object v7, v11, LX/0ExA;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v12

    iget-object v1, v11, LX/0ExA;->A04:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0Taa;->A04:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0Pyy;

    invoke-direct {v2, v8, v10, v1}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Taa;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    invoke-static {v10}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v5, v7}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    iget v10, v0, LX/0Taa;->A00:I

    invoke-static {v10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v22

    new-instance v13, LX/0nFD;

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v22}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v2, 0x1a5

    invoke-static {v5, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v1}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :cond_4
    invoke-static {v7}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v11, LX/0ExA;->A06:Ljava/lang/String;

    if-eqz v9, :cond_5

    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/0kxa;->A0D(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0LIh;->A02:Z

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v5, v11, LX/0ExA;->A02:LX/0DHZ;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v6, :cond_7

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v5, LX/0DHZ;->A0E:LX/0LIh;

    iget-boolean v1, v2, LX/0LIh;->A02:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v2, LX/0LIh;->A01:Z

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/0LIh;->A03:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :goto_3
    const-wide/16 v24, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_a

    iget-object v8, v0, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    invoke-static {v8}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v2

    cmp-long v1, v2, v24

    if-lez v1, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v8}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v17

    :goto_4
    iget-object v1, v11, LX/0ExA;->A03:Lcom/instagram/common/session/UserSession;

    const-string v23, ""

    new-instance v12, LX/0kxa;

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v25}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    iget-object v2, v11, LX/0ExA;->A04:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/0Taa;->A04:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0Pyy;

    invoke-direct {v2, v7, v8, v4}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0Taa;->A03:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v3, v1}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_9
    iget v8, v0, LX/0Taa;->A00:I

    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v23

    new-instance v13, LX/0nFD;

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v23}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v2, 0x1a5

    invoke-static {v3, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v4}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :goto_5
    invoke-static {v1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v1

    invoke-static {v1}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v11, LX/0ExA;->A06:Ljava/lang/String;

    if-eqz v9, :cond_c

    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, LX/0kxa;->A0B(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0DHZ;->A0E:LX/0LIh;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0LIh;->A01:Z

    :cond_a
    const/4 v8, 0x1

    if-eqz v6, :cond_1

    iget-object v2, v5, LX/0DHZ;->A0E:LX/0LIh;

    iget-boolean v1, v2, LX/0LIh;->A02:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v2, LX/0LIh;->A01:Z

    if-nez v1, :cond_1

    iget-boolean v1, v2, LX/0LIh;->A03:Z

    if-nez v1, :cond_1

    iget-object v6, v0, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-static {v6}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v2

    cmp-long v1, v2, v24

    if-lez v1, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v6}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v7

    :cond_b
    iget-object v4, v0, LX/0Taa;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v0, LX/0Taa;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0Taa;->A08:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    iget-object v2, v0, LX/0Taa;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v0, LX/0Taa;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v15, v0, LX/0Taa;->A05:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v6, v0, LX/0Taa;->A0A:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v13, LX/0xb9;

    invoke-direct {v13, v7, v0}, LX/0xb9;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    iget-object v0, v11, LX/0ExA;->A05:LX/0LkC;

    const/16 v22, 0x0

    new-instance v12, LX/0iik;

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v22}, LX/0iik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0LkC;->A08:LX/10AB;

    if-eqz v0, :cond_1

    invoke-static {v3, v12, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0DHZ;->A0E:LX/0LIh;

    iput-boolean v8, v0, LX/0LIh;->A01:Z

    goto/16 :goto_1

    :cond_c
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    move-object/from16 v16, v7

    goto/16 :goto_5

    :cond_e
    move-object/from16 v17, v7

    goto/16 :goto_4

    :cond_f
    check-cast v2, LX/0OAU;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0Taa;->A0A:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v6, :cond_10

    iget-boolean v1, v0, LX/0Taa;->A0C:Z

    iget-object v5, v0, LX/0Taa;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ZiP;

    iget-object v4, v0, LX/0Taa;->A06:Ljava/lang/Object;

    check-cast v4, LX/0LIj;

    invoke-static {v6, v14}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v20

    if-eqz v1, :cond_15

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_7
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v1, v4, LX/0LIj;->A00:I

    invoke-static {v3, v1}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    const-string v22, "miru_reels"

    const/16 v24, 0x1

    new-instance v13, LX/0FcD;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v23, v12

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v24}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    invoke-static {v13, v2}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_10
    iget-object v10, v0, LX/0Taa;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FBT;

    iget-boolean v1, v10, LX/0FBT;->A0F:Z

    if-eqz v1, :cond_12

    iget-object v11, v0, LX/0Taa;->A0B:Ljava/lang/String;

    if-eqz v11, :cond_12

    iget-object v9, v10, LX/0FBT;->A05:LX/000W;

    if-eqz v9, :cond_12

    iget-object v1, v10, LX/0FBT;->A07:LX/0Ihf;

    iget-object v8, v1, LX/0Ihf;->A0D:Ljava/lang/String;

    if-nez v8, :cond_11

    iget-object v8, v1, LX/0Ihf;->A0B:Ljava/lang/String;

    :cond_11
    iget-object v7, v10, LX/0FBT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0OAU;->A00:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v5, v1

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-object v1, v0, LX/0Taa;->A06:Ljava/lang/Object;

    check-cast v1, LX/0LIj;

    iget v1, v1, LX/0LIj;->A00:I

    invoke-static {v3, v1}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    iget-object v13, v0, LX/0Taa;->A09:Ljava/lang/Object;

    iget-object v3, v0, LX/0Taa;->A05:Ljava/lang/Object;

    const/16 v20, 0x5

    new-instance v1, LX/0opN;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0FXp;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v11, v3, LX/0FXp;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0FXp;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0FXp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0FXp;->A01:LX/000W;

    iput v5, v3, LX/0FXp;->A00:F

    iput-object v4, v3, LX/0FXp;->A02:LX/0MmE;

    iput-object v1, v3, LX/0FXp;->A06:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    :cond_12
    iget-object v1, v10, LX/0FBT;->A07:LX/0Ihf;

    iget-object v3, v1, LX/0Ihf;->A01:LX/0Hrg;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0Taa;->A06:Ljava/lang/Object;

    check-cast v1, LX/0LIj;

    iget-object v4, v0, LX/0Taa;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget v13, v0, LX/0Taa;->A00:I

    iget-object v11, v0, LX/0Taa;->A07:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Typeface;

    iget-object v8, v0, LX/0Taa;->A08:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0Taa;->A03:Ljava/lang/Object;

    check-cast v9, LX/0WuL;

    iget v0, v1, LX/0LIj;->A00:I

    int-to-float v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v0, 0x75

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v12

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0NbX;->A0E(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v3, LX/0Hrg;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1, v14}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v22

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    const-string v24, "miru_reels"

    const/16 v26, 0x1

    new-instance v0, LX/0FcD;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v21, v9

    move/from16 v25, v12

    invoke-direct/range {v15 .. v26}, LX/0FcD;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/12iz;LX/0WuL;LX/0zpl;LX/0MmE;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v3, LX/0Hrg;->A01:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v19

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v13

    invoke-static/range {v15 .. v20}, LX/0NbY;->A0p(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0Hrg;->A02:Z

    if-eqz v0, :cond_14

    invoke-static {v7, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v8, v3, v6, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    :cond_14
    new-instance v0, LX/0JDQ;

    move-object/from16 v26, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v6

    move/from16 v35, v12

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/0OAU;->A00(LX/0aEs;LX/0OAU;)V

    goto/16 :goto_1

    :cond_15
    sget-object v17, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_7
.end method
