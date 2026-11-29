.class public final LX/0idk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0idk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0idk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0idk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0idk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;I)V
    .locals 1

    iput p4, p0, LX/0idk;->$t:I

    iput-object p2, p0, LX/0idk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0idk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0idk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0idk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0idk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget v3, v2, LX/0idk;->$t:I

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v1, 0x4

    iget-object v0, v2, LX/0idk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K81;

    invoke-static {v0}, LX/0879;->A0R(LX/0K81;)LX/0ZPo;

    move-result-object v0

    iget-object v5, v2, LX/0idk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-eq v3, v1, :cond_2

    iget-object v1, v2, LX/0idk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jhh;

    const/16 v27, 0x0

    const/4 v4, 0x1

    iget-object v2, v0, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v2, v0, LX/0ZPo;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v8, v0, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, LX/0ZPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/0ZPo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, LX/0ZPo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v19

    iget-object v2, v0, LX/0ZPo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    xor-int/lit8 v6, v7, 0x1

    iget-object v2, v0, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v2, 0x3d7

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v25

    const/16 v2, 0x3d8

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v26

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v3, 0x1b

    new-instance v2, LX/0bkw;

    invoke-direct {v2, v3}, LX/0bkw;-><init>(I)V

    move/from16 v20, v4

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v20}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v2

    iget-object v3, v2, LX/0XLp;->A00:LX/0lpf;

    invoke-static {v3, v2}, LX/0XLp;->A00(LX/0lpf;LX/0XLp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v30

    invoke-static {v8}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v28

    invoke-static {v9}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v8, v14}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v29, v16

    move-object/from16 v31, v1

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v17

    invoke-virtual/range {v28 .. v36}, LX/0Nff;->GHO(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jhh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v1, v2, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v21, ""

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    invoke-static/range {v17 .. v27}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    if-eqz v7, :cond_4

    iget-object v0, v0, LX/0ZPo;->A0Q:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v2, LX/0idk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ddc;

    const/16 v16, 0x0

    const/16 v31, 0x0

    const/4 v4, 0x1

    iget-object v1, v0, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v0, LX/0ZPo;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    iget-object v8, v0, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0ZPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LX/0ZPo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0ZPo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v19

    iget-object v1, v0, LX/0ZPo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    xor-int/lit8 v6, v7, 0x1

    iget-object v1, v0, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x3d1

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v29

    const/16 v1, 0x3d2

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v30

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v3, 0x1b

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v3}, LX/0bkw;-><init>(I)V

    move/from16 v20, v4

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v20}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v1

    invoke-static {v8}, LX/0GWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LfS;

    move-result-object v18

    iget-object v3, v1, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v9}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v8, v14}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v19, v5

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v17

    invoke-virtual/range {v18 .. v28}, LX/0LfS;->A08(Landroid/content/Context;LX/0LBN;Lcom/instagram/model/direct/DirectShareTarget;LX/00WQ;LX/0Ddc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v25, ""

    iget-object v1, v1, LX/0XLp;->A00:LX/0lpf;

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v14

    invoke-static/range {v21 .. v31}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v2, v0, LX/0ZPo;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ei1;

    invoke-direct {v1, v0}, LX/0ei1;-><init>(LX/0ZPo;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget-object v0, v0, LX/0ZPo;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_5
    iget-object v3, v2, LX/0idk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    iget-object v1, v2, LX/0idk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v2, LX/0idk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, v2, LX/0idk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    iget-object v1, v2, LX/0idk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v2, LX/0idk;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v4, Lcom/instagram/user/model/User;

    const-string v5, "end_of_activity_feed"

    invoke-static {v1}, LX/0N7g;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface/range {v0 .. v5}, LX/06dp;->FxH(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v7, v2, LX/0idk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    iget-object v6, v2, LX/0idk;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Re;

    invoke-static {v6}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    if-eqz v4, :cond_8

    invoke-static {v6}, LX/0UxA;->A00(LX/06cp;)LX/0DvB;

    move-result-object v0

    invoke-static {v0}, LX/0V0Z;->A00(LX/0DvB;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v4, v6, LX/05Re;->A8g:Ljava/util/List;

    :cond_9
    iget-object v0, v6, LX/05Re;->A4k:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v0, v2, LX/0idk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v3, v1, v8}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {}, LX/03dr;->A08()Z

    new-instance v1, LX/05Ua;

    invoke-direct {v1, v5, v0, v7, v6}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v1, v2, LX/0idk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v7, v2, LX/0idk;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_c

    if-eqz v4, :cond_b

    invoke-static {v1}, LX/0UxA;->A00(LX/06cp;)LX/0DvB;

    move-result-object v0

    invoke-static {v0}, LX/0V0Z;->A00(LX/0DvB;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v4

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v5, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v2, LX/0idk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, v3, v1, v8}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-static {}, LX/03dr;->A08()Z

    new-instance v1, LX/05Ua;

    invoke-direct {v1, v6, v0, v7, v5}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v7, v1, v8}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, v4}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AFS(Ljava/lang/Boolean;)V

    goto/16 :goto_1
.end method
