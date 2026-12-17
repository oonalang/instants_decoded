.class public final LX/0Qq3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0KJv;
    .locals 14
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object v8, p0

    invoke-static {v1, p0, v3, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    iget-object v9, v5, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v9}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    const-string v13, "Message type not supported yet."

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v0, LX/0L9j;->A1L:LX/0L9j;

    const/4 p0, 0x0

    move-object v7, p1

    invoke-static {p1, v6, v5, v4}, LX/0RlJ;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v11

    invoke-static {v8, p1, v6, v5, v0}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v10

    iget-object v9, v9, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    invoke-static {v9, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    new-instance v9, LX/0ICr;

    move-object p1, p0

    move/from16 p3, v1

    invoke-direct/range {v9 .. v17}, LX/0ICr;-><init>(LX/0E0i;LX/0E1M;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object p0, v4

    move-object p1, v3

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v1

    new-instance v0, LX/0KJv;

    invoke-direct {v0, v1, v9, v2}, LX/0KJv;-><init>(LX/0ED7;LX/0ICr;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0KJv;
    .locals 26
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v8, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v11, p6

    invoke-static {v8, v4, v11, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0WAG;->A0G()V

    instance-of v6, v10, LX/0RBg;

    move-object/from16 v2, p2

    if-eqz v6, :cond_1

    iget-object v10, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v6, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    invoke-static {v10, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0RBg;

    iget-object v7, v10, LX/0RBg;->A1I:Ljava/lang/String;

    iget-object v6, v10, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v10, LX/0L9j;->A1L:LX/0L9j;

    const/4 v15, 0x0

    invoke-static {v2, v3, v1, v5}, LX/0RlJ;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v14

    invoke-static {v4, v2, v3, v1, v10}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v13

    iget-object v10, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    if-ne v10, v0, :cond_9

    :goto_0
    const/16 v19, 0x1

    :goto_1
    new-instance v12, LX/0ICr;

    move-object/from16 v18, v15

    move/from16 v20, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v20}, LX/0ICr;-><init>(LX/0E0i;LX/0E1M;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    move-object v13, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v1

    new-instance v0, LX/0KJv;

    invoke-direct {v0, v1, v12, v9}, LX/0KJv;-><init>(LX/0ED7;LX/0ICr;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v6, v10, LX/0EiZ;

    if-eqz v6, :cond_2

    const v6, 0x7f136d7d

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/0L9j;->A1L:LX/0L9j;

    const/4 v15, 0x0

    invoke-static {v2, v3, v1, v5}, LX/0RlJ;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v14

    invoke-static {v4, v2, v3, v1, v6}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v13

    iget-object v6, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x1

    new-instance v12, LX/0ICr;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v12 .. v20}, LX/0ICr;-><init>(LX/0E0i;LX/0E1M;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_2
    instance-of v6, v10, LX/0Pi0;

    if-nez v6, :cond_8

    instance-of v6, v10, Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_8

    const-string v6, "null cannot be cast to non-null type com.instagram.direct.model.json.Placeholder"

    invoke-static {v10, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0Pe4;

    iget-object v6, v10, LX/0Pe4;->A05:Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v7, "Message unavailable"

    const/4 v12, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v12, :cond_6

    :goto_3
    const/16 v25, 0x1

    :goto_4
    iget-boolean v7, v10, LX/0Pe4;->A06:Z

    const/16 v16, 0x0

    if-eqz v7, :cond_5

    invoke-static {v2, v0}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v7

    invoke-static {v5, v7}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v15

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    iget-object v10, v10, LX/0Pe4;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v13

    invoke-virtual {v0}, LX/0IJh;->A1E()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v1}, LX/0WAG;->A0N()Z

    move-result v20

    const/4 v7, 0x1

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move/from16 v19, v8

    move-object v14, v2

    invoke-static/range {v12 .. v20}, LX/0RfH;->A01(Landroid/content/Context;LX/0KXJ;Lcom/instagram/common/session/UserSession;LX/0NLp;LX/0DOf;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v21

    sget-object v8, LX/03aA;->A01:Ljava/util/regex/Pattern;

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/03aA;->A08(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v10, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v16

    :cond_3
    :goto_5
    if-nez v21, :cond_4

    const-string v21, ""

    :cond_4
    sget-object v7, LX/0L9j;->A1L:LX/0L9j;

    const/16 v20, 0x0

    invoke-static {v2, v3, v1, v5}, LX/0RlJ;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v19

    invoke-static {v4, v2, v3, v1, v7}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v18

    iget-object v7, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v12, LX/0ICr;

    move-object/from16 v17, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    invoke-direct/range {v17 .. v25}, LX/0ICr;-><init>(LX/0E0i;LX/0E1M;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_5
    sget-object v8, LX/0RcD;->A00:LX/0RcD;

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v8, v7, v0}, LX/0RcD;->A04(Landroid/content/res/Resources;LX/0IJh;)Ljava/lang/String;

    move-result-object v21

    goto :goto_5

    :cond_6
    iget-object v13, v10, LX/0Pe4;->A03:Ljava/lang/String;

    if-eqz v13, :cond_7

    const-string v7, "Message unavailable"

    const/4 v12, 0x1

    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v12, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_8
    const v6, 0x7f136d69

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f136d6a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v10, LX/0L9j;->A1L:LX/0L9j;

    const/4 v15, 0x0

    invoke-static {v2, v3, v1, v5}, LX/0RlJ;->A01(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v14

    invoke-static {v4, v2, v3, v1, v10}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v13

    iget-object v10, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0m:LX/0L9j;

    if-ne v10, v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_1
.end method
