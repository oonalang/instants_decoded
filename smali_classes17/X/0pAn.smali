.class public final LX/0pAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zKm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tsf;
    .locals 42

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v13, p1

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v3, v13, v0, v1, v15}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0LdH;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0UK9;

    move-result-object v2

    iget-object v4, v15, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v4}, LX/0BRo;->A0t()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {v4}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LBb;

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0LBb;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08GF;

    :cond_1
    iget-object v11, v7, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-static {v6, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LBb;

    iget-object v6, v6, LX/0LBb;->A0j:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v0

    if-nez v7, :cond_1

    move-object v11, v0

    goto :goto_0

    :cond_4
    invoke-static {v8, v9}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v10

    if-eqz v7, :cond_5

    iget-object v9, v7, LX/0LBb;->A1w:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    if-eqz v7, :cond_8

    iget-object v8, v7, LX/0LBb;->A1t:Ljava/lang/String;

    iget-object v7, v7, LX/0LBb;->A0f:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_2
    if-eqz v5, :cond_7

    iget-object v6, v5, LX/08GF;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/08GF;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0JzP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13, v14, v15, v4}, LX/0Lj2;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Lj2;)LX/08QV;

    move-result-object v0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wxq;

    invoke-direct {v4, v0}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object v11, v4, LX/0Wxq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0Wxq;->A07:LX/06ah;

    iput-object v9, v4, LX/0Wxq;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0Wxq;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0Wxq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0Wxq;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0Wxq;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0Wxq;->A02:LX/08QV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0UK9;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 p5, v0

    iget-boolean v0, v2, LX/0UK9;->A0U:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0UK9;->A0X:Z

    move/from16 v38, v0

    iget-object v0, v2, LX/0UK9;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 p4, v0

    iget-object v0, v2, LX/0UK9;->A0Q:LX/08SZ;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0UK9;->A0K:LX/08SI;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0UK9;->A0E:LX/0UK7;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0UK9;->A0O:LX/0EqJ;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0UK9;->A0N:LX/0CK1;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0UK9;->A0C:LX/0Ig8;

    move-object/from16 p3, v0

    iget-object v0, v2, LX/0UK9;->A0D:LX/08Ro;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0UK9;->A08:LX/08Rv;

    move-object/from16 p2, v0

    iget-object v0, v2, LX/0UK9;->A0J:LX/08SV;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0UK9;->A0L:LX/08SR;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0UK9;->A09:LX/08Sj;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/0UK9;->A0P:LX/08SL;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0UK9;->A0H:LX/08Rs;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0UK9;->A0G:LX/08SS;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0UK9;->A0F:LX/08Rp;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0UK9;->A0A:LX/0Rye;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0UK9;->A07:LX/0UK5;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0UK9;->A05:LX/08RV;

    iget-object v14, v2, LX/0UK9;->A04:LX/08Sk;

    iget-object v13, v2, LX/0UK9;->A06:LX/08Rn;

    iget-object v12, v2, LX/0UK9;->A0I:LX/0UK6;

    iget v11, v2, LX/0UK9;->A01:I

    iget v10, v2, LX/0UK9;->A00:I

    iget-boolean v9, v2, LX/0UK9;->A0S:Z

    iget-object v8, v2, LX/0UK9;->A0M:LX/08Gu;

    iget-object v7, v2, LX/0UK9;->A0R:Ljava/lang/String;

    iget-object v6, v2, LX/0UK9;->A0B:LX/08RY;

    iget-boolean v5, v2, LX/0UK9;->A0T:Z

    iget-boolean v2, v2, LX/0UK9;->A0V:Z

    invoke-static/range {p5 .. p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0UK9;

    move-object/from16 v21, v18

    move-object/from16 v24, v12

    move-object/from16 v28, v8

    move-object/from16 v33, v7

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v37, v3

    move/from16 v39, v9

    move/from16 v40, v5

    move/from16 v41, v2

    move/from16 p0, v3

    move-object v7, v0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v10, v14

    move-object v11, v15

    move-object v12, v13

    move-object/from16 v13, v16

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    move-object/from16 v18, p3

    invoke-direct/range {v7 .. v42}, LX/0UK9;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/08Sk;LX/08RV;LX/08Rn;LX/0UK5;LX/08Rv;LX/08Sj;LX/0Rye;LX/08RY;LX/0Ig8;LX/08Ro;LX/0UK7;LX/08Rp;LX/08SS;LX/08Rs;LX/0UK6;LX/08SV;LX/08SI;LX/08SR;LX/08Gu;LX/0CK1;LX/0EqJ;LX/08SL;LX/08SZ;Ljava/lang/String;IIZZZZZZZ)V

    new-instance v2, LX/0Tsf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Tsf;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Tsf;->A01:LX/0Wxq;

    iput-object v0, v2, LX/0Tsf;->A00:LX/0UK9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    move-object v6, v0

    goto/16 :goto_3

    :cond_8
    move-object v8, v0

    move-object v7, v0

    goto/16 :goto_2
.end method


# virtual methods
.method public final bridge synthetic BGa(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Qzk;LX/0Fbh;Lcom/instagram/user/model/UserCache;Z)LX/0Yb2;
    .locals 6

    move-object v3, p4

    check-cast v3, LX/0Mqr;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0pAn;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jqh;LX/0Mqr;LX/0Fbh;Lcom/instagram/user/model/UserCache;)LX/0Tsf;

    move-result-object v0

    return-object v0
.end method
