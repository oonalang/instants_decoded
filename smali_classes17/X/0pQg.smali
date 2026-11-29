.class public final LX/0pQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field public A02:Landroid/view/View;

.field public A03:LX/11Yc;

.field public A04:LX/0Jqh;

.field public A05:LX/0zp0;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Wxa;Ljava/lang/String;Ljava/util/List;)V
    .locals 27

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0pQg;->A07:Ljava/util/List;

    if-nez p3, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v8, v0, LX/0pQg;->A03:LX/11Yc;

    move-object v1, v8

    check-cast v1, LX/11Yx;

    invoke-interface {v1}, LX/11Yx;->CzN()LX/0lWN;

    move-result-object v7

    iget-object v1, v0, LX/0pQg;->A00:Landroid/content/Context;

    move-object/from16 v25, v1

    move-object/from16 v5, p2

    iget-object v9, v5, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v1, v5, LX/0Wxa;->A01:LX/0UK2;

    iget-object v10, v1, LX/0UK2;->A03:LX/0Fbh;

    iget-object v6, v9, LX/0Mqr;->A10:LX/0BRo;

    move-object/from16 v26, p1

    move-object/from16 v1, v26

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v6, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v6, LX/0Lj2;->A0A:LX/08Gu;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v6, v6, LX/0Lj2;->A1E:Ljava/lang/String;

    move-object/from16 v2, v26

    invoke-static {v2, v6}, LX/0KBH;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    iget-object v6, v9, LX/0Mqr;->A0K:LX/08Mq;

    iget v2, v6, LX/08Mq;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0nCa;->A0E(Ljava/lang/Integer;)Z

    move-result v12

    iget-object v2, v6, LX/08Mq;->A09:LX/08GQ;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LX/08GQ;->A07:Z

    const/4 v6, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    move-object/from16 v2, v26

    invoke-static {v2, v12, v11, v6}, LX/0ef9;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-static/range {v25 .. v25}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v16, v25

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, LX/0LdP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Fbh;ZZZZ)LX/0TGK;

    move-result-object v2

    :goto_0
    invoke-static {v10, v3}, LX/0mKv;->A04(LX/0Fbh;Z)LX/0cWy;

    move-result-object v19

    sget-object v13, LX/0mJI;->A00:LX/0mJI;

    iget-object v14, v9, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v14}, LX/0BRo;->A13()Ljava/util/List;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v10, v25

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v11, v10

    move-object/from16 v10, v26

    invoke-static {v11, v10, v13, v4, v12}, LX/0mJI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mJI;Ljava/lang/String;Ljava/util/List;)LX/0TJR;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v14}, LX/0BRo;->A0Q()LX/0ZlF;

    move-result-object v17

    if-nez v3, :cond_5

    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v10, 0x8104f5000016cbL

    invoke-static {v12, v13, v10, v11}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v10

    const/16 v23, 0x1

    if-nez v10, :cond_6

    :cond_5
    const/16 v23, 0x0

    :cond_6
    invoke-virtual {v14}, LX/0BRo;->A13()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v9}, LX/0Mqr;->A0O()Z

    move-result v24

    invoke-static/range {v19 .. v19}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v18, v26

    invoke-static/range {v16 .. v24}, LX/0mJI;->A01(Landroid/content/Context;LX/0ZlF;Lcom/instagram/common/session/UserSession;LX/0cWy;LX/0TJR;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4, v3}, LX/0TGK;->A03(Landroid/text/Editable;Z)V

    :cond_8
    instance-of v2, v4, Landroid/text/Spannable;

    if-eqz v2, :cond_9

    move-object v11, v4

    check-cast v11, Landroid/text/Spannable;

    iget-object v14, v0, LX/0pQg;->A04:LX/0Jqh;

    iget-object v2, v0, LX/0pQg;->A05:LX/0zp0;

    move-object/from16 v21, v2

    iget-object v2, v5, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v2}, LX/15zt;->DlE()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iget-object v10, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v2, v2, LX/0Mqr;->A0O:LX/0SA3;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v5}, LX/0pBb;->ED6()Z

    move-result v3

    invoke-static {v6, v11, v14, v8}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, LX/0zeO;

    invoke-interface {v2}, LX/0zeO;->E7R()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v11}, LX/0lqr;->A01(Landroid/text/Spannable;)V

    :cond_9
    iget-object v8, v5, LX/0Wxa;->A02:LX/0Mqr;

    iget-object v12, v8, LX/0Mqr;->A0O:LX/0SA3;

    iget-object v3, v8, LX/0Mqr;->A10:LX/0BRo;

    iget-object v7, v3, LX/0Lj2;->A1M:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08GF;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, LX/08GF;->A08:Z

    const/4 v13, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    iget-object v2, v5, LX/0Wxa;->A01:LX/0UK2;

    iget-object v10, v2, LX/0UK2;->A03:LX/0Fbh;

    iget-object v2, v10, LX/0Fbh;->A05:LX/0FJN;

    iget v11, v2, LX/0FJN;->A05:I

    const/4 v9, 0x0

    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/0SA3;->CSn()Z

    move-result v2

    if-ne v2, v1, :cond_c

    sget-object v2, LX/0W1L;->A00:Ljava/util/Set;

    iget-object v1, v3, LX/0Lj2;->A1M:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08GF;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/08GF;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static/range {v26 .. v26}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x81050000161722L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v12, LX/0Ru1;->A00:LX/0Ru1;

    const/16 v15, 0x12

    new-instance v2, LX/0Lgh;

    move-object v14, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-virtual {v12, v1, v4, v2}, LX/0Ru1;->A00(Landroid/content/Context;Ljava/lang/CharSequence;LX/07xp;)LX/0ZHm;

    move-result-object v1

    iget-object v4, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0131;->A1b(LX/0ZHm;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v20, 0x1

    if-nez v7, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    if-eqz v13, :cond_18

    if-eqz v7, :cond_18

    sget-object v1, LX/0LWx;->A00:LX/0LWx;

    invoke-virtual {v1, v3}, LX/0LWx;->A02(LX/0BRo;)LX/032v;

    move-result-object v12

    if-eqz v12, :cond_1a

    goto/16 :goto_3

    :cond_e
    move-object v1, v9

    goto :goto_2

    :cond_f
    new-instance v13, LX/0pUf;

    invoke-direct {v13, v9, v10, v1, v8}, LX/0pUf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v7, :cond_10

    new-instance v2, LX/0pUc;

    invoke-direct {v2, v7, v13, v15}, LX/0pUc;-><init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V

    move-object v13, v2

    :cond_10
    new-instance v12, LX/0pTy;

    invoke-direct {v12, v8, v3}, LX/0pTy;-><init>(LX/11Yc;Z)V

    const/4 v2, 0x7

    new-instance v10, LX/0pTl;

    invoke-direct {v10, v8, v2}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v9, LX/0pTl;

    invoke-direct {v9, v8, v2}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v3, LX/0pTl;

    invoke-direct {v3, v8, v2}, LX/0pTl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0pUd;

    invoke-direct {v2, v8, v14, v15, v1}, LX/0pUd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v7, :cond_11

    new-instance v8, LX/0pUc;

    invoke-direct {v8, v7, v10, v15}, LX/0pUc;-><init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V

    move-object v10, v8

    :cond_11
    if-eqz v7, :cond_12

    new-instance v8, LX/0pUc;

    invoke-direct {v8, v7, v9, v15}, LX/0pUc;-><init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V

    move-object v9, v8

    new-instance v8, LX/0pUc;

    invoke-direct {v8, v7, v2, v15}, LX/0pUc;-><init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V

    move-object v2, v8

    new-instance v8, LX/0pUc;

    invoke-direct {v8, v7, v12, v15}, LX/0pUc;-><init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V

    move-object v12, v8

    new-instance v8, LX/0pUc;

    invoke-direct {v8, v7, v3, v15}, LX/0pUc;-><init>(LX/0lWN;LX/0zok;Ljava/lang/String;)V

    move-object v3, v8

    :cond_12
    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0lqr;->A02(Landroid/text/Spannable;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zok;LX/0zp0;)V

    const v2, 0x3800d

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0XF9;

    invoke-static {v11, v2, v6, v3}, LX/012B;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0XF9;

    array-length v2, v2

    if-ge v6, v2, :cond_9

    const-string v0, "setOnClickListener"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v2, "sections"

    const-class v1, LX/032u;

    invoke-virtual {v12, v2, v1}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/032u;

    iget-object v2, v1, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0K2G;

    invoke-direct {v1, v2}, LX/0K2G;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0K2G;->A0F()LX/03G7;

    move-result-object v1

    invoke-virtual {v1}, LX/03G7;->A0F()LX/03G1;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/03G1;->A0F()LX/0G9c;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "__typename"

    invoke-virtual {v2, v1}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x350c60a

    if-ne v2, v1, :cond_16

    const/4 v1, 0x1

    goto :goto_5

    :cond_17
    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    iget-object v1, v0, LX/0pQg;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v12

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v1, v12, LX/0ZHl;

    if-eqz v1, :cond_19

    move-object v12, v2

    :cond_19
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v1, v26

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810fe700245a64L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_1a
    const/4 v1, 0x5

    new-instance v2, LX/0aBX;

    invoke-direct {v2, v1, v5, v3, v0}, LX/0aBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v9, v7, v2, v11}, LX/0PER;->A00(Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v2, v10, LX/0Fbh;->A07:LX/0cWy;

    iget-object v2, v2, LX/0cWy;->A0E:LX/0mKH;

    iget v6, v2, LX/0mKH;->A04:I

    if-nez v6, :cond_1b

    iget v6, v2, LX/0mKH;->A03:I

    :cond_1b
    move-object/from16 v2, v25

    invoke-static {v2, v7, v6}, LX/0Fkd;->A00(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v6

    iget-object v2, v0, LX/0pQg;->A09:LX/07xo;

    invoke-interface {v2, v11, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0pQg;->A03:LX/11Yc;

    move-object v10, v2

    check-cast v10, LX/0zb6;

    invoke-virtual {v5}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v5

    iget-object v12, v5, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/0Lj2;->A1E:Ljava/lang/String;

    iget-object v5, v3, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v5, :cond_1d

    iget-object v14, v5, LX/08Gu;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/08Gu;->A0G:Ljava/lang/String;

    :goto_7
    iget-object v5, v8, LX/0Mqr;->A0K:LX/08Mq;

    iget v5, v5, LX/08Mq;->A05:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v2

    check-cast v5, LX/0zg0;

    invoke-interface {v5}, LX/0zg0;->DdY()Ljava/lang/String;

    move-result-object v16

    check-cast v2, LX/0zfp;

    invoke-interface {v2}, LX/0zfp;->C3F()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0BRo;->A0f()LX/0JEH;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v9, v2, LX/0JEH;->A00:Ljava/lang/String;

    :cond_1c
    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object v15, v1

    invoke-interface/range {v10 .. v20}, LX/0zb6;->EYy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    iput-object v4, v0, LX/0pQg;->A06:Ljava/lang/CharSequence;

    return-void

    :cond_1d
    move-object v14, v9

    goto :goto_7
.end method

.method public final bridge AX3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUE(I)V
    .locals 0

    return-void
.end method
