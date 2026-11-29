.class public final LX/0hqn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hqn;->$t:I

    iput-object p3, p0, LX/0hqn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v1, v2, LX/0hqn;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0hqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0y:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0271;

    iget-object v0, v2, LX/0hqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0271;

    invoke-static {v1, v0}, LX/0ORp;->A01(LX/0271;LX/0271;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0hqn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ZE;

    iget-object v0, v1, LX/0Acl;->A08:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/0hqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/03LG;

    iget-object v4, v1, LX/05ZE;->A02:LX/05l2;

    const/4 v3, 0x0

    iget-object v1, v2, LX/03LG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v12, v4, LX/05l2;->A06:LX/07BB;

    iget-object v2, v2, LX/03LG;->A01:LX/08bA;

    iget-object v7, v4, LX/05l2;->A05:LX/06Lu;

    invoke-static {v3, v2, v7}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v10, LX/06Ln;->A03:LX/06Ln;

    goto :goto_1

    :cond_2
    sget-object v10, LX/06Ln;->A04:LX/06Ln;

    :goto_1
    iget-object v11, v2, LX/08bA;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_3

    iget-object v9, v2, LX/08bA;->A02:Ljava/lang/Long;

    if-eqz v9, :cond_3

    iget-object v6, v2, LX/08bA;->A06:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, v2, LX/08bA;->A04:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v4, v2, LX/08bA;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v2, LX/08bA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v2, LX/08bA;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v12, LX/07BB;->A00:LX/06et;

    const-string v0, "ig_live_gift_goal_confetti_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1d9

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v11}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "broadcast_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/06Ln;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v8}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_quantity"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5, v4, v6, v3}, LX/00Y8;->A12(LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v7, LX/06Lu;->A00:Ljava/lang/String;

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gift_goal_confetti"

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/0hqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4R;

    iget-object v1, v2, LX/0hqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZg;

    iget-object v2, v1, LX/0HZg;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v2, 0x2

    if-eq v3, v2, :cond_c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    const/4 v2, 0x5

    if-eq v3, v2, :cond_12

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v3, LX/0Dje;->A05:LX/0Dje;

    sget-object v2, LX/0DRm;->A0I:LX/0DRm;

    invoke-static {v3, v2, v0}, LX/0M4R;->A00(LX/0Dje;LX/0DRm;LX/0M4R;)V

    iget-object v2, v0, LX/0M4R;->A0D:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jl2;

    iget-object v4, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Jl2;->A00:LX/06et;

    const-string v2, "link_click_share_tab"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0161;->A0x(LX/01A4;Ljava/lang/String;)V

    :cond_7
    iget-object v13, v0, LX/0M4R;->A0E:LX/07ya;

    :cond_8
    invoke-interface {v13}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0IPs;

    const/4 v5, 0x1

    new-instance v19, LX/0IXS;

    move-object/from16 v2, v19

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0IXS;-><init>(ZZZZZZ)V

    iget-object v14, v0, LX/0IPs;->A05:LX/0JEH;

    iget-object v2, v0, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v27, v2

    iget v2, v0, LX/0IPs;->A02:I

    move/from16 v26, v2

    iget-object v2, v0, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v2

    iget v2, v0, LX/0IPs;->A00:I

    move/from16 v21, v2

    iget v2, v0, LX/0IPs;->A01:I

    move/from16 v20, v2

    iget-object v2, v0, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v0, LX/0IPs;->A0I:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LX/0IPs;->A0L:Z

    move/from16 v16, v2

    iget-object v15, v0, LX/0IPs;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0IPs;->A0H:Z

    iget-object v10, v0, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0IPs;->A0O:Z

    iget-boolean v8, v0, LX/0IPs;->A0M:Z

    iget-boolean v7, v0, LX/0IPs;->A0N:Z

    iget-object v6, v0, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0IPs;->A03:LX/08cR;

    iget-object v4, v0, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0IPs;->A0G:LX/06ah;

    iget-boolean v2, v0, LX/0IPs;->A0P:Z

    invoke-static {v1, v14, v4, v3}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IPs;

    move-object/from16 v28, v18

    move-object/from16 v29, v3

    move/from16 v30, v26

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v11

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v22

    move-object/from16 v18, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v27

    move-object/from16 v22, v25

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v39}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_9
    iget v3, v0, LX/0M4R;->A01:I

    const/16 v2, 0x1d

    if-eq v3, v2, :cond_b

    const/16 v2, 0x20

    if-eq v3, v2, :cond_a

    const/16 v2, 0x3e

    if-eq v3, v2, :cond_a

    :goto_2
    const/4 v7, 0x1

    new-instance v19, LX/0IXS;

    move-object/from16 v2, v19

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0IXS;-><init>(ZZZZZZ)V

    goto/16 :goto_3

    :cond_a
    const v3, 0x14031

    iget-object v2, v0, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mea;

    iget-object v2, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v3, v0, LX/0M4R;->A0H:Z

    const-string/jumbo v2, "thread_details_link"

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Mea;->A0J(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-object v2, v0, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Hbq;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOi;

    move-result-object v3

    iget v5, v0, LX/0M4R;->A00:I

    iget-object v2, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0M4R;->A0H:Z

    const-string/jumbo v7, "thread_details_link"

    invoke-virtual/range {v3 .. v8}, LX/0FOi;->A00(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_c
    iget-boolean v2, v0, LX/0M4R;->A0I:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0M4R;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fct;

    iget v7, v0, LX/0M4R;->A00:I

    iget-object v2, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0M4R;->A0H:Z

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0Fct;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_d
    iget-object v2, v0, LX/0M4R;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0174;->A0U(Lcom/instagram/common/session/UserSession;I)LX/0a5l;

    move-result-object v2

    invoke-interface {v2}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v4

    const-string v3, "bc_qr_code_sharing_has_seen_new_badge_in_thread_details"

    const/4 v2, 0x1

    invoke-interface {v4, v3, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06ds;->apply()V

    new-instance v19, LX/0IXS;

    move-object/from16 v3, v19

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/0IXS;-><init>(ZZZZZZ)V

    goto/16 :goto_3

    :cond_e
    iget-boolean v2, v0, LX/0M4R;->A0I:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, LX/0M4R;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fct;

    iget v7, v0, LX/0M4R;->A00:I

    iget-object v2, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0M4R;->A0H:Z

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0Fct;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_f
    iget-object v2, v0, LX/0M4R;->A0D:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jl2;

    iget-object v4, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Jl2;->A00:LX/06et;

    const-string v2, "link_click_send_tab"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0161;->A0x(LX/01A4;Ljava/lang/String;)V

    :cond_10
    const/4 v4, 0x1

    new-instance v19, LX/0IXS;

    move-object/from16 v2, v19

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0IXS;-><init>(ZZZZZZ)V

    goto :goto_3

    :cond_11
    sget-object v3, LX/0Dje;->A05:LX/0Dje;

    sget-object v2, LX/0DRm;->A0I:LX/0DRm;

    invoke-static {v3, v2, v0}, LX/0M4R;->A00(LX/0Dje;LX/0DRm;LX/0M4R;)V

    const/4 v3, 0x1

    new-instance v19, LX/0IXS;

    move-object/from16 v2, v19

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0IXS;-><init>(ZZZZZZ)V

    goto :goto_3

    :cond_12
    iget-boolean v2, v0, LX/0M4R;->A0I:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0M4R;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fct;

    iget v7, v0, LX/0M4R;->A00:I

    iget-object v2, v0, LX/0M4R;->A07:LX/0JEH;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0M4R;->A0A:Ljava/lang/String;

    iget-boolean v8, v0, LX/0M4R;->A0H:Z

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0Fct;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_13
    const/4 v8, 0x1

    new-instance v19, LX/0IXS;

    move-object/from16 v2, v19

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v2 .. v8}, LX/0IXS;-><init>(ZZZZZZ)V

    :goto_3
    iget-object v14, v0, LX/0M4R;->A0E:LX/07ya;

    :cond_14
    invoke-interface {v14}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0IPs;

    iget-object v12, v0, LX/0IPs;->A05:LX/0JEH;

    iget-object v2, v0, LX/0IPs;->A0D:Ljava/lang/String;

    move-object/from16 v27, v2

    iget v2, v0, LX/0IPs;->A02:I

    move/from16 v26, v2

    iget-object v2, v0, LX/0IPs;->A0C:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0IPs;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v2

    iget v2, v0, LX/0IPs;->A00:I

    move/from16 v21, v2

    iget v2, v0, LX/0IPs;->A01:I

    move/from16 v20, v2

    iget-object v2, v0, LX/0IPs;->A0F:Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0IPs;->A0E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0IPs;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v0, LX/0IPs;->A0I:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LX/0IPs;->A0L:Z

    move/from16 v16, v2

    iget-object v15, v0, LX/0IPs;->A0B:Ljava/lang/String;

    iget-boolean v11, v0, LX/0IPs;->A0H:Z

    iget-object v10, v0, LX/0IPs;->A07:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0IPs;->A0O:Z

    iget-boolean v8, v0, LX/0IPs;->A0M:Z

    iget-boolean v7, v0, LX/0IPs;->A0N:Z

    iget-object v6, v0, LX/0IPs;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0IPs;->A03:LX/08cR;

    iget-object v4, v0, LX/0IPs;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0IPs;->A0G:LX/06ah;

    iget-boolean v2, v0, LX/0IPs;->A0P:Z

    invoke-static {v1, v12, v4, v3}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IPs;

    move-object/from16 v28, v18

    move-object/from16 v29, v3

    move/from16 v30, v26

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v17

    move/from16 v34, v16

    move/from16 v35, v11

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v22

    move-object/from16 v18, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v27

    move-object/from16 v22, v25

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v39}, LX/0IPs;-><init>(LX/08cR;Lcom/instagram/common/typedurl/ImageUrl;LX/0JEH;LX/0IXS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IIIZZZZZZZ)V

    invoke-interface {v14, v13, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
