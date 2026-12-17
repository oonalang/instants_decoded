.class public final LX/0VaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mli;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DTx;
    .locals 42

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v13, p1

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v3, v13, v0, v1, v15}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move/from16 v18, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0RkE;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0ED7;

    move-result-object v2

    iget-object v4, v15, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {v4}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v6}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0RBg;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DIY;

    :cond_1
    iget-object v11, v7, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-static {v6, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v10}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v6

    iget-object v6, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v6, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v0

    if-nez v7, :cond_1

    move-object v11, v0

    goto :goto_0

    :cond_4
    invoke-static {v8, v9}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v10

    if-eqz v7, :cond_5

    iget-object v9, v7, LX/0RBg;->A1x:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    if-eqz v7, :cond_8

    iget-object v8, v7, LX/0RBg;->A1u:Ljava/lang/String;

    iget-object v7, v7, LX/0RBg;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_2
    if-eqz v5, :cond_7

    iget-object v6, v5, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0DIY;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/0QKm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13, v14, v15, v4}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ICY;

    invoke-direct {v4, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v11, v4, LX/0ICY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v10, v4, LX/0ICY;->A07:LX/06af;

    iput-object v9, v4, LX/0ICY;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0ICY;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0ICY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v4, LX/0ICY;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0ICY;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0ICY;->A02:LX/0E0i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0ED7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 p5, v0

    iget-boolean v0, v2, LX/0ED7;->A0U:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/0ED7;->A0X:Z

    move/from16 v38, v0

    iget-object v0, v2, LX/0ED7;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 p4, v0

    iget-object v0, v2, LX/0ED7;->A0Q:LX/0ECR;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0ED7;->A0K:LX/0E8M;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0ED7;->A0E:LX/0ED4;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0ED7;->A0O:LX/0IMb;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0ED7;->A0N:LX/0ED2;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0ED7;->A0C:LX/0ED1;

    move-object/from16 p3, v0

    iget-object v0, v2, LX/0ED7;->A0D:LX/0E5m;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0ED7;->A08:LX/0E8L;

    move-object/from16 p2, v0

    iget-object v0, v2, LX/0ED7;->A0J:LX/0EBW;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0ED7;->A0L:LX/0E9L;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0ED7;->A09:LX/0ED0;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/0ED7;->A0P:LX/0E8N;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0ED7;->A0H:LX/0E6M;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0ED7;->A0G:LX/0E9N;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0ED7;->A0F:LX/0E6L;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0ED7;->A0A:LX/0CGf;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0ED7;->A07:LX/0E4M;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/0ED7;->A05:LX/0E4L;

    iget-object v14, v2, LX/0ED7;->A04:LX/0ED5;

    iget-object v13, v2, LX/0ED7;->A06:LX/0E5N;

    iget-object v12, v2, LX/0ED7;->A0I:LX/0E5L;

    iget v11, v2, LX/0ED7;->A01:I

    iget v10, v2, LX/0ED7;->A00:I

    iget-boolean v9, v2, LX/0ED7;->A0S:Z

    iget-object v8, v2, LX/0ED7;->A0M:LX/0DJC;

    iget-object v7, v2, LX/0ED7;->A0R:Ljava/lang/String;

    iget-object v6, v2, LX/0ED7;->A0B:LX/0E4N;

    iget-boolean v5, v2, LX/0ED7;->A0T:Z

    iget-boolean v2, v2, LX/0ED7;->A0V:Z

    invoke-static/range {p5 .. p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0ED7;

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

    invoke-direct/range {v7 .. v42}, LX/0ED7;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0ED5;LX/0E4L;LX/0E5N;LX/0E4M;LX/0E8L;LX/0ED0;LX/0CGf;LX/0E4N;LX/0ED1;LX/0E5m;LX/0ED4;LX/0E6L;LX/0E9N;LX/0E6M;LX/0E5L;LX/0EBW;LX/0E8M;LX/0E9L;LX/0DJC;LX/0ED2;LX/0IMb;LX/0E8N;LX/0ECR;Ljava/lang/String;IIZZZZZZZ)V

    new-instance v2, LX/0DTx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DTx;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0DTx;->A01:LX/0ICY;

    iput-object v0, v2, LX/0DTx;->A00:LX/0ED7;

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
.method public final bridge synthetic AxB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0ngA;LX/0Q1z;Lcom/instagram/user/model/UserCache;Z)LX/0mCc;
    .locals 6

    move-object v3, p4

    check-cast v3, LX/0WAG;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0VaL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DTx;

    move-result-object v0

    return-object v0
.end method
