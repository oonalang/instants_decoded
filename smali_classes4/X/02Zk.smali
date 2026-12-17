.class public final LX/02Zk;
.super LX/02Zs;
.source ""


# instance fields
.field public final A00:LX/0qfi;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07ot;

.field public final A04:LX/14dz;


# direct methods
.method public constructor <init>(LX/0qfi;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;)V
    .locals 2

    invoke-direct {p0}, LX/02Zs;-><init>()V

    iput-object p3, p0, LX/02Zk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02Zk;->A03:LX/07ot;

    iput-object p2, p0, LX/02Zk;->A01:LX/06ey;

    iput-object p1, p0, LX/02Zk;->A00:LX/0qfi;

    const/4 v1, 0x1

    new-instance v0, LX/0oiU;

    invoke-direct {v0, p0, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02Zk;->A04:LX/14dz;

    return-void
.end method

.method public static final A00(LX/02Zk;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x58ce8ad4

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const/16 v0, 0x26

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const v0, -0x1d60bb0a    # -1.4690007E21f

    invoke-static {p0, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 43

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/02Zk;->A04:LX/14dz;

    invoke-static {v0}, LX/05AU;->A05(LX/14dz;)LX/00FJ;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_2

    const-string v1, "ads_category"

    invoke-static {v11}, LX/02Zk;->A00(LX/02Zk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v11}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v2

    iget-object v0, v11, LX/02Zs;->A02:LX/0DBs;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DBs;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "view_visible_percentage"

    const-string v14, ""

    move-object/from16 v23, v14

    invoke-static {v0, v14, v3, v2, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    sget-object v12, LX/03Wf;->A05:LX/03Wf;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A04()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v11, LX/02Zk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ig_userid"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v12}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "afi_id"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "afi_type"

    invoke-virtual {v15, v2, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/02Zs;->A04:Ljava/lang/String;

    const-string v2, "ad_tracking_token"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, LX/00FJ;->A2L(Ljava/util/Map;)V

    const-string v2, "trigger_source"

    invoke-virtual {v15, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "main_question"

    const-string v2, "question_id"

    invoke-virtual {v15, v2, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "answer_id"

    invoke-virtual {v15, v2, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v2, v11, LX/02Zk;->A03:LX/07ot;

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v14, v2

    :cond_0
    invoke-static {v15, v14}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    sget-object v14, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v3

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v2

    invoke-virtual {v2}, LX/0dPj;->A03()LX/0aQ4;

    move-result-object v15

    instance-of v2, v15, LX/0X1A;

    if-eqz v2, :cond_1

    move-object v5, v15

    check-cast v5, LX/0X1A;

    :cond_1
    const/4 v15, 0x0

    sget-object v2, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v14, v3, v5, v2}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v5

    sget-object v3, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-virtual {v3, v5, v4, v2}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v4

    iget-object v3, v11, LX/02Zk;->A00:LX/0qfi;

    sget-object v2, LX/0bIb;->A09:LX/0bIb;

    invoke-virtual {v11, v12}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v11, LX/02Zs;->A04:Ljava/lang/String;

    sget-object v25, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v14, LX/0XDu;

    move-object/from16 v24, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-wide/from16 v33, v0

    invoke-direct/range {v24 .. v34}, LX/0XDu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v13, LX/0XZu;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v8

    invoke-direct/range {v13 .. v42}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v13, v2, v5, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 43

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/02Zk;->A04:LX/14dz;

    invoke-static {v0}, LX/05AU;->A07(LX/14dz;)LX/00FJ;

    move-result-object v15

    invoke-static {v15}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_2

    const-string v1, "ads_category"

    invoke-static {v11}, LX/02Zk;->A00(LX/02Zk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {v11}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v2

    iget-object v0, v11, LX/02Zs;->A02:LX/0DBs;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DBs;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "view_visible_percentage"

    const-string v14, ""

    move-object/from16 v23, v14

    invoke-static {v0, v14, v3, v2, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    sget-object v12, LX/03Wf;->A05:LX/03Wf;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A04()Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v4

    iget-object v4, v4, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ad_id"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v11, LX/02Zk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "ig_userid"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v12}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "afi_id"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "afi_type"

    invoke-virtual {v15, v2, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/02Zs;->A04:Ljava/lang/String;

    const-string v2, "ad_tracking_token"

    invoke-virtual {v15, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, LX/00FJ;->A2L(Ljava/util/Map;)V

    const-string v2, "trigger_source"

    invoke-virtual {v15, v2, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "main_question"

    const-string v2, "question_id"

    invoke-virtual {v15, v2, v10}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "answer_id"

    invoke-virtual {v15, v2, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v2, v11, LX/02Zk;->A03:LX/07ot;

    invoke-interface {v2}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v14, v2

    :cond_0
    invoke-static {v15, v14}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    sget-object v14, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v3

    invoke-virtual {v11}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v2

    invoke-virtual {v2}, LX/0dPj;->A03()LX/0aQ4;

    move-result-object v15

    instance-of v2, v15, LX/0X1A;

    if-eqz v2, :cond_1

    move-object v5, v15

    check-cast v5, LX/0X1A;

    :cond_1
    const/4 v15, 0x0

    sget-object v2, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v14, v3, v5, v2}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v5

    sget-object v3, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-virtual {v3, v5, v4, v2}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v4

    iget-object v3, v11, LX/02Zk;->A00:LX/0qfi;

    sget-object v2, LX/0bIb;->A09:LX/0bIb;

    invoke-virtual {v11, v12}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v26

    iget-object v11, v11, LX/02Zs;->A04:Ljava/lang/String;

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0XDu;

    move-object/from16 v24, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-wide/from16 v33, v0

    invoke-direct/range {v24 .. v34}, LX/0XDu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    new-instance v13, LX/0XZu;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v8

    invoke-direct/range {v13 .. v42}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v13, v2, v5, v4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto/16 :goto_0
.end method
