.class public final LX/0TaJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0ExA;

.field public final synthetic A03:LX/0CMM;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0ExA;LX/0CMM;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, LX/0TaJ;->A01:LX/0Zyk;

    iput-boolean p12, p0, LX/0TaJ;->A0B:Z

    iput-object p2, p0, LX/0TaJ;->A02:LX/0ExA;

    iput p11, p0, LX/0TaJ;->A00:I

    iput-object p3, p0, LX/0TaJ;->A03:LX/0CMM;

    iput-object p4, p0, LX/0TaJ;->A06:Ljava/lang/Long;

    iput-object p9, p0, LX/0TaJ;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0TaJ;->A07:Ljava/lang/Long;

    iput-object p6, p0, LX/0TaJ;->A08:Ljava/lang/Long;

    iput-object p7, p0, LX/0TaJ;->A05:Ljava/lang/Long;

    iput-object p8, p0, LX/0TaJ;->A04:Ljava/lang/Long;

    iput-object p10, p0, LX/0TaJ;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0TaJ;->A01:LX/0Zyk;

    invoke-static {v5}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v2

    const-wide/16 v20, 0x0

    cmp-long v1, v2, v20

    if-lez v1, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v5}, LX/01ZX;->A09(LX/0Zyk;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-boolean v1, v0, LX/0TaJ;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v12, v0, LX/0TaJ;->A02:LX/0ExA;

    iget-object v1, v12, LX/0ExA;->A02:LX/0DHZ;

    iget-object v2, v1, LX/0DHZ;->A0E:LX/0LIh;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0LIh;->A03:Z

    iget-object v10, v0, LX/0TaJ;->A06:Ljava/lang/Long;

    iget-object v2, v0, LX/0TaJ;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0TaJ;->A07:Ljava/lang/Long;

    iget-object v11, v0, LX/0TaJ;->A08:Ljava/lang/Long;

    iget-object v13, v0, LX/0TaJ;->A05:Ljava/lang/Long;

    iget-object v9, v0, LX/0TaJ;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0TaJ;->A09:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v7, LX/0xb9;

    invoke-direct {v7, v5, v1}, LX/0xb9;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_0

    iget-object v1, v12, LX/0ExA;->A05:LX/0LkC;

    const/16 v16, 0x0

    new-instance v6, LX/0iik;

    move-object v15, v3

    move-object v14, v2

    invoke-direct/range {v6 .. v16}, LX/0iik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0LkC;->A08:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {v2, v6, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    :cond_0
    iget-object v6, v0, LX/0TaJ;->A02:LX/0ExA;

    iget v8, v0, LX/0TaJ;->A00:I

    iget-object v3, v6, LX/0ExA;->A01:LX/0R12;

    iget-object v2, v6, LX/0ExA;->A02:LX/0DHZ;

    iget-object v1, v6, LX/0ExA;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v6, LX/0ExA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0ExA;->A04:LX/0Uiu;

    iget-object v7, v6, LX/0ExA;->A05:LX/0LkC;

    iget-object v10, v6, LX/0ExA;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0TaJ;->A03:LX/0CMM;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x0

    iget-boolean v0, v3, LX/0R12;->A11:Z

    if-nez v0, :cond_1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    const/4 v0, 0x0

    if-eqz v6, :cond_7

    iget-object v11, v2, LX/0DHZ;->A0E:LX/0LIh;

    const/4 v6, 0x1

    iput-boolean v6, v11, LX/0LIh;->A03:Z

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v22

    sget-object v6, LX/0BGQ;->A00:LX/0Peo;

    invoke-virtual {v3, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    move-object v14, v11

    const/4 v13, 0x1

    :cond_3
    :goto_1
    const-string v19, ""

    new-instance v16, LX/0kxa;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v21}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_4

    iget-object v11, v9, LX/021P;->A2G:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    if-eqz v6, :cond_d

    iget-object v9, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_2
    new-instance v9, LX/0Pyy;

    invoke-direct {v9, v0, v12, v11}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_c

    invoke-static {v14}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_3
    sget-object v11, LX/06J1;->A00:LX/0Oyh;

    invoke-virtual {v3, v11}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06J1;

    if-eqz v11, :cond_b

    invoke-static {v4, v11}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_4
    invoke-static {v8}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v28

    new-instance v17, LX/0nFD;

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    invoke-direct/range {v23 .. v28}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz v6, :cond_a

    iget-object v8, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v6, 0x1a4

    invoke-static {v8, v6}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :goto_5
    if-eqz v13, :cond_6

    invoke-static {v14}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    invoke-static {v4}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v23

    if-eqz v15, :cond_9

    sget-object v18, LX/0009;->A1G:Ljava/lang/Integer;

    :goto_6
    move-object/from16 v21, v5

    move-object/from16 v24, v10

    move-object/from16 v20, v0

    invoke-virtual/range {v16 .. v24}, LX/0kxa;->A0C(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    :cond_7
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0LkC;->A0B:LX/17zO;

    if-eqz v4, :cond_8

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    move-object/from16 v19, v0

    goto :goto_5

    :cond_b
    move-object/from16 v27, v0

    goto :goto_4

    :cond_c
    move-object/from16 v26, v0

    goto :goto_3

    :cond_d
    move-object v11, v0

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
