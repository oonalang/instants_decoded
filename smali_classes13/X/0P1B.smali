.class public final LX/0P1B;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0GQH;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0dbW;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 1

    invoke-virtual {p0}, LX/0P1B;->A03()LX/0JSd;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0JSd;
    .locals 81

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0P1B;->A04:LX/15zg;

    iget-object v1, v3, LX/0P1B;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0P1B;->A05:LX/0dbW;

    move-object/from16 v28, v0

    iget-object v5, v3, LX/0P1B;->A02:LX/0GQH;

    new-instance v35, LX/0aza;

    move-object/from16 v2, v35

    invoke-direct {v2, v5, v1, v8, v0}, LX/0aza;-><init>(LX/0GQH;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;)V

    const/4 v6, 0x0

    new-instance v34, LX/0RdW;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v8, v0, LX/0RdW;->A02:LX/15zg;

    iput-object v1, v0, LX/0RdW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    iput-object v2, v0, LX/0RdW;->A00:LX/06et;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v34

    iput-object v2, v0, LX/0RdW;->A03:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0aza;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v36, 0x6

    new-instance v2, LX/0hol;

    move/from16 v0, v36

    invoke-direct {v2, v1, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3k;

    invoke-virtual {v1, v0, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3k;

    const/16 v37, 0x1

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/0b3k;

    const-string v21, ""

    new-instance v2, LX/0DXJ;

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A06:LX/07ya;

    new-instance v2, LX/0DXJ;

    invoke-direct {v2, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0G:LX/19yo;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    new-instance v2, LX/0DXJ;

    move-object/from16 v0, v32

    invoke-direct {v2, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0B:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/19yo;

    new-instance v2, LX/0DXJ;

    move-object/from16 v0, v32

    invoke-direct {v2, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A09:LX/07ya;

    invoke-static {v2}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0J:LX/19yo;

    const/4 v2, 0x0

    sget-object v7, LX/06ly;->A01:LX/0EZW;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/19yo;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x64

    new-instance v9, Landroid/util/LruCache;

    invoke-direct {v9, v0}, Landroid/util/LruCache;-><init>(I)V

    new-instance v0, LX/0GL6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0GL6;->A02:Ljava/util/List;

    iput-object v10, v0, LX/0GL6;->A01:Ljava/util/List;

    iput-object v9, v0, LX/0GL6;->A00:Landroid/util/LruCache;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0DXJ;

    invoke-direct {v9, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v9, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0D:LX/07ya;

    sget-object v17, LX/0284;->A00:LX/0284;

    invoke-static/range {v17 .. v17}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A07:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0H:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0E:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0K:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0M:LX/19yo;

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0F:LX/19yo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A02:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v5, LX/0GQH;->A0n:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_16

    const/4 v15, 0x0

    const v11, 0x2b1801e8

    const/16 v33, 0x3

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v9, LX/0Q2F;

    invoke-direct {v9, v0}, LX/04vf;-><init>(LX/07to;)V

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v14, v5, LX/0GQH;->A0Q:Ljava/lang/String;

    iget-object v10, v5, LX/0GQH;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v1, v14, v10}, LX/09ce;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cMl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v13, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v10

    move/from16 v0, v37

    if-ne v10, v0, :cond_13

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_13

    new-instance v0, LX/0oez;

    invoke-direct {v0, v10}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_2
    iput-object v0, v9, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0SOZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G8A;

    move-result-object v15

    :cond_1
    invoke-static {v15}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v9, LX/0Q2F;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v9, LX/0Q2F;->A02:LX/19yo;

    iget-object v0, v9, LX/0Q2F;->A00:LX/13zc;

    if-nez v0, :cond_2

    iget-object v10, v9, LX/04vf;->A00:LX/07to;

    const/16 v27, 0x4

    new-instance v0, LX/06uo;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    invoke-direct/range {v22 .. v27}, LX/06uo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    sget-object v13, LX/0acO;->A00:LX/0acO;

    invoke-static {v13, v0, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v45, LX/0alV;

    move-object/from16 v0, v45

    invoke-direct {v0, v1}, LX/0alV;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v22, 0x4

    new-instance v10, LX/0BRF;

    move/from16 v0, v22

    invoke-direct {v10, v3, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v46, LX/0Rdq;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v8, v0, LX/0Rdq;->A02:LX/15zg;

    iput-object v1, v0, LX/0Rdq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0Rdq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v10

    iput-object v10, v0, LX/0Rdq;->A00:LX/06et;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v42, LX/0SOJ;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v39

    sget-wide v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const v0, 0x34017

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    move/from16 v10, v37

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0RHL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0RHL;->A00:LX/06gy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v37

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, v39

    move/from16 v0, v22

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v11, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v14

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-direct {v0, v14}, LX/04vf;-><init>(LX/07to;)V

    iput-object v1, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0GQH;

    iput-object v9, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0Q2F;

    move-object/from16 v13, v39

    iput-object v13, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    move-object/from16 v13, v45

    iput-object v13, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0alV;

    iput-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B:LX/15zg;

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:LX/0RHL;

    move-object/from16 v10, v42

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0SOJ;

    new-instance v10, LX/04up;

    invoke-direct {v10}, LX/04up;-><init>()V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/04ut;

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0GRs;

    move-result-object v10

    invoke-static {v10}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0G40;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/0G40;->A0A:Z

    iput-boolean v6, v13, LX/0G40;->A09:Z

    iput-object v2, v13, LX/0G40;->A07:Ljava/util/List;

    iput-boolean v6, v13, LX/0G40;->A08:Z

    iput-object v10, v13, LX/0G40;->A00:Ljava/lang/Integer;

    iput-object v2, v13, LX/0G40;->A05:Ljava/util/List;

    iput-object v2, v13, LX/0G40;->A06:Ljava/util/List;

    iput-object v2, v13, LX/0G40;->A03:Ljava/lang/String;

    iput-object v2, v13, LX/0G40;->A04:Ljava/util/List;

    iput-object v2, v13, LX/0G40;->A02:Ljava/lang/Integer;

    iput-object v2, v13, LX/0G40;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v13}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/19yo;

    iget-boolean v10, v5, LX/0GQH;->A1b:Z

    if-eqz v10, :cond_10

    sget-object v14, LX/02gQ;->A05:LX/02gQ;

    :goto_3
    iget-object v13, v5, LX/0GQH;->A0R:Ljava/lang/String;

    if-eqz v13, :cond_f

    if-eqz v10, :cond_f

    const v10, 0x2801d

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0awQ;->A03(Lcom/instagram/common/session/UserSession;)LX/0bLk;

    move-result-object v10

    invoke-virtual {v10, v13}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    new-instance v10, LX/0GK4;

    invoke-direct {v10, v14, v13}, LX/0GK4;-><init>(LX/02gQ;Ljava/lang/String;)V

    new-instance v13, LX/0DXJ;

    invoke-direct {v13, v10}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v13, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M:LX/07ya;

    invoke-static {v13}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/19yo;

    iget-object v10, v9, LX/0Q2F;->A02:LX/19yo;

    if-eqz v10, :cond_e

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G8A;

    if-eqz v10, :cond_e

    iget-object v10, v10, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v10

    :goto_5
    new-instance v13, LX/0FMF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0FMF;->A00:LX/0Rnt;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v13}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R:LX/19yo;

    new-instance v13, LX/0H7o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0H7o;->A02:Ljava/util/List;

    iput-object v2, v13, LX/0H7o;->A01:LX/0GqI;

    iput v6, v13, LX/0H7o;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v13}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/19yo;

    sget-object v10, LX/02gQ;->A04:LX/02gQ;

    new-instance v13, LX/0GK4;

    invoke-direct {v13, v10, v2}, LX/0GK4;-><init>(LX/02gQ;Ljava/lang/String;)V

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v13}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/07ya;

    invoke-static {v10}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V:LX/19yo;

    sget-object v18, LX/05Cs;->A00:LX/05Cs;

    move-object/from16 v10, v18

    invoke-static {v10, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08:LX/05ty;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0G:Ljava/util/Map;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    const/16 v31, 0x10

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v13, v19

    move/from16 v10, v31

    invoke-static {v13, v6, v10}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:LX/07yb;

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:LX/07tp;

    sget-wide v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v10, v0, LX/04vf;->A00:LX/07to;

    move-object/from16 v23, v10

    new-instance v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    invoke-direct {v14, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    new-instance v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A05:LX/07to;

    iput-object v14, v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    move-object/from16 v10, v45

    iput-object v10, v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/0alV;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v10, v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    sget-object v13, LX/05tu;->A00:LX/05tu;

    invoke-static {v13, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/05ty;

    invoke-static {v13, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06:LX/05ty;

    invoke-static {v13, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:LX/05ty;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v10

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/16 v14, 0x20

    new-instance v13, LX/0028;

    invoke-direct {v13, v15, v10, v2, v14}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v13}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v16

    new-instance v15, LX/06tu;

    move/from16 v10, v33

    invoke-direct {v15, v0, v12, v2, v10}, LX/06tu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const/16 v20, 0x2

    new-instance v14, LX/0Cop;

    move/from16 v13, v20

    move-object/from16 v10, v16

    invoke-direct {v14, v13, v10, v15}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v23

    invoke-static {v10, v14}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v10

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:LX/0gtn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/0GQH;->A0p:Ljava/lang/String;

    new-instance v13, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v13, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v10, v33

    invoke-static {v11, v10}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v11

    new-instance v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    invoke-direct {v10, v11}, LX/04vf;-><init>(LX/07to;)V

    iput-object v13, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    iput-object v0, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    move-object/from16 v11, v18

    invoke-static {v11, v2}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v11

    iput-object v11, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A02:LX/05ty;

    new-instance v11, LX/04up;

    invoke-direct {v11}, LX/04up;-><init>()V

    iput-object v11, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A09:LX/04ut;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    new-instance v13, LX/0GQr;

    move-object/from16 v11, v17

    invoke-direct {v13, v2, v11, v6, v6}, LX/0GQr;-><init>(LX/0FYR;Ljava/util/List;ZZ)V

    new-instance v11, LX/0DXJ;

    invoke-direct {v11, v13}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v11, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/07ya;

    invoke-static {v11}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v11

    iput-object v11, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    move-object/from16 v11, v19

    invoke-static {v11, v6, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v14

    iput-object v14, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07yb;

    new-instance v13, LX/0ebH;

    move/from16 v11, v36

    invoke-direct {v13, v11, v10, v14}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A04:LX/07tp;

    new-instance v11, LX/0DXJ;

    invoke-direct {v11, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v11, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A07:LX/07ya;

    iget-object v14, v10, LX/04vf;->A00:LX/07to;

    const/16 v11, 0xc

    new-instance v15, LX/0eej;

    invoke-direct {v15, v10, v2, v11}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v16, LX/0acO;->A00:LX/0acO;

    move-object/from16 v13, v16

    invoke-static {v13, v15, v14}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v13, 0xd

    new-instance v15, LX/0eej;

    invoke-direct {v15, v10, v2, v13}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v13, v16

    invoke-static {v13, v15, v14}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v18

    invoke-static {v1}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v64

    const v13, 0x140ac

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LBG;

    invoke-virtual {v13, v1}, LX/0LBG;->A01(Lcom/instagram/common/session/UserSession;)LX/0Juj;

    move-result-object v63

    move-object/from16 v13, v28

    iget-object v14, v13, LX/0dbW;->A00:Ljava/lang/String;

    new-instance v62, LX/08zu;

    move-object/from16 v13, v62

    invoke-direct {v13, v8, v1, v14}, LX/08zu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v1}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v13

    invoke-virtual {v13, v12}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_4

    :cond_3
    move-object/from16 v53, v21

    if-eqz v12, :cond_d

    :cond_4
    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v56

    :goto_6
    iget-boolean v12, v5, LX/0GQH;->A1m:Z

    if-eqz v12, :cond_c

    sget-object v51, LX/0Rof;->A08:LX/0Rof;

    :goto_7
    new-instance v61, LX/0aDc;

    move-object/from16 v47, v61

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v8

    move-object/from16 v52, v28

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move/from16 v58, v37

    invoke-direct/range {v47 .. v58}, LX/0aDc;-><init>(LX/0S8J;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;LX/0zAK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v12, LX/0aDe;->A0D:LX/0Zl1;

    invoke-static {v1}, LX/0Zl1;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDe;

    move-result-object v60

    new-instance v15, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v15, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v14

    invoke-static/range {v60 .. v60}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/0RjU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0RjU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0RjU;->A02:LX/15zg;

    move-object/from16 v13, v28

    iput-object v13, v12, LX/0RjU;->A07:LX/0zAK;

    iput-object v5, v12, LX/0RjU;->A00:LX/0GQH;

    iput-object v15, v12, LX/0RjU;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v13, v60

    iput-object v13, v12, LX/0RjU;->A05:LX/0aDe;

    move-object/from16 v13, v61

    iput-object v13, v12, LX/0RjU;->A06:LX/0aDc;

    iput-object v14, v12, LX/0RjU;->A04:LX/0QuH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v59, LX/0aNX;

    move-object/from16 v13, v59

    invoke-direct {v13, v8, v1}, LX/0aNX;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v58, LX/0Rdc;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v58

    iput-object v8, v13, LX/0Rdc;->A03:LX/15zg;

    iput-object v1, v13, LX/0Rdc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0Rdc;->A00:LX/0GQH;

    invoke-static {v8, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v14

    iput-object v14, v13, LX/0Rdc;->A01:LX/06et;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v57, LX/0RVx;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v57

    iput-object v8, v13, LX/0RVx;->A02:LX/15zg;

    iput-object v1, v13, LX/0RVx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v14

    iput-object v14, v13, LX/0RVx;->A00:LX/06et;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v3, LX/0P1B;->A00:Landroid/app/Application;

    move-object/from16 v23, v13

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v1, v14}, LX/0NDe;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Pz9;

    move-result-object v15

    new-instance v14, LX/0KWy;

    invoke-direct {v14, v13}, LX/0KWy;-><init>(Landroid/app/Application;)V

    new-instance v13, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v13, v1, v14, v15}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWy;LX/0XqO;)V

    sget-object v15, LX/0ceQ;->A00:LX/0ceQ;

    new-instance v56, LX/0DF0;

    move-object/from16 v14, v56

    invoke-direct {v14, v1, v13, v15}, LX/0DF0;-><init>(Lcom/instagram/common/session/UserSession;LX/0XAX;LX/13xm;)V

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v55, LX/0RG2;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, v55

    iput-object v14, v13, LX/0RG2;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0ktn;

    move-object/from16 v14, v25

    move/from16 v13, v36

    invoke-direct {v14, v3, v13}, LX/0ktn;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/0lA0;

    move-object/from16 v15, v53

    move/from16 v14, v33

    move-object/from16 v13, v35

    invoke-direct {v15, v14, v13, v3}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Fjw;->A00(Lcom/instagram/common/session/UserSession;)LX/0JoW;

    move-result-object v14

    new-instance v52, LX/0vhl;

    move-object/from16 v13, v52

    invoke-direct {v13, v11, v14, v3}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v51, LX/0lA0;

    move-object/from16 v13, v51

    move/from16 v11, v22

    invoke-direct {v13, v11, v12, v3}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Q2K;

    move-object/from16 v3, v59

    invoke-direct {v13, v1, v3}, LX/0Q2K;-><init>(Lcom/instagram/common/session/UserSession;LX/0aNX;)V

    new-instance v50, LX/0aFJ;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v50

    iput-object v1, v3, LX/0aFJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0aFJ;->A00:LX/0GQH;

    move-object/from16 v11, v59

    iput-object v11, v3, LX/0aFJ;->A03:LX/0aNX;

    iput-object v13, v3, LX/0aFJ;->A02:LX/0Q2K;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0RhS;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v49

    iput-object v1, v3, LX/0RhS;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0RhS;->A01:LX/0GQH;

    iput-object v0, v3, LX/0RhS;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v10, v3, LX/0RhS;->A02:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iput-object v9, v3, LX/0RhS;->A04:LX/0Q2F;

    new-instance v11, LX/0UFc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0UFc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/0UFc;->A00:LX/0GQH;

    new-instance v3, LX/0cdj;

    invoke-direct {v3, v11}, LX/0cdj;-><init>(LX/0UFc;)V

    iput-object v3, v11, LX/0UFc;->A02:LX/15zg;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v49

    iput-object v11, v3, LX/0RhS;->A00:LX/0UFc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v5, LX/0GQH;->A1w:Z

    new-instance v14, LX/0VQL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0VQL;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v1, v14, LX/0VQL;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v14, LX/0VQL;->A05:Z

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v14, LX/0VQL;->A02:Ljava/util/Map;

    move-object/from16 v11, v19

    move/from16 v3, v37

    invoke-static {v11, v2, v3}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v3

    iput-object v3, v14, LX/0VQL;->A03:LX/06mA;

    invoke-static {v3}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v3

    iput-object v3, v14, LX/0VQL;->A04:LX/07tp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v13, LX/0VCd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0VCd;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v1, v13, LX/0VCd;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0VCd;->A00:LX/0GQH;

    iput-object v14, v13, LX/0VCd;->A04:LX/0VQL;

    iput-object v9, v13, LX/0VCd;->A03:LX/0Q2F;

    move-object/from16 v3, v63

    iput-object v3, v13, LX/0VCd;->A06:LX/0Juj;

    iput-object v4, v13, LX/0VCd;->A01:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iput-object v11, v13, LX/0VCd;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v48, LX/0RG3;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v48

    iput-object v1, v3, LX/0RG3;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v3, v1}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v47, LX/0RW0;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v47

    iput-object v11, v3, LX/0RW0;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0RW0;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0GQH;->A0V:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-boolean v3, v5, LX/0GQH;->A1d:Z

    move v15, v3

    iget-boolean v11, v5, LX/0GQH;->A1e:Z

    new-instance v22, LX/0RVh;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v1, v3, LX/0RVh;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_b

    if-nez v11, :cond_b

    sget-object v11, LX/0EwZ;->A04:LX/0EwZ;

    :goto_8
    new-instance v3, LX/0lXl;

    move-object v15, v11

    move-object/from16 v11, v23

    invoke-direct {v3, v15, v8, v1, v11}, LX/0lXl;-><init>(LX/0EwZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v11, v22

    iput-object v3, v11, LX/0RVh;->A01:LX/0lXl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v44

    invoke-static {v1}, LX/0SkH;->A00(Lcom/instagram/common/session/UserSession;)LX/0VFc;

    move-result-object v43

    const v3, 0x30046

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/04jo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v41

    invoke-static {v1}, LX/04jc;->A00(Lcom/instagram/common/session/UserSession;)LX/0mwg;

    move-result-object v40

    const/16 v28, 0x9

    new-instance v15, LX/0465;

    move/from16 v11, v28

    invoke-direct {v15, v11}, LX/0465;-><init>(I)V

    const/16 v29, 0x5

    const/16 v54, 0x7

    const/16 v38, 0x8

    const/16 v27, 0xa

    move-object/from16 v11, v18

    move/from16 v3, v27

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v30, 0x12

    const/16 v26, 0x13

    const/16 v24, 0x14

    const/16 v23, 0x15

    const/16 v3, 0x26

    move-object/from16 v11, v44

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    move-object/from16 v11, v43

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0JSd;

    invoke-direct {v3}, LX/02S9;-><init>()V

    iput-object v1, v3, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0JSd;->A09:LX/0GQH;

    move-object/from16 v11, v35

    iput-object v11, v3, LX/0JSd;->A05:LX/0aza;

    move-object/from16 v11, v34

    iput-object v11, v3, LX/0JSd;->A04:LX/0RdW;

    move-object/from16 v11, v58

    iput-object v11, v3, LX/0JSd;->A08:LX/0Rdc;

    move-object/from16 v11, v57

    iput-object v11, v3, LX/0JSd;->A06:LX/0RVx;

    iput-object v0, v3, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v10, v3, LX/0JSd;->A0A:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iput-object v4, v3, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iput-object v9, v3, LX/0JSd;->A0E:LX/0Q2F;

    move-object/from16 v11, v18

    iput-object v11, v3, LX/0JSd;->A0X:LX/06hm;

    move-object/from16 v11, v63

    iput-object v11, v3, LX/0JSd;->A0p:LX/0Juj;

    move-object/from16 v11, v64

    iput-object v11, v3, LX/0JSd;->A0n:LX/0FOv;

    move-object/from16 v11, v45

    iput-object v11, v3, LX/0JSd;->A07:LX/0alV;

    iput-object v8, v3, LX/0JSd;->A0a:LX/15zg;

    move-object/from16 v11, v46

    iput-object v11, v3, LX/0JSd;->A0H:LX/0Rdq;

    move-object/from16 v11, v41

    iput-object v11, v3, LX/0JSd;->A02:Lcom/instagram/casper/IgSignalsCasper;

    move-object/from16 v11, v40

    iput-object v11, v3, LX/0JSd;->A0g:LX/0mwg;

    move-object/from16 v11, v62

    iput-object v11, v3, LX/0JSd;->A0c:LX/08zu;

    move-object/from16 v11, v59

    iput-object v11, v3, LX/0JSd;->A0e:LX/0aNX;

    move-object/from16 v11, v61

    iput-object v11, v3, LX/0JSd;->A0k:LX/0aDc;

    move-object/from16 v11, v22

    iput-object v11, v3, LX/0JSd;->A03:LX/0RVh;

    move-object/from16 v11, v60

    iput-object v11, v3, LX/0JSd;->A0j:LX/0aDe;

    iput-object v12, v3, LX/0JSd;->A0i:LX/0RjU;

    move-object/from16 v11, v56

    iput-object v11, v3, LX/0JSd;->A0o:LX/0DF0;

    move-object/from16 v11, v55

    iput-object v11, v3, LX/0JSd;->A0M:LX/0RG2;

    move-object/from16 v11, v25

    iput-object v11, v3, LX/0JSd;->A18:Lkotlin/jvm/functions/Function3;

    move-object/from16 v11, v53

    iput-object v11, v3, LX/0JSd;->A19:LX/07xp;

    move-object/from16 v11, v42

    iput-object v11, v3, LX/0JSd;->A0C:LX/0SOJ;

    move-object/from16 v11, v52

    iput-object v11, v3, LX/0JSd;->A15:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v51

    iput-object v11, v3, LX/0JSd;->A1A:LX/07xp;

    move-object/from16 v11, v50

    iput-object v11, v3, LX/0JSd;->A0f:LX/0aFJ;

    move-object/from16 v11, v49

    iput-object v11, v3, LX/0JSd;->A0V:LX/0RhS;

    iput-object v14, v3, LX/0JSd;->A0K:LX/0VQL;

    iput-object v13, v3, LX/0JSd;->A0I:LX/0VCd;

    move-object/from16 v11, v48

    iput-object v11, v3, LX/0JSd;->A0P:LX/0RG3;

    move-object/from16 v11, v39

    iput-object v11, v3, LX/0JSd;->A0Z:LX/0bn0;

    move-object/from16 v11, v44

    iput-object v11, v3, LX/0JSd;->A0h:LX/06jf;

    move-object/from16 v11, v43

    iput-object v11, v3, LX/0JSd;->A0d:LX/0VFc;

    move-object/from16 v11, v47

    iput-object v11, v3, LX/0JSd;->A0J:LX/0RW0;

    iput-object v15, v3, LX/0JSd;->A16:LX/07xo;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A0r:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v53, LX/0DXJ;

    move-object/from16 v8, v53

    invoke-direct {v8, v11}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1g:LX/07ya;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v3, LX/0JSd;->A0t:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, v3, LX/0JSd;->A0w:Ljava/util/Set;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v3, LX/0JSd;->A0u:Ljava/util/Map;

    new-instance v8, LX/0epM;

    invoke-direct {v8, v3, v6}, LX/0epM;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v3, LX/0JSd;->A17:LX/07xo;

    new-instance v40, LX/0iml;

    move/from16 v12, v33

    move-object/from16 v8, v40

    invoke-direct {v8, v3, v12}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/0elP;

    move/from16 v12, v38

    move-object/from16 v8, v39

    invoke-direct {v8, v3, v12}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0kco;

    move/from16 v8, v20

    invoke-direct {v15, v3, v8}, LX/0kco;-><init>(Ljava/lang/Object;I)V

    sget-object v35, LX/06xy;->A00:LX/06xy;

    const/16 v34, 0xb

    new-instance v14, LX/0hlp;

    move/from16 v8, v34

    invoke-direct {v14, v3, v8}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0elP;

    move/from16 v8, v28

    invoke-direct {v13, v3, v8}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0S0J;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v40

    iput-object v8, v12, LX/0S0J;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v39

    iput-object v8, v12, LX/0S0J;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v12, LX/0S0J;->A0D:LX/07xo;

    move-object/from16 v8, v35

    iput-object v8, v12, LX/0S0J;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0S0J;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0S0J;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v12, LX/0S0J;->A02:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v12, LX/0S0J;->A03:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, v12, LX/0S0J;->A06:Ljava/util/Set;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v12, LX/0S0J;->A05:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v12, LX/0S0J;->A04:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0JSd;->A0G:LX/0S0J;

    sget-object v8, LX/0kqP;->A02:LX/19yo;

    invoke-static {v1}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v52

    move-object/from16 v8, v52

    iput-object v8, v3, LX/0JSd;->A01:LX/0kqP;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, v3, LX/0JSd;->A0y:Ljava/util/Set;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v8, v3, LX/0JSd;->A0x:Ljava/util/Set;

    new-instance v12, LX/0vaN;

    invoke-direct {v12, v3, v6}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/03ZA;

    invoke-direct {v8, v2, v12}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v3, LX/0JSd;->A11:LX/14ze;

    new-instance v12, LX/0GK5;

    invoke-direct {v12, v2, v2}, LX/0GK5;-><init>(LX/0J1Y;Ljava/lang/Boolean;)V

    new-instance v8, LX/0DXJ;

    invoke-direct {v8, v12}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1K:LX/07ya;

    invoke-static {v8}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v51

    move-object/from16 v8, v51

    iput-object v8, v3, LX/0JSd;->A1l:LX/19yo;

    sget-object v8, LX/0JYg;->A00:LX/0JYg;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1e:LX/07ya;

    invoke-static {v8}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1s:LX/19yo;

    new-instance v50, LX/0DXJ;

    move-object/from16 v8, v50

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1d:LX/07ya;

    new-instance v49, LX/0DXJ;

    move-object/from16 v8, v49

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1P:LX/07ya;

    invoke-static/range {v49 .. v49}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1o:LX/19yo;

    new-instance v48, LX/0DXJ;

    move-object/from16 v8, v48

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1M:LX/07ya;

    new-instance v47, LX/0DXJ;

    move-object/from16 v8, v47

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1O:LX/07ya;

    invoke-static/range {v47 .. v47}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1n:LX/19yo;

    move-object/from16 v12, v19

    move/from16 v8, v37

    invoke-static {v12, v6, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1E:LX/07yb;

    invoke-static {v8}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1j:LX/1AHM;

    sget-object v8, LX/0bgU;->A00:LX/0bgU;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v46

    move-object/from16 v8, v46

    iput-object v8, v3, LX/0JSd;->A1h:LX/07ya;

    new-instance v45, LX/0DXJ;

    move-object/from16 v12, v32

    move-object/from16 v8, v45

    invoke-direct {v8, v12}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1N:LX/07ya;

    invoke-static/range {v45 .. v45}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1m:LX/19yo;

    new-instance v44, LX/0DXJ;

    move-object/from16 v8, v44

    invoke-direct {v8, v12}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1Y:LX/07ya;

    new-instance v43, LX/0DXJ;

    move-object/from16 v8, v43

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1Z:LX/07ya;

    new-instance v42, LX/0DXJ;

    move-object/from16 v8, v42

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1L:LX/07ya;

    new-instance v15, LX/0Rz1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Rz1;->A01:LX/0GQH;

    iput-object v1, v15, LX/0Rz1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0GQH;->A0N:Ljava/lang/String;

    invoke-static {v8}, LX/0SNh;->A00(Ljava/lang/String;)LX/0QK2;

    move-result-object v8

    iput-object v8, v15, LX/0Rz1;->A00:LX/0QK2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0JSd;->A0S:LX/0Rz1;

    new-instance v14, LX/0RW1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0RW1;->A01:LX/0GQH;

    iput-object v1, v14, LX/0RW1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0GQH;->A0g:Ljava/lang/String;

    move-object/from16 v39, v8

    sget-object v8, LX/0QG9;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_5
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, LX/0QG9;

    iget-object v8, v8, LX/0QG9;->A00:Ljava/lang/String;

    move-object v12, v8

    move-object/from16 v8, v39

    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_9
    check-cast v13, LX/0QG9;

    iput-object v13, v14, LX/0RW1;->A00:LX/0QG9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0JSd;->A0T:LX/0RW1;

    new-instance v8, LX/0RmT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0RmT;->A00:LX/0Rz1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0JSd;->A0W:LX/0RmT;

    new-instance v8, LX/0Rxp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0Rxp;->A00:LX/0Rz1;

    iput-object v1, v8, LX/0Rxp;->A01:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0JSd;->A0U:LX/0Rxp;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v8

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v41

    move-object/from16 v8, v41

    iput-object v8, v3, LX/0JSd;->A1F:LX/07ya;

    sget-object v12, LX/0Q9M;->A02:LX/0Q9M;

    new-instance v40, LX/0DXJ;

    move-object/from16 v8, v40

    invoke-direct {v8, v12}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1H:LX/07ya;

    new-instance v39, LX/0DXJ;

    move-object/from16 v8, v39

    invoke-direct {v8, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1G:LX/07ya;

    new-instance v35, LX/0DXJ;

    move-object/from16 v12, v32

    move-object/from16 v8, v35

    invoke-direct {v8, v12}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0JSd;->A1W:LX/07ya;

    new-instance v13, LX/0DXJ;

    invoke-direct {v13, v11}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v13, v3, LX/0JSd;->A1a:LX/07ya;

    new-instance v12, LX/0DXJ;

    invoke-direct {v12, v11}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v12, v3, LX/0JSd;->A1c:LX/07ya;

    new-instance v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0GQH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0JSd;->A0O:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    sget-object v8, LX/0bgY;->A00:LX/0bgY;

    invoke-static {v8}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v15

    iput-object v15, v3, LX/0JSd;->A1b:LX/07ya;

    new-instance v14, LX/0DXJ;

    invoke-direct {v14, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v14, v3, LX/0JSd;->A1J:LX/07ya;

    move-object/from16 v11, v19

    move/from16 v8, v37

    invoke-static {v11, v6, v8}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1D:LX/07yb;

    invoke-static {v8}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v8

    iput-object v8, v3, LX/0JSd;->A1i:LX/1AHM;

    invoke-virtual {v3}, LX/0JSd;->A0o()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v11, LX/0DXJ;

    invoke-direct {v11, v8}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0JSd;->A1X:LX/07ya;

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    move-object/from16 v80, v8

    iget-object v8, v9, LX/0Q2F;->A02:LX/19yo;

    move-object/from16 v79, v8

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/19yo;

    move-object/from16 v57, v8

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R:LX/19yo;

    move-object/from16 v58, v8

    iget-object v8, v10, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    move-object/from16 v78, v8

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/19yo;

    move-object/from16 v61, v8

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V:LX/19yo;

    move-object/from16 v63, v8

    move-object/from16 v8, v52

    iget-object v8, v8, LX/0kqP;->A01:LX/19yo;

    move-object/from16 v73, v8

    move-object/from16 v55, v80

    move-object/from16 v56, v79

    move-object/from16 v59, v78

    move-object/from16 v60, v45

    move-object/from16 v62, v51

    move-object/from16 v64, v50

    move-object/from16 v65, v49

    move-object/from16 v66, v48

    move-object/from16 v67, v40

    move-object/from16 v68, v41

    move-object/from16 v69, v44

    move-object/from16 v70, v43

    move-object/from16 v71, v11

    move-object/from16 v72, v13

    move-object/from16 v74, v15

    move-object/from16 v75, v47

    move-object/from16 v76, v14

    move-object/from16 v77, v12

    filled-new-array/range {v55 .. v77}, [LX/19yo;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v19, 0x11

    new-array v8, v6, [LX/07tp;

    invoke-interface {v9, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    new-instance v9, LX/0ebH;

    move/from16 v8, v54

    invoke-direct {v9, v8, v3, v10}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    sget-object v8, LX/05pn;->A01:LX/05pq;

    invoke-interface/range {v80 .. v80}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0GRs;

    invoke-interface/range {v79 .. v79}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0G8A;

    invoke-interface/range {v57 .. v57}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0GK4;

    invoke-interface/range {v58 .. v58}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0FMF;

    invoke-interface/range {v78 .. v78}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, LX/0GQr;

    invoke-virtual/range {v45 .. v45}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v65

    invoke-interface/range {v61 .. v61}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v51 .. v51}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0GK5;

    invoke-interface/range {v63 .. v63}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0GK4;

    invoke-virtual/range {v50 .. v50}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0WvM;

    invoke-virtual/range {v49 .. v49}, LX/0DXJ;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v48 .. v48}, LX/0DXJ;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v40 .. v40}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0Q9M;

    iget-boolean v10, v5, LX/0GQH;->A1x:Z

    if-eqz v10, :cond_6

    invoke-interface/range {v73 .. v73}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v66, 0x1

    if-nez v10, :cond_7

    :cond_6
    const/16 v66, 0x0

    :cond_7
    invoke-virtual {v15}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0fbt;

    invoke-virtual/range {v47 .. v47}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-object/from16 v62, v3

    invoke-static/range {v54 .. v66}, LX/0JSd;->A04(LX/0FMF;LX/0GK4;LX/0GK4;LX/0GQr;LX/0GK5;LX/0G8A;LX/0GRs;LX/0Q9M;LX/0JSd;LX/0fbt;LX/0WvM;ZZ)LX/0fbw;

    move-result-object v10

    invoke-static {v10, v11, v9, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v14

    iput-object v14, v3, LX/0JSd;->A1v:LX/19yo;

    new-instance v10, LX/0ebP;

    move/from16 v9, v29

    invoke-direct {v10, v14, v9}, LX/0ebP;-><init>(LX/07tp;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    move-object/from16 v11, v17

    invoke-static {v11, v9, v10, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v12

    iput-object v12, v3, LX/0JSd;->A1u:LX/19yo;

    new-instance v13, LX/0eiN;

    invoke-direct {v13, v3, v2}, LX/0eiN;-><init>(LX/0JSd;LX/0faJ;)V

    move-object/from16 v11, v46

    move-object/from16 v10, v53

    move-object/from16 v9, v45

    invoke-static {v13, v14, v11, v10, v9}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v13

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    invoke-virtual {v14}, LX/04bs;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fbw;

    invoke-virtual/range {v46 .. v46}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fbs;

    invoke-static {v9, v10}, LX/0JSd;->A05(LX/0fbs;LX/0fbw;)LX/0fbw;

    move-result-object v9

    invoke-static {v9, v11, v13, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v9

    iput-object v9, v3, LX/0JSd;->A1t:LX/19yo;

    iget-object v9, v3, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v9, v9, LX/0Q2F;->A00:LX/13zc;

    if-eqz v9, :cond_9

    iget-object v5, v5, LX/0GQH;->A0G:Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_a
    invoke-static {v9, v5}, LX/0b3l;->A0L(LX/13zc;I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v9}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0JSd;->A0l(Lcom/instagram/feed/media/Media;)LX/0mln;

    move-result-object v10

    move-object/from16 v5, v25

    invoke-virtual {v5, v1, v9, v10}, LX/0ktn;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fsg;

    :goto_b
    iput-object v5, v3, LX/0JSd;->A0b:LX/0Fsg;

    new-instance v13, LX/0DXJ;

    invoke-direct {v13, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v13, v3, LX/0JSd;->A1V:LX/07ya;

    new-instance v11, LX/0DXJ;

    move-object/from16 v5, v21

    invoke-direct {v11, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v11, v3, LX/0JSd;->A1I:LX/07ya;

    new-instance v10, LX/0DXJ;

    invoke-direct {v10, v7}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, LX/0JSd;->A1R:LX/07ya;

    new-instance v14, LX/0DXJ;

    move-object/from16 v5, v32

    invoke-direct {v14, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v14, v3, LX/0JSd;->A1S:LX/07ya;

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0G:LX/19yo;

    move-object/from16 v47, v5

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0H:LX/19yo;

    move-object/from16 v44, v5

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0E:LX/19yo;

    move-object/from16 v43, v5

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0K:LX/19yo;

    move-object/from16 v41, v5

    iget-object v5, v3, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v5, v5, LX/0Q2F;->A02:LX/19yo;

    move-object/from16 v25, v5

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0M:LX/19yo;

    move-object/from16 v21, v5

    iget-object v5, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/19yo;

    move-object/from16 v17, v5

    iget-object v9, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/19yo;

    iget-object v15, v4, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0F:LX/19yo;

    new-instance v7, LX/0ebP;

    move/from16 v5, v36

    move-object/from16 v4, v80

    invoke-direct {v7, v4, v5}, LX/0ebP;-><init>(LX/07tp;I)V

    move-object/from16 v46, v12

    move-object/from16 v48, v44

    move-object/from16 v49, v43

    move-object/from16 v50, v41

    move-object/from16 v51, v25

    move-object/from16 v52, v45

    move-object/from16 v53, v21

    move-object/from16 v54, v17

    move-object/from16 v55, v42

    move-object/from16 v56, v9

    move-object/from16 v57, v15

    move-object/from16 v58, v13

    move-object/from16 v59, v40

    move-object/from16 v60, v11

    move-object/from16 v61, v7

    move-object/from16 v62, v39

    move-object/from16 v63, v35

    move-object/from16 v64, v10

    move-object/from16 v65, v14

    move-object/from16 v66, v73

    filled-new-array/range {v46 .. v66}, [LX/07tp;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-array v4, v6, [LX/07tp;

    invoke-interface {v5, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v7, LX/0ebH;

    move/from16 v4, v38

    invoke-direct {v7, v4, v3, v5}, LX/0ebH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    sget-object v4, LX/0bhK;->A00:LX/0bhK;

    invoke-static {v4, v5, v7, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v4

    iput-object v4, v3, LX/0JSd;->A1q:LX/19yo;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/19yo;

    new-instance v7, LX/0eik;

    invoke-direct {v7, v3, v6}, LX/0eik;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v79

    move-object/from16 v0, v45

    invoke-static {v7, v12, v5, v4, v0}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v6

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/0Zt1;->A00:LX/0Zt1;

    invoke-static {v0, v4, v6, v8}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1k:LX/19yo;

    sget-object v0, LX/0bfV;->A00:LX/0bfV;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1T:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1r:LX/19yo;

    sget-object v0, LX/0bh0;->A00:LX/0bh0;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1Q:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1p:LX/19yo;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0JSd;->A0z:Ljava/util/Set;

    sget-object v4, LX/0ekM;->A00:LX/0ekM;

    const-class v0, LX/0TeX;

    invoke-virtual {v1, v0, v4}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeX;

    iput-object v0, v3, LX/0JSd;->A0R:LX/0TeX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0JSd;->A0v:Ljava/util/Set;

    new-instance v1, LX/0FQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0FQD;->A01:Z

    iput-boolean v0, v1, LX/0FQD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0JSd;->A0L:LX/0FQD;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    new-instance v1, LX/0FNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FNB;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0JSd;->A1f:LX/07ya;

    new-instance v1, LX/0DXJ;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0JSd;->A1U:LX/07ya;

    new-instance v1, LX/0vA5;

    move/from16 v0, v36

    invoke-direct {v1, v3, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0JSd;->A13:LX/14ze;

    new-instance v0, LX/0iml;

    move/from16 v1, v20

    invoke-direct {v0, v3, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A10:LX/14ze;

    new-instance v0, LX/0TeT;

    invoke-direct {v0, v3}, LX/0TeT;-><init>(LX/0JSd;)V

    iput-object v0, v3, LX/0JSd;->A0N:LX/0TeT;

    new-instance v0, LX/0vA5;

    move/from16 v1, v29

    invoke-direct {v0, v3, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03ZA;

    invoke-direct {v1, v2, v0}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/0JSd;->A12:LX/14ze;

    const-string v0, "last_seen_photo_comment_internal_nux"

    invoke-static {v0}, LX/0Nh3;->A00(Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1B:LX/0YbN;

    move/from16 v0, v37

    iput-boolean v0, v3, LX/0JSd;->A1y:Z

    sget-object v0, LX/0R7f;->A02:LX/0R7f;

    iput-object v0, v3, LX/0JSd;->A00:LX/0R7f;

    move/from16 v0, v37

    iput-boolean v0, v3, LX/0JSd;->A1z:Z

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0RVh;->A02:LX/07to;

    sget-object v0, LX/0TKN;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-class v1, LX/0MNc;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0efj;

    move/from16 v0, v28

    invoke-direct {v1, v3, v2, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0bkU;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0eeP;

    move/from16 v0, v28

    invoke-direct {v1, v3, v2, v0}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0Oo3;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0efj;

    move/from16 v0, v27

    invoke-direct {v1, v3, v2, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0bjR;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0efj;

    move/from16 v0, v34

    invoke-direct {v1, v3, v2, v0}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0PG8;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0egk;

    move/from16 v0, v27

    invoke-direct {v1, v3, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0PG7;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v4

    new-instance v1, LX/0egk;

    move/from16 v0, v34

    invoke-direct {v1, v3, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v4, v1}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0eej;

    move/from16 v0, v31

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0eej;

    move/from16 v0, v19

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0eej;

    move/from16 v0, v30

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0eej;

    move/from16 v0, v26

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0eej;

    move/from16 v0, v24

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    new-instance v1, LX/0eej;

    move/from16 v0, v23

    invoke-direct {v1, v3, v2, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v1, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v4, 0x2a

    new-instance v1, LX/0Dem;

    move/from16 v0, v33

    invoke-direct {v1, v3, v2, v0, v4}, LX/0Dem;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    move-object/from16 v0, v79

    invoke-static {v1, v5, v0}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v3, LX/0JSd;->A1C:LX/07tp;

    const/16 v0, 0x31

    invoke-static {v0}, LX/02qb;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yip;

    iput-object v0, v3, LX/0JSd;->A0m:LX/0Yip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_b
    sget-object v11, LX/0EwZ;->A02:LX/0EwZ;

    goto/16 :goto_8

    :cond_c
    sget-object v51, LX/0Rof;->A05:LX/0Rof;

    goto/16 :goto_7

    :cond_d
    const-wide/16 v56, 0x0

    goto/16 :goto_6

    :cond_e
    sget-object v10, LX/0Rnt;->A03:LX/0Rnt;

    goto/16 :goto_5

    :cond_f
    move-object v13, v2

    goto/16 :goto_4

    :cond_10
    sget-object v14, LX/02gQ;->A04:LX/02gQ;

    goto/16 :goto_3

    :cond_11
    move-object v10, v15

    goto/16 :goto_1

    :cond_12
    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v13

    if-eqz v13, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {v1, v14, v12}, LX/09ce;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cMl;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, LX/0ofA;

    invoke-direct {v0, v10}, LX/0ofA;-><init>(LX/0cMl;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, LX/0oez;

    invoke-direct {v0, v10}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :cond_15
    move-object v0, v15

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
