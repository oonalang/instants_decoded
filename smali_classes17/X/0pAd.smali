.class public final LX/0pAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# instance fields
.field public final A00:LX/0LXj;

.field public final A01:LX/0lHz;

.field public final A02:LX/0KzQ;

.field public final A03:LX/0bZJ;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>(LX/0bZJ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pAd;->A03:LX/0bZJ;

    const/16 v1, 0x11

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pAd;->A06:LX/14ze;

    const/16 v3, 0x10

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v3}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pAd;->A05:LX/14ze;

    const/16 v1, 0xf

    new-instance v0, LX/0vAE;

    invoke-direct {v0, p0, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0pAd;->A04:LX/14ze;

    iget-object v0, p1, LX/0bZJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0bZJ;->A00:Landroid/content/Context;

    invoke-static {v2, v0}, LX/0GeZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LXj;

    move-result-object v0

    iput-object v0, p0, LX/0pAd;->A00:LX/0LXj;

    const/4 v1, 0x1

    new-instance v0, LX/0KzQ;

    invoke-direct {v0, v2, v1, v1}, LX/0KzQ;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, p0, LX/0pAd;->A02:LX/0KzQ;

    new-instance v0, LX/0lHz;

    invoke-direct {v0, v2}, LX/0lHz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0pAd;->A01:LX/0lHz;

    new-instance v0, LX/0tfm;

    invoke-direct {v0, p0, v3}, LX/0tfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0pAd;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 32

    move-object/from16 v11, p4

    check-cast v11, LX/0Mqr;

    const/4 v3, 0x0

    move-object/from16 v31, p1

    move-object/from16 v12, p2

    move-object/from16 v28, p6

    move-object/from16 v1, v31

    move-object/from16 v0, v28

    invoke-static {v3, v1, v12, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    move-object/from16 v30, p3

    move-object/from16 v29, p5

    move-object/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static {v4, v1, v11, v0}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v11, LX/0Mqr;->A10:LX/0BRo;

    iget-object v1, v11, LX/0Mqr;->A0K:LX/08Mq;

    iget-object v0, v1, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_16

    iget-object v9, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    sget-object v21, LX/0GHa;->A04:LX/0GHa;

    iget-object v5, v1, LX/08Mq;->A0U:Ljava/lang/String;

    iget-boolean v2, v1, LX/08Mq;->A0q:Z

    invoke-static {v12, v10}, LX/0Lj2;->A0T(Lcom/instagram/common/session/UserSession;LX/0BRo;)Z

    move-result v8

    iget-object v7, v10, LX/0BRo;->A0n:Ljava/lang/Object;

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Jq0;

    iget-object v1, v7, LX/0Jq0;->A01:LX/0DhU;

    sget-object v0, LX/0DhU;->A03:LX/0DhU;

    move-object/from16 v13, p0

    if-ne v1, v0, :cond_15

    iget-object v1, v7, LX/0Jq0;->A04:Ljava/lang/String;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/16 v20, 0x1

    :goto_1
    const/4 v0, 0x0

    if-nez v20, :cond_14

    :cond_1
    iget-object v14, v13, LX/0pAd;->A00:LX/0LXj;

    iget-object v15, v13, LX/0pAd;->A03:LX/0bZJ;

    iget-object v1, v15, LX/0bZJ;->A02:LX/0yAt;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1, v5}, LX/0LXj;->A0B(LX/0yAt;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v8}, LX/0Jq0;->A00(Z)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v6, 0x0

    iget-object v1, v15, LX/0bZJ;->A02:LX/0yAt;

    invoke-virtual {v14, v1, v5}, LX/0LXj;->A0B(LX/0yAt;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_3
    const/16 v19, 0x1

    if-nez v6, :cond_4

    iget-object v1, v13, LX/0pAd;->A07:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06jf;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/06jf;->A01:LX/0a5l;

    const/16 v1, 0x17a

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v6, 0x1

    if-lt v1, v4, :cond_5

    :cond_4
    :goto_2
    const/4 v6, 0x0

    if-nez v20, :cond_6

    :cond_5
    invoke-virtual {v7, v8}, LX/0Jq0;->A00(Z)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget-boolean v4, v7, LX/0Jq0;->A07:Z

    if-eqz v20, :cond_13

    iget-object v3, v7, LX/0Jq0;->A03:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    :goto_3
    iget-object v1, v13, LX/0pAd;->A02:LX/0KzQ;

    invoke-virtual {v10}, LX/0BRo;->A0P()J

    move-result-wide v24

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move/from16 v26, v0

    move/from16 v27, v5

    invoke-virtual/range {v22 .. v27}, LX/0KzQ;->A01(Lcom/instagram/common/session/UserSession;JZZ)Ljava/lang/String;

    move-result-object v18

    if-nez v20, :cond_12

    if-nez v0, :cond_9

    if-eqz v5, :cond_12

    :cond_9
    const/4 v14, 0x1

    :goto_4
    if-eqz v5, :cond_11

    iget-object v1, v1, LX/0KzQ;->A04:LX/14ze;

    :goto_5
    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v13, LX/0pAd;->A03:LX/0bZJ;

    iget-object v15, v2, LX/0bZJ;->A03:LX/14ze;

    iget-object v1, v10, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v30

    move-object/from16 v24, v11

    move-object/from16 v25, v29

    move-object/from16 v26, v1

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v27}, LX/0Lf0;->A05(Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;LX/0Dk0;LX/14ze;)LX/0UK2;

    move-result-object v16

    if-nez v20, :cond_d

    if-eqz v4, :cond_b

    if-eqz v0, :cond_e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    sget-object v15, LX/0ZyW;->A04:LX/0ZyW;

    iget-object v0, v13, LX/0pAd;->A06:LX/14ze;

    :goto_7
    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    if-eqz v20, :cond_17

    iget-object v5, v2, LX/0bZJ;->A00:Landroid/content/Context;

    const v2, 0x7f08299b

    if-eqz v4, :cond_a

    const v2, 0x7f08223c

    :cond_a
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_18

    const-string v0, "Failed to get WhatsApp call icon drawable"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    if-eqz v19, :cond_d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_e
    if-eqz v19, :cond_d

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_8
    if-eqz v5, :cond_10

    sget-object v15, LX/0ZyW;->A03:LX/0ZyW;

    iget-object v0, v13, LX/0pAd;->A05:LX/14ze;

    goto :goto_7

    :cond_10
    sget-object v15, LX/0ZyW;->A02:LX/0ZyW;

    iget-object v0, v13, LX/0pAd;->A04:LX/14ze;

    goto :goto_7

    :cond_11
    iget-object v1, v1, LX/0KzQ;->A09:LX/14ze;

    goto :goto_5

    :cond_12
    const/4 v14, 0x0

    goto :goto_4

    :cond_13
    iget-object v1, v13, LX/0pAd;->A02:LX/0KzQ;

    invoke-virtual {v1, v7, v5, v0, v2}, LX/0KzQ;->A02(LX/0Jq0;ZZZ)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v20, 0x0

    iget-object v1, v13, LX/0pAd;->A00:LX/0LXj;

    iget-object v0, v13, LX/0pAd;->A03:LX/0bZJ;

    iget-object v0, v0, LX/0bZJ;->A02:LX/0yAt;

    invoke-virtual {v1, v7, v0, v5}, LX/0LXj;->A09(LX/0Jq0;LX/0yAt;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_17
    iget-object v7, v7, LX/0Jq0;->A01:LX/0DhU;

    sget-object v2, LX/0DhU;->A05:LX/0DhU;

    invoke-static {v7, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v13, LX/0pAd;->A01:LX/0lHz;

    invoke-virtual {v2, v4, v8, v7, v5}, LX/0lHz;->A01(ZZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :cond_18
    invoke-virtual {v10}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v5, v20, 0x1

    move-object/from16 v4, v31

    move-object/from16 v2, v30

    invoke-static {v4, v12, v2, v11, v10}, LX/0Lj2;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Lj2;)LX/08QV;

    move-result-object v8

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v4, LX/0Wxr;

    invoke-direct {v4, v8}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v13, v4, LX/0Wxr;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0Wxr;->A0B:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0Wxr;->A09:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0Wxr;->A05:LX/0GHa;

    iput-object v9, v4, LX/0Wxr;->A0A:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0Wxr;->A04:LX/0UK2;

    iput-object v1, v4, LX/0Wxr;->A06:Ljava/lang/Integer;

    iput-object v15, v4, LX/0Wxr;->A02:LX/0ZyW;

    iput-object v7, v4, LX/0Wxr;->A01:Landroid/graphics/drawable/Drawable;

    iput v0, v4, LX/0Wxr;->A00:I

    iput-boolean v6, v4, LX/0Wxr;->A0C:Z

    iput-boolean v14, v4, LX/0Wxr;->A0E:Z

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Wxr;->A07:Ljava/lang/String;

    iput-boolean v5, v4, LX/0Wxr;->A0D:Z

    iput-object v8, v4, LX/0Wxr;->A03:LX/08QV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v31

    move-object v6, v12

    move-object/from16 v7, v30

    move-object v8, v11

    move-object/from16 v9, v29

    move-object/from16 v10, v28

    invoke-static/range {v5 .. v10}, LX/0LdH;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0UK9;

    move-result-object v0

    new-instance v1, LX/0TsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TsJ;->A01:LX/0Wxr;

    iput-object v0, v1, LX/0TsJ;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
