.class public final LX/0pqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Ky;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mMt;I)V
    .locals 0

    iput p2, p0, LX/0pqc;->$t:I

    iput-object p1, p0, LX/0pqc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;
    .locals 32

    move-object/from16 v7, p0

    iget v5, v7, LX/0pqc;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    packed-switch v5, :pswitch_data_0

    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mMt;

    sget-object v8, LX/06Kz;->A02:LX/0jCL;

    iget-object v7, v5, LX/0mMt;->A00:LX/0bOE;

    iget-boolean v6, v0, LX/0Mqr;->A0k:Z

    iget-boolean v5, v0, LX/0Mqr;->A0l:Z

    move-object v9, v4

    move-object v10, v2

    move-object v11, v3

    move-object v12, v0

    move-object v13, v1

    move-object v14, v7

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, LX/0jCL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0bOE;ZZ)LX/0Wxa;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v0, LX/0Mqr;->A0l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0mMt;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0BIK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v0, LX/0Mqr;->A0l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0mMt;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0BIK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v0, LX/0Mqr;->A0l:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/0mMt;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0BIK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/0mMt;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0BIK;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, v2, v0, v1, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0mMt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Z)LX/0EpR;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v5}, LX/0BRo;->A0W()LX/0LBN;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/0LBN;->A0F:LX/0Dk0;

    :goto_0
    invoke-static {v5}, LX/0GFM;->A00(LX/0LBN;)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0kB0;->A00(Lcom/instagram/common/session/UserSession;LX/0Dk0;Z)Z

    move-result v6

    iget-object v5, v7, LX/0pqc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mMt;

    if-eqz v6, :cond_1

    iget-object v5, v5, LX/0mMt;->A01:LX/10Ky;

    :goto_1
    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, LX/10Ky;->BHi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Yb1;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, v5, LX/0mMt;->A02:LX/10Ky;

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :pswitch_8
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0LdP;->A00:LX/0LdP;

    move-object v6, v4

    move-object v7, v2

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0LdP;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0Wxf;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0Lf0;->A02(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0UK2;

    move-result-object v8

    const/4 v5, 0x3

    new-instance v1, LX/0LBc;

    invoke-direct {v1, v6, v6, v6, v5}, LX/0LBc;-><init>(LX/0Otd;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v5, v1

    move-object v6, v4

    move-object v7, v2

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0LBc;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UK2;LX/0Jqh;LX/0Mqr;)LX/0BIK;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3, v0, v1}, LX/0mMt;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0WyK;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v14, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v5, v5, LX/0BRo;->A0n:Ljava/lang/Object;

    check-cast v5, LX/07Vv;

    sget-object v7, LX/0LdP;->A00:LX/0LdP;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/07Vv;->A02:Ljava/lang/String;

    :goto_2
    iget-boolean v5, v0, LX/0Mqr;->A0l:Z

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    move-object v11, v0

    move-object v12, v1

    move-object v13, v6

    move v15, v5

    invoke-virtual/range {v7 .. v15}, LX/0LdP;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Ljava/lang/String;ZZ)LX/0Wxf;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_c
    const/4 v9, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/0mMt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Z)LX/0EpR;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v6, v5, LX/0BRo;->A0V:Lcom/instagram/feed/media/Media;

    iget-object v5, v5, LX/0BRo;->A0Z:LX/0LBD;

    if-nez v6, :cond_4

    if-nez v5, :cond_4

    const-string v0, "Got a media reply type without media information"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4, v2, v3, v0, v1}, LX/0mMt;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;)LX/0WyK;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v4, v2, v0, v1, v3}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v6, v5, LX/0BRo;->A0L:LX/0LBF;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    iget-object v7, v5, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    const/16 v29, 0x0

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v26

    const v8, 0x16be8817

    const-string v7, "itas-android"

    invoke-virtual {v11, v7, v8}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v27

    :goto_3
    iget-object v7, v0, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v7, v7, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v7, :cond_9

    iget-object v12, v7, LX/0JEH;->A00:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0LBF;->A02()Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-virtual {v5}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0Dk0;->A1o:LX/0Dk0;

    new-instance v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v10, v7, v9, v8}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v24

    :goto_6
    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0LBF;->A00()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v30

    :cond_5
    iget-object v11, v6, LX/0LBF;->A02:Lcom/instagram/feed/media/Media;

    iget v8, v6, LX/0LBF;->A00:I

    invoke-virtual {v6}, LX/0LBF;->A03()Ljava/util/List;

    move-result-object v29

    :goto_7
    const/16 v6, 0x26a

    invoke-static {v6}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v6, v9}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v18

    move-object v13, v2

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v15

    invoke-static {v4, v2, v3, v0, v7}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v14

    sget-object v17, LX/0DON;->A05:LX/0DON;

    iget-object v0, v5, LX/0Lj2;->A0d:Ljava/lang/Long;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0Wxd;

    move-object/from16 v28, v6

    move/from16 v31, v8

    move-object/from16 v22, v0

    move-object/from16 v25, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v31}, LX/0Wxd;-><init>(LX/08QV;LX/0UK2;LX/08KB;LX/0DON;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v13

    :cond_6
    const/16 v30, 0x0

    if-nez v6, :cond_5

    move-object/from16 v11, v29

    const/4 v8, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v24, v29

    goto :goto_6

    :cond_8
    move-object/from16 v23, v29

    goto :goto_5

    :cond_9
    move-object/from16 v12, v29

    goto :goto_4

    :cond_a
    move-object/from16 v26, v29

    move-object/from16 v27, v29

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
