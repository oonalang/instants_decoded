.class public final LX/0prK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Vy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mMt;I)V
    .locals 0

    iput p2, p0, LX/0prK;->$t:I

    iput-object p1, p0, LX/0prK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mMt;I)LX/0prK;
    .locals 1

    new-instance v0, LX/0prK;

    invoke-direct {v0, p0, p1}, LX/0prK;-><init>(LX/0mMt;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic BHj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Yb1;
    .locals 48

    move-object/from16 v2, p0

    iget v0, v2, LX/0prK;->$t:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v10, v8}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v9, v10}, LX/0mMt;->A07(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxd;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v6, v7, v11, v9, v10}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_1
    invoke-static {v6, v7, v11, v9, v10}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, v0, LX/0LBN;->A0F:LX/0Dk0;

    :goto_1
    invoke-static {v0}, LX/0GFM;->A00(LX/0LBN;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0kB0;->A00(Lcom/instagram/common/session/UserSession;LX/0Dk0;Z)Z

    move-result v1

    iget-object v0, v2, LX/0prK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMt;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0mMt;->A0R:LX/10Vy;

    :goto_2
    invoke-interface/range {v5 .. v11}, LX/10Vy;->BHj(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Yb1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0mMt;->A0S:LX/10Vy;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0EpR;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0EpR;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0EpR;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BJJ;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BJJ;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v6, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v9, v10, v8}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/06Kz;->A02:LX/0jCL;

    iget-object v0, v2, LX/0prK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMt;

    iget-object v11, v0, LX/0mMt;->A00:LX/0bOE;

    iget-boolean v12, v9, LX/0Mqr;->A0k:Z

    invoke-virtual/range {v5 .. v13}, LX/0jCL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxa;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v6, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v10, v8}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v3, v9, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v3, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v0, LX/0Dk0;->A1v:LX/0Dk0;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v2, LX/0TCE;->A00:LX/0TCE;

    iget-object v0, v3, LX/0Lj2;->A19:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v2, v7, v9, v0}, LX/0TCE;->A04(Lcom/instagram/common/session/UserSession;LX/0Mqr;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Lj2;->A19:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v0, v4, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v0}, LX/0TCE;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    return-object v4

    :pswitch_f
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v3}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v16

    if-nez v16, :cond_5

    const/16 v1, 0x17

    new-instance v0, LX/0449;

    invoke-direct {v0, v10, v1}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    iget-object v11, v3, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0Lf0;->A06(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v12

    :goto_3
    const/4 v1, 0x3

    const/4 v2, 0x0

    new-instance v0, LX/0LBc;

    if-nez v16, :cond_7

    invoke-direct {v0, v2, v2, v2, v1}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v1, 0x0

    invoke-virtual {v3}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0LBb;

    if-eqz v15, :cond_6

    move-object v10, v6

    move-object v11, v7

    move-object v13, v8

    move-object v14, v9

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, LX/0Otd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;LX/0LBb;ZZ)LX/0BIK;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v17, LX/0Dk0;->A0p:LX/0Dk0;

    const/4 v11, 0x0

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    invoke-static/range {v11 .. v17}, LX/0LFd;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0LBN;LX/0Dk0;)LX/0UK2;

    move-result-object v12

    goto :goto_3

    :cond_6
    return-object v2

    :cond_7
    invoke-direct {v0, v2, v2, v2, v1}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v1, v6

    move-object v2, v7

    move-object v3, v12

    move-object v4, v8

    move-object v5, v9

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, LX/0LBc;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;LX/0LBN;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0LdP;->A00:LX/0LdP;

    const/4 v13, 0x1

    sget-object v0, LX/0feS;->A00:LX/0LVd;

    invoke-virtual {v0, v7, v9}, LX/0LVd;->A03(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v9, LX/0Mqr;->A0k:Z

    invoke-virtual/range {v5 .. v13}, LX/0LdP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/String;ZZ)LX/0Wxf;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0LdP;->A00:LX/0LdP;

    const/4 v13, 0x1

    sget-object v0, LX/0feS;->A00:LX/0LVd;

    invoke-virtual {v0, v7, v9}, LX/0LVd;->A03(Lcom/instagram/common/session/UserSession;LX/0Mqr;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v9, LX/0Mqr;->A0k:Z

    invoke-virtual/range {v5 .. v13}, LX/0LdP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/String;ZZ)LX/0Wxf;

    move-result-object v0

    const/16 v33, 0x0

    iget-object v1, v0, LX/0Wxf;->A05:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0Wxf;->A0O:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0Wxf;->A0L:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0Wxf;->A0S:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0Wxf;->A03:LX/0UK2;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0Wxf;->A02:LX/08QV;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Wxf;->A00:LX/0ZlF;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0Wxf;->A04:LX/08Hn;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0Wxf;->A0F:LX/06ah;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0Wxf;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0Wxf;->A0P:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Wxf;->A0K:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0Wxf;->A0G:Z

    iget-object v14, v0, LX/0Wxf;->A01:LX/0TGK;

    iget-boolean v13, v0, LX/0Wxf;->A0M:Z

    iget-object v12, v0, LX/0Wxf;->A0D:Ljava/lang/String;

    iget-boolean v11, v0, LX/0Wxf;->A0T:Z

    iget-object v10, v0, LX/0Wxf;->A0E:LX/06ah;

    iget-object v9, v0, LX/0Wxf;->A06:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0Wxf;->A0N:Z

    iget-object v7, v0, LX/0Wxf;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0Wxf;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0Wxf;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0Wxf;->A0H:Z

    iget-object v3, v0, LX/0Wxf;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0Wxf;->A07:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0Wxf;->A0J:Z

    iget-boolean v0, v0, LX/0Wxf;->A0I:Z

    new-instance v16, LX/0Wxf;

    move-object/from16 v32, v10

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v33

    move/from16 v40, v15

    move/from16 v41, v13

    move/from16 v42, v11

    move/from16 v43, v8

    move/from16 v44, v4

    move/from16 v45, v1

    move/from16 v46, v0

    move-object/from16 v22, v26

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v17, v47

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v46}, LX/0Wxf;-><init>(LX/0ZlF;LX/0TGK;LX/08QV;LX/0UK2;LX/08Hn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;ZZZZZZZZZZZZZZ)V

    return-object v16

    :pswitch_12
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x266

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    iget-object v11, v0, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v7 .. v12}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v2, LX/0LBc;

    invoke-direct {v2, v1, v1, v1, v0}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v3, v6

    move-object v4, v7

    move-object v6, v8

    move-object v7, v9

    invoke-virtual/range {v2 .. v7}, LX/0LBc;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v6, v7, v9, v10, v8}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v8, v9, v10}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v0}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0LBN;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, LX/0LKz;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v7, v9, v1}, LX/0LRj;->A02(Lcom/instagram/common/session/UserSession;LX/0Mqr;LX/0LBN;)LX/08QV;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0Wxh;

    invoke-direct {v1, v3}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v4, v1, LX/0Wxh;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v3, v1, LX/0Wxh;->A00:LX/08QV;

    iput-object v2, v1, LX/0Wxh;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Wxh;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
