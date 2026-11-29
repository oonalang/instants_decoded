.class public final LX/0qGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LXj;

.field public A03:LX/0lHz;

.field public A04:LX/0KzQ;

.field public A05:Lcom/instagram/user/model/UserCache;

.field public A06:LX/0cEr;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;


# virtual methods
.method public final bridge synthetic Acy(LX/0Mqr;)Ljava/lang/Object;
    .locals 35

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0qGg;->A06:LX/0cEr;

    invoke-static {v0}, LX/001B;->A0N(LX/0cEr;)LX/0Fbh;

    move-result-object v22

    iget-object v0, v0, LX/0cEr;->A05:LX/0Jqh;

    move-object/from16 v24, v0

    iget-object v0, v12, LX/0qGg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yAt;

    const/16 v2, 0x27

    new-instance v1, LX/0449;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, LX/0449;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v28

    iget-object v9, v11, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v11, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v1, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    sget-object v21, LX/0GHa;->A04:LX/0GHa;

    iget-object v4, v1, LX/08Mq;->A0U:Ljava/lang/String;

    iget-boolean v1, v1, LX/08Mq;->A0q:Z

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v8, v12, LX/0qGg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0BRo;->A21(Lcom/instagram/user/model/User;)Z

    move-result v7

    iget-object v6, v9, LX/0BRo;->A0n:Ljava/lang/Object;

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Jq0;

    iget-object v2, v6, LX/0Jq0;->A01:LX/0DhU;

    sget-object v0, LX/0DhU;->A03:LX/0DhU;

    if-ne v2, v0, :cond_14

    iget-object v2, v6, LX/0Jq0;->A04:Ljava/lang/String;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_0
    const/16 v20, 0x1

    :goto_1
    const/4 v5, 0x0

    if-nez v20, :cond_13

    :cond_1
    iget-object v0, v12, LX/0qGg;->A02:LX/0LXj;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, LX/0LXj;->A0B(LX/0yAt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v7}, LX/0Jq0;->A00(Z)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    iget-object v0, v12, LX/0qGg;->A02:LX/0LXj;

    invoke-virtual {v0, v3, v4}, LX/0LXj;->A0B(LX/0yAt;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_3
    const/4 v15, 0x1

    if-nez v14, :cond_4

    iget-object v0, v12, LX/0qGg;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jf;

    iget-object v3, v0, LX/06jf;->A01:LX/0a5l;

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v10}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_5

    :cond_4
    :goto_2
    const/4 v4, 0x0

    if-nez v20, :cond_6

    :cond_5
    invoke-virtual {v6, v7}, LX/0Jq0;->A00(Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-boolean v2, v6, LX/0Jq0;->A07:Z

    if-eqz v20, :cond_12

    iget-object v1, v6, LX/0Jq0;->A03:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    :goto_3
    iget-object v0, v12, LX/0qGg;->A04:LX/0KzQ;

    invoke-virtual {v9}, LX/0BRo;->A0P()J

    move-result-wide v31

    move-object/from16 v29, v0

    move-object/from16 v30, v8

    move/from16 v33, v5

    move/from16 v34, v3

    invoke-virtual/range {v29 .. v34}, LX/0KzQ;->A01(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v19

    if-nez v5, :cond_9

    const/4 v14, 0x0

    if-eqz v3, :cond_11

    :cond_9
    const/4 v14, 0x1

    if-eqz v3, :cond_11

    iget-object v0, v0, LX/0KzQ;->A04:LX/14ze;

    :goto_4
    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v9, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v17

    if-eqz v2, :cond_c

    if-eqz v5, :cond_b

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    if-eqz v5, :cond_f

    sget-object v5, LX/0ZyW;->A04:LX/0ZyW;

    iget-object v15, v12, LX/0qGg;->A09:LX/14ze;

    :goto_6
    invoke-static {v15}, LX/001K;->A0A(LX/14ze;)I

    move-result v16

    if-eqz v20, :cond_16

    iget-object v6, v12, LX/0qGg;->A00:Landroid/content/Context;

    const v3, 0x7f08299b

    if-eqz v2, :cond_a

    const v3, 0x7f08223c

    :cond_a
    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-nez v15, :cond_17

    const-string v0, "Failed to get WhatsApp call icon drawable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v15, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    if-eqz v5, :cond_d

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    if-eqz v15, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v3, :cond_10

    sget-object v5, LX/0ZyW;->A03:LX/0ZyW;

    iget-object v15, v12, LX/0qGg;->A08:LX/14ze;

    goto :goto_6

    :cond_10
    sget-object v5, LX/0ZyW;->A02:LX/0ZyW;

    iget-object v15, v12, LX/0qGg;->A07:LX/14ze;

    goto :goto_6

    :cond_11
    iget-object v0, v0, LX/0KzQ;->A09:LX/14ze;

    goto :goto_4

    :cond_12
    iget-object v0, v12, LX/0qGg;->A04:LX/0KzQ;

    invoke-virtual {v0, v6, v3, v5, v1}, LX/0KzQ;->A02(LX/0Jq0;ZZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v20, 0x0

    iget-object v0, v12, LX/0qGg;->A02:LX/0LXj;

    invoke-virtual {v0, v6, v3, v4}, LX/0LXj;->A09(LX/0Jq0;LX/0yAt;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v15, v6, LX/0Jq0;->A01:LX/0DhU;

    sget-object v6, LX/0DhU;->A05:LX/0DhU;

    invoke-static {v15, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v6, v12, LX/0qGg;->A03:LX/0lHz;

    invoke-virtual {v6, v2, v7, v15, v3}, LX/0lHz;->A01(ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :cond_17
    invoke-virtual {v9}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v6, v20, 0x1

    iget-object v3, v12, LX/0qGg;->A00:Landroid/content/Context;

    iget-object v9, v9, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v24

    invoke-static {v3, v8, v2, v11, v9}, LX/0LRj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Dk0;)LX/08QV;

    move-result-object v9

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v2, LX/0Wxr;

    invoke-direct {v2, v9}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v7, v2, LX/0Wxr;->A08:Ljava/lang/String;

    iput-object v1, v2, LX/0Wxr;->A0B:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0Wxr;->A09:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0Wxr;->A05:LX/0GHa;

    iput-object v13, v2, LX/0Wxr;->A0A:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0Wxr;->A04:LX/0UK2;

    iput-object v0, v2, LX/0Wxr;->A06:Ljava/lang/Integer;

    iput-object v5, v2, LX/0Wxr;->A02:LX/0ZyW;

    iput-object v15, v2, LX/0Wxr;->A01:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v16

    iput v0, v2, LX/0Wxr;->A00:I

    iput-boolean v4, v2, LX/0Wxr;->A0C:Z

    iput-boolean v14, v2, LX/0Wxr;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Wxr;->A07:Ljava/lang/String;

    iput-boolean v6, v2, LX/0Wxr;->A0D:Z

    iput-object v9, v2, LX/0Wxr;->A03:LX/08QV;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/0qGg;->A05:Lcom/instagram/user/model/UserCache;

    move-object v4, v8

    move-object/from16 v5, v24

    move-object v6, v11

    move-object/from16 v7, v22

    move-object v8, v0

    invoke-static/range {v3 .. v8}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0TsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TsJ;->A01:LX/0Wxr;

    iput-object v0, v1, LX/0TsJ;->A00:LX/0UK9;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Fyy(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
