.class public final LX/0N4v;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/0I1x;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0QfA;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 1

    invoke-virtual {p0}, LX/0N4v;->A03()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;
    .locals 88

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0N4v;->A04:LX/0Uiu;

    iget-object v2, v1, LX/0N4v;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0N4v;->A05:LX/0QfA;

    move-object/from16 v19, v0

    iget-object v3, v1, LX/0N4v;->A02:LX/0I1x;

    new-instance v38, LX/0kuo;

    move-object/from16 v5, v38

    invoke-direct {v5, v3, v2, v4, v0}, LX/0kuo;-><init>(LX/0I1x;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;)V

    const/4 v8, 0x0

    const/16 v37, 0x1

    new-instance v39, LX/0QHQ;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v4, v0, LX/0QHQ;->A02:LX/0Uiu;

    iput-object v2, v0, LX/0QHQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    iput-object v5, v0, LX/0QHQ;->A00:LX/06ep;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v39

    iput-object v5, v0, LX/0QHQ;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0kuo;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0JBo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mTd;

    move-result-object v5

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/0mTd;

    const-string v33, ""

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A06:LX/07qf;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0G:LX/07qh;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/07qh;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0J:LX/07qh;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/07qh;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x64

    new-instance v5, Landroid/util/LruCache;

    invoke-direct {v5, v0}, Landroid/util/LruCache;-><init>(I)V

    new-instance v0, LX/0HZR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0HZR;->A02:Ljava/util/List;

    iput-object v9, v0, LX/0HZR;->A01:Ljava/util/List;

    iput-object v5, v0, LX/0HZR;->A00:Landroid/util/LruCache;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0D:LX/07qf;

    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v30 .. v30}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0H:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0E:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0K:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0M:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0F:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v3, LX/0I1x;->A0o:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v11, :cond_22

    const/4 v14, 0x0

    const v12, 0x2b1801e8

    const/16 v23, 0x3

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v10, LX/04k8;

    invoke-direct {v10, v0}, LX/04ve;-><init>(LX/07mo;)V

    const v0, 0x48005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v3, LX/0I1x;->A0R:Ljava/lang/String;

    iget-object v5, v3, LX/0I1x;->A0U:Ljava/lang/String;

    if-eqz v5, :cond_1f

    invoke-static {v2, v13, v5}, LX/0MvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v5

    move/from16 v0, v37

    if-ne v5, v0, :cond_1f

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1f

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    :goto_2
    iput-object v0, v10, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0RXw;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HUu;

    move-result-object v14

    :cond_1
    invoke-static {v14}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v10, LX/04k8;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/04k8;->A02:LX/07qh;

    iget-object v0, v10, LX/04k8;->A00:LX/13mz;

    if-nez v0, :cond_2

    iget-object v5, v10, LX/04ve;->A00:LX/07mo;

    const/16 v18, 0xc

    new-instance v0, LX/0AGv;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/0Xjf;

    move-object/from16 v0, v49

    invoke-direct {v0, v2}, LX/0Xjf;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v25, 0x2

    new-instance v5, LX/0Sgl;

    move/from16 v0, v25

    invoke-direct {v5, v1, v0}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v51, LX/0QHS;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v4, v0, LX/0QHS;->A02:LX/0Uiu;

    iput-object v2, v0, LX/0QHS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0QHS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    iput-object v5, v0, LX/0QHS;->A00:LX/06ep;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v46, LX/0RXs;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v43

    sget-wide v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const v0, 0x38092

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    move/from16 v5, v37

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0PWn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PWn;->A00:LX/06gu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v43

    move/from16 v0, v37

    invoke-static {v0, v9, v13}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v13

    new-instance v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-direct {v0, v13}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v9, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0D:Ljava/lang/String;

    iput-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01:LX/0I1x;

    iput-object v10, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/04k8;

    move-object/from16 v9, v43

    iput-object v9, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    move-object/from16 v9, v49

    iput-object v9, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:LX/0Xjf;

    iput-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0B:LX/0Uiu;

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:LX/0PWn;

    move-object/from16 v5, v46

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0RXs;

    new-instance v5, LX/04uo;

    invoke-direct {v5}, LX/04uo;-><init>()V

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0X:LX/04us;

    invoke-static {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A01(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)LX/0I4p;

    move-result-object v5

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0N:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/0HTV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, LX/0HTV;->A0A:Z

    iput-boolean v8, v5, LX/0HTV;->A09:Z

    iput-object v7, v5, LX/0HTV;->A07:Ljava/util/List;

    iput-boolean v8, v5, LX/0HTV;->A08:Z

    iput-object v9, v5, LX/0HTV;->A00:Ljava/lang/Integer;

    iput-object v7, v5, LX/0HTV;->A05:Ljava/util/List;

    iput-object v7, v5, LX/0HTV;->A06:Ljava/util/List;

    iput-object v7, v5, LX/0HTV;->A03:Ljava/lang/String;

    iput-object v7, v5, LX/0HTV;->A04:Ljava/util/List;

    iput-object v7, v5, LX/0HTV;->A02:Ljava/lang/Integer;

    iput-object v7, v5, LX/0HTV;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0O:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/07qh;

    iget-boolean v5, v3, LX/0I1x;->A1c:Z

    if-eqz v5, :cond_1c

    sget-object v13, LX/05Bn;->A05:LX/05Bn;

    :goto_3
    iget-object v9, v3, LX/0I1x;->A0S:Ljava/lang/String;

    if-eqz v9, :cond_1b

    if-eqz v5, :cond_1b

    const v5, 0x20096

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    new-instance v5, LX/0HYW;

    invoke-direct {v5, v13, v9}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0M:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/07qh;

    iget-object v5, v10, LX/04k8;->A02:LX/07qh;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HUu;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v9

    :goto_5
    new-instance v5, LX/0GqH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0GqH;->A00:LX/0MY0;

    invoke-static {v5}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0L:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R:LX/07qh;

    new-instance v5, LX/0H7j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0H7j;->A02:Ljava/util/List;

    iput-object v7, v5, LX/0H7j;->A01:LX/0GxB;

    iput v8, v5, LX/0H7j;->A00:I

    invoke-static {v5}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/07qh;

    sget-object v9, LX/05Bn;->A04:LX/05Bn;

    new-instance v5, LX/0HYW;

    invoke-direct {v5, v9, v7}, LX/0HYW;-><init>(LX/05Bn;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V:LX/07qh;

    sget-object v16, LX/0JIu;->A00:LX/0JIu;

    move-object/from16 v5, v16

    invoke-static {v5, v7}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08:LX/05tx;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0F:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0H:Ljava/util/Map;

    const/16 v18, 0x10

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v9, v26

    move/from16 v5, v18

    invoke-static {v9, v8, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K:LX/07qg;

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0J:LX/07mp;

    sget-wide v13, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A06:J

    iget-object v5, v0, LX/04ve;->A00:LX/07mo;

    move-object/from16 v17, v5

    new-instance v13, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    invoke-direct {v13, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    new-instance v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A05:LX/07mo;

    iput-object v13, v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A01:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$likeDislikeCoordinator$1;

    move-object/from16 v5, v49

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A00:LX/0Xjf;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A02:Lcom/instagram/comments/mvvm/data/CommentLikeDislikeCoordinator;

    sget-object v9, LX/05tt;->A00:LX/05tt;

    invoke-static {v9, v7}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/05tx;

    invoke-static {v9, v7}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06:LX/05tx;

    invoke-static {v9, v7}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05:LX/05tx;

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    invoke-static {v11}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const/16 v65, 0x2b

    new-instance v13, LX/0059;

    move/from16 v9, v65

    invoke-direct {v13, v14, v5, v7, v9}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v15

    const/16 v34, 0x6

    new-instance v13, LX/0AHo;

    move/from16 v5, v34

    invoke-direct {v13, v0, v11, v7, v5}, LX/0AHo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    new-instance v9, LX/0AAT;

    move/from16 v14, v23

    invoke-direct {v9, v14, v15, v13}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v17

    invoke-static {v5, v9}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/0I1x;->A0q:Ljava/lang/String;

    new-instance v5, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v14}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v12

    new-instance v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    invoke-direct {v9, v12}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    iput-object v0, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    move-object/from16 v5, v16

    invoke-static {v5, v7}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A02:LX/05tx;

    new-instance v5, LX/04uo;

    invoke-direct {v5}, LX/04uo;-><init>()V

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A09:LX/04us;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    new-instance v5, LX/0I0X;

    move-object/from16 v12, v30

    invoke-direct {v5, v7, v12, v8, v8}, LX/0I0X;-><init>(LX/0HK3;Ljava/util/List;ZZ)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    move-object/from16 v5, v26

    invoke-static {v5, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v12

    iput-object v12, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    new-instance v5, LX/0gB3;

    move/from16 v13, v25

    invoke-direct {v5, v13, v9, v12}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A04:LX/07mp;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A07:LX/07qf;

    iget-object v13, v9, LX/04ve;->A00:LX/07mo;

    new-instance v12, LX/0CU9;

    move/from16 v5, v34

    invoke-direct {v12, v9, v7, v5}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v32, LX/0tep;->A00:LX/0tep;

    move-object/from16 v5, v32

    invoke-static {v5, v12, v13}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v31, 0x7

    move-object v12, v5

    move/from16 v5, v31

    invoke-static {v9, v12, v13, v5}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v28

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v67

    const v5, 0x14062

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ABR;

    invoke-virtual {v5, v2}, LX/0ABR;->A00(Lcom/instagram/common/session/UserSession;)LX/09tD;

    move-result-object v66

    move-object/from16 v5, v19

    iget-object v12, v5, LX/0QfA;->A00:Ljava/lang/String;

    new-instance v64, LX/0iyo;

    move-object/from16 v5, v64

    invoke-direct {v5, v4, v2, v12}, LX/0iyo;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v11

    invoke-virtual {v11, v5}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_4

    :cond_3
    move-object/from16 v74, v33

    if-eqz v5, :cond_19

    :cond_4
    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v77

    :goto_6
    iget-boolean v5, v3, LX/0I1x;->A1n:Z

    if-eqz v5, :cond_18

    sget-object v72, LX/0bHV;->A08:LX/0bHV;

    :goto_7
    new-instance v63, LX/0UEn;

    move-object/from16 v68, v63

    move-object/from16 v69, v7

    move-object/from16 v70, v2

    move-object/from16 v71, v4

    move-object/from16 v73, v19

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move/from16 v79, v37

    invoke-direct/range {v68 .. v79}, LX/0UEn;-><init>(LX/0PKW;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bHV;LX/07ot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v5, LX/0nFC;->A0D:LX/0MrQ;

    invoke-static {v2}, LX/0MrQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0nFC;

    move-result-object v62

    new-instance v12, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v12, v2}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v11

    invoke-static/range {v62 .. v62}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v14, LX/0QRU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0QRU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/0QRU;->A02:LX/0Uiu;

    move-object/from16 v5, v19

    iput-object v5, v14, LX/0QRU;->A07:LX/07ot;

    iput-object v3, v14, LX/0QRU;->A00:LX/0I1x;

    iput-object v12, v14, LX/0QRU;->A03:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v5, v62

    iput-object v5, v14, LX/0QRU;->A05:LX/0nFC;

    move-object/from16 v5, v63

    iput-object v5, v14, LX/0QRU;->A06:LX/0UEn;

    iput-object v11, v14, LX/0QRU;->A04:LX/0RQb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v61, LX/0MvP;

    move-object/from16 v5, v61

    invoke-direct {v5, v4, v2}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v60, LX/0QHR;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v60

    iput-object v4, v5, LX/0QHR;->A03:LX/0Uiu;

    iput-object v2, v5, LX/0QHR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0QHR;->A00:LX/0I1x;

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    iput-object v11, v5, LX/0QHR;->A01:LX/06ep;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v59, LX/0Q9l;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v59

    iput-object v4, v5, LX/0Q9l;->A02:LX/0Uiu;

    iput-object v2, v5, LX/0Q9l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    iput-object v11, v5, LX/0Q9l;->A00:LX/06ep;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0N4v;->A00:Landroid/app/Application;

    move-object v15, v5

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v2, v11}, LX/0TgS;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aBI;

    move-result-object v12

    new-instance v11, LX/0Qr3;

    invoke-direct {v11, v5}, LX/0Qr3;-><init>(Landroid/app/Application;)V

    new-instance v5, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v5, v2, v11, v12}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/0Qr3;LX/0mmN;)V

    sget-object v12, LX/0aBH;->A00:LX/0aBH;

    new-instance v58, LX/0IDC;

    move-object/from16 v11, v58

    invoke-direct {v11, v2, v5, v12}, LX/0IDC;-><init>(Lcom/instagram/common/session/UserSession;LX/0mXA;LX/0lmF;)V

    invoke-static {v15}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    new-instance v57, LX/0PUp;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v57

    iput-object v11, v5, LX/0PUp;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v24, 0xb

    new-instance v41, LX/0Tfb;

    move-object/from16 v11, v41

    move/from16 v5, v24

    invoke-direct {v11, v1, v5}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    new-instance v56, LX/0RoM;

    move-object/from16 v12, v56

    move/from16 v11, v35

    move-object/from16 v5, v38

    invoke-direct {v12, v11, v1, v5}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v27, LX/0pIj;

    move-object/from16 v11, v27

    move/from16 v5, v23

    invoke-direct {v11, v1, v5}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v29

    invoke-static {v2}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v11

    const/16 v21, 0xa

    new-instance v55, LX/0lel;

    move-object/from16 v5, v55

    move/from16 v12, v21

    invoke-direct {v5, v12, v1, v11}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x5

    new-instance v54, LX/0RoM;

    move-object/from16 v5, v54

    move/from16 v11, v22

    invoke-direct {v5, v11, v1, v14}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0O9Z;

    move-object/from16 v1, v61

    invoke-direct {v11, v2, v1}, LX/0O9Z;-><init>(Lcom/instagram/common/session/UserSession;LX/0MvP;)V

    new-instance v53, LX/0MTk;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-object v2, v1, LX/0MTk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0MTk;->A00:LX/0I1x;

    move-object/from16 v5, v61

    iput-object v5, v1, LX/0MTk;->A03:LX/0MvP;

    iput-object v11, v1, LX/0MTk;->A02:LX/0O9Z;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0QNX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0QNX;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v13, LX/0QNX;->A01:LX/0I1x;

    iput-object v0, v13, LX/0QNX;->A03:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v9, v13, LX/0QNX;->A02:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iput-object v10, v13, LX/0QNX;->A04:LX/04k8;

    new-instance v5, LX/0TnH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0TnH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0TnH;->A00:LX/0I1x;

    new-instance v1, LX/0blr;

    invoke-direct {v1, v5}, LX/0blr;-><init>(LX/0TnH;)V

    iput-object v1, v5, LX/0TnH;->A02:LX/0Uiu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v13, LX/0QNX;->A00:LX/0TnH;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0I1x;->A1x:Z

    new-instance v12, LX/0UUl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0UUl;->A00:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v2, v12, LX/0UUl;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v12, LX/0UUl;->A05:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v12, LX/0UUl;->A02:Ljava/util/Map;

    move-object/from16 v5, v26

    move/from16 v1, v37

    invoke-static {v5, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v12, LX/0UUl;->A03:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v12, LX/0UUl;->A04:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v11, LX/0UEJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0UEJ;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v2, v11, LX/0UEJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v11, LX/0UEJ;->A00:LX/0I1x;

    iput-object v12, v11, LX/0UEJ;->A04:LX/0UUl;

    iput-object v10, v11, LX/0UEJ;->A03:LX/04k8;

    move-object/from16 v1, v66

    iput-object v1, v11, LX/0UEJ;->A06:LX/09tD;

    iput-object v6, v11, LX/0UEJ;->A01:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iput-object v5, v11, LX/0UEJ;->A07:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/0PUt;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v52

    iput-object v2, v1, LX/0PUt;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v1, v2}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v15}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v50, LX/0Q9y;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v50

    iput-object v5, v1, LX/0Q9y;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Q9y;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0I1x;->A0W:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v3, LX/0I1x;->A1e:Z

    move v15, v1

    iget-boolean v1, v3, LX/0I1x;->A1f:Z

    new-instance v16, LX/0Q9k;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput-object v2, v5, LX/0Q9k;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_17

    if-nez v1, :cond_17

    sget-object v1, LX/0HCG;->A04:LX/0HCG;

    :goto_8
    new-instance v17, LX/0MlG;

    move-object/from16 v15, v19

    move-object/from16 v5, v17

    invoke-direct {v5, v1, v4, v2, v15}, LX/0MlG;-><init>(LX/0HCG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    iput-object v1, v5, LX/0Q9k;->A01:LX/0MlG;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v48

    invoke-static {v2}, LX/0S1y;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v47

    const v1, 0x40062

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/04jn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casper/IgSignalsCasper;

    move-result-object v45

    invoke-static {v2}, LX/04jb;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkJ;

    move-result-object v44

    new-instance v40, LX/0pFa;

    move/from16 v5, v18

    move-object/from16 v1, v40

    invoke-direct {v1, v5}, LX/0pFa;-><init>(I)V

    new-instance v15, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-direct {v15, v2}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v1, v28

    move/from16 v5, v21

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0xc

    const/16 v19, 0xd

    const/16 v18, 0xe

    const/16 v17, 0xf

    const/16 v42, 0x18

    const/16 v1, 0x28

    move-object/from16 v5, v48

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    move-object/from16 v5, v47

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-direct {v1}, LX/02O3;-><init>()V

    iput-object v2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    move-object/from16 v5, v38

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    move-object/from16 v5, v39

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A05:LX/0QHQ;

    move-object/from16 v5, v60

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A09:LX/0QHR;

    move-object/from16 v5, v59

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07:LX/0Q9l;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iput-object v9, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0B:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iput-object v6, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iput-object v10, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    move-object/from16 v5, v28

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a:LX/06hi;

    move-object/from16 v5, v66

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/09tD;

    move-object/from16 v5, v67

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0q:LX/09NH;

    move-object/from16 v5, v49

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08:LX/0Xjf;

    iput-object v4, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:LX/0Uiu;

    move-object/from16 v5, v51

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0I:LX/0QHS;

    move-object/from16 v5, v45

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A03:Lcom/instagram/casper/IgSignalsCasper;

    move-object/from16 v5, v44

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0j:LX/0GkJ;

    move-object/from16 v5, v64

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0f:LX/0iyo;

    move-object/from16 v5, v61

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0h:LX/0MvP;

    move-object/from16 v5, v63

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0n:LX/0UEn;

    move-object/from16 v5, v16

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A04:LX/0Q9k;

    move-object/from16 v5, v62

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0m:LX/0nFC;

    iput-object v14, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0l:LX/0QRU;

    move-object/from16 v5, v58

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r:LX/0IDC;

    move-object/from16 v5, v57

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O:LX/0PUp;

    move-object/from16 v5, v41

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v5, v27

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B:LX/10AB;

    move-object/from16 v5, v56

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1D:LX/17zO;

    move-object/from16 v5, v46

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0D:LX/0RXs;

    move-object/from16 v5, v55

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A18:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v54

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1E:LX/17zO;

    move-object/from16 v5, v53

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0i:LX/0MTk;

    iput-object v13, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y:LX/0QNX;

    iput-object v12, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0M:LX/0UUl;

    iput-object v11, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0J:LX/0UEJ;

    move-object/from16 v5, v52

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0R:LX/0PUt;

    move-object/from16 v5, v43

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:LX/0bBF;

    move-object/from16 v5, v48

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k:LX/06jA;

    move-object/from16 v5, v47

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0g:LX/0UFf;

    move-object/from16 v5, v50

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0L:LX/0Q9y;

    move-object/from16 v5, v40

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A19:LX/10AB;

    iput-object v15, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0c:Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v46

    move-object/from16 v5, v46

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1l:LX/07qf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0w:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0x:Ljava/util/Map;

    new-instance v11, LX/0hBm;

    move/from16 v5, v34

    invoke-direct {v11, v1, v5}, LX/0hBm;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1A:LX/10AB;

    new-instance v15, LX/0oiQ;

    invoke-direct {v15, v1, v5}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v5, v42

    invoke-static {v1, v5}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v39

    new-instance v14, LX/0QjH;

    move/from16 v5, v65

    invoke-direct {v14, v1, v5}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    sget-object v38, LX/07EA;->A00:LX/07EA;

    new-instance v13, LX/0Mpk;

    invoke-direct {v13, v1, v8}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x19

    invoke-static {v1, v5}, LX/0397;->A1D(Ljava/lang/Object;I)LX/0gxO;

    move-result-object v12

    new-instance v11, LX/0R3b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0R3b;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v39

    iput-object v5, v11, LX/0R3b;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/0R3b;->A0D:LX/10AB;

    move-object/from16 v5, v38

    iput-object v5, v11, LX/0R3b;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v11, LX/0R3b;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/0R3b;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v11, LX/0R3b;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v11, LX/0R3b;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v11, LX/0R3b;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v11, LX/0R3b;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iput-object v5, v11, LX/0R3b;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/0R3b;

    sget-object v5, LX/0SlT;->A02:LX/07qh;

    invoke-static {v2}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v64

    move-object/from16 v5, v64

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A02:LX/0SlT;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A11:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A10:Ljava/util/Set;

    new-instance v11, LX/0Hkl;

    move/from16 v5, v37

    invoke-direct {v11, v1, v5}, LX/0Hkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A14:LX/14dz;

    new-instance v5, LX/0HYX;

    invoke-direct {v5, v7, v7}, LX/0HYX;-><init>(LX/0IMF;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1O:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v63

    move-object/from16 v5, v63

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1q:LX/07qh;

    sget-object v5, LX/0KWE;->A00:LX/0KWE;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1j:LX/07qf;

    invoke-static {v5}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1x:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v62

    move-object/from16 v5, v62

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1i:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v61

    move-object/from16 v5, v61

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1T:LX/07qf;

    invoke-static/range {v61 .. v61}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1t:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v60

    move-object/from16 v5, v60

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Q:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v59

    move-object/from16 v5, v59

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1S:LX/07qf;

    invoke-static/range {v59 .. v59}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1s:LX/07qh;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v58

    move-object/from16 v5, v58

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1c:LX/07qf;

    move-object/from16 v11, v26

    move/from16 v5, v37

    invoke-static {v11, v8, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1I:LX/07qg;

    invoke-static {v5}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1o:LX/18ez;

    sget-object v5, LX/0aiv;->A00:LX/0aiv;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v57

    move-object/from16 v5, v57

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1m:LX/07qf;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v53

    move-object/from16 v5, v53

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1R:LX/07qf;

    invoke-static/range {v53 .. v53}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1r:LX/07qh;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v56

    move-object/from16 v5, v56

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1d:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v55

    move-object/from16 v5, v55

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v54

    move-object/from16 v5, v54

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P:LX/07qf;

    new-instance v11, LX/0R0x;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0R0x;->A01:LX/0I1x;

    iput-object v2, v11, LX/0R0x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0I1x;->A0O:Ljava/lang/String;

    move-object/from16 v38, v5

    invoke-static/range {v38 .. v38}, LX/0JBT;->A00(Ljava/lang/String;)LX/0Gpj;

    move-result-object v5

    iput-object v5, v11, LX/0R0x;->A00:LX/0Gpj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0V:LX/0R0x;

    new-instance v14, LX/0QBo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0QBo;->A01:LX/0I1x;

    iput-object v2, v14, LX/0QBo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0I1x;->A0h:Ljava/lang/String;

    sget-object v5, LX/0P8e;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/0P8e;

    iget-object v5, v5, LX/0P8e;->A00:Ljava/lang/String;

    invoke-static {v5, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_9
    check-cast v12, LX/0P8e;

    iput-object v12, v14, LX/0QBo;->A00:LX/0P8e;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0W:LX/0QBo;

    new-instance v5, LX/0QXU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0QXU;->A00:LX/0R0x;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z:LX/0QXU;

    new-instance v5, LX/0R0e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0R0e;->A00:LX/0R0x;

    iput-object v2, v5, LX/0R0e;->A01:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0X:LX/0R0e;

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v52

    move-object/from16 v5, v52

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1J:LX/07qf;

    sget-object v5, LX/0LW3;->A02:LX/0LW3;

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v51

    move-object/from16 v5, v51

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1L:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v50

    move-object/from16 v5, v50

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K:LX/07qf;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v49

    move-object/from16 v5, v49

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a:LX/07qf;

    invoke-static/range {v40 .. v40}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v48

    move-object/from16 v5, v48

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f:LX/07qf;

    invoke-static/range {v40 .. v40}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v47

    move-object/from16 v5, v47

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1h:LX/07qf;

    new-instance v5, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0I1x;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Q:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    sget-object v5, LX/0aiy;->A00:LX/0aiy;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v45

    move-object/from16 v5, v45

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1g:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v44

    move-object/from16 v5, v44

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/07qf;

    move-object/from16 v11, v26

    move/from16 v5, v37

    invoke-static {v11, v8, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1H:LX/07qg;

    invoke-static {v5}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1n:LX/18ez;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r()Z

    move-result v5

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v43

    move-object/from16 v5, v43

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/07qf;

    new-instance v11, LX/0OcR;

    move/from16 v5, v25

    invoke-direct {v11, v1, v5}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0QLF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0QLF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0QLF;->A00:LX/0I1x;

    iput-object v4, v12, LX/0QLF;->A02:LX/0Uiu;

    iput-object v11, v12, LX/0QLF;->A04:LX/10AB;

    new-instance v5, LX/0kaN;

    move/from16 v4, v35

    invoke-direct {v5, v12, v4}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v12, LX/0QLF;->A03:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0S:LX/0QLF;

    iget-object v4, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v11, v4, LX/04k8;->A00:LX/13mz;

    if-eqz v11, :cond_15

    iget-boolean v4, v3, LX/0I1x;->A1F:Z

    if-eqz v4, :cond_6

    if-nez v38, :cond_9

    :cond_6
    iget-object v4, v3, LX/0I1x;->A0G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v11, v4}, LX/0NbH;->A0L(LX/13mz;I)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0n(Lcom/instagram/feed/media/Media;)LX/021P;

    move-result-object v5

    move-object/from16 v4, v41

    invoke-virtual {v4, v2, v11, v5}, LX/0Tfb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0COL;

    if-eqz v5, :cond_9

    new-instance v4, LX/0H06;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0H06;->A00:LX/0COL;

    iput-object v11, v4, LX/0H06;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v4, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0K:LX/0H06;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    move-object/from16 v39, v4

    iget-object v10, v10, LX/04k8;->A02:LX/07qh;

    iget-object v12, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/07qh;

    iget-object v13, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0R:LX/07qh;

    iget-object v11, v9, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    iget-object v14, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/07qh;

    iget-object v4, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0V:LX/07qh;

    move-object v15, v4

    move-object/from16 v4, v64

    iget-object v4, v4, LX/0SlT;->A01:LX/07qh;

    move-object/from16 v38, v4

    move-object/from16 v64, v39

    move-object/from16 v65, v10

    move-object/from16 v66, v12

    move-object/from16 v67, v13

    move-object/from16 v68, v11

    move-object/from16 v69, v53

    move-object/from16 v70, v14

    move-object/from16 v71, v63

    move-object/from16 v72, v15

    move-object/from16 v73, v62

    move-object/from16 v74, v61

    move-object/from16 v75, v60

    move-object/from16 v76, v51

    move-object/from16 v77, v52

    move-object/from16 v78, v56

    move-object/from16 v79, v55

    move-object/from16 v80, v43

    move-object/from16 v81, v48

    move-object/from16 v82, v4

    move-object/from16 v83, v45

    move-object/from16 v84, v59

    move-object/from16 v85, v44

    move-object/from16 v86, v47

    move-object/from16 v87, v58

    filled-new-array/range {v64 .. v87}, [LX/07qh;

    move-result-object v4

    invoke-static {v4}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    new-instance v5, LX/0gB3;

    move/from16 v4, v23

    invoke-direct {v5, v4, v1, v9}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    sget-object v4, LX/05pm;->A01:LX/05po;

    invoke-interface/range {v39 .. v39}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0I4p;

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v69

    check-cast v69, LX/0HUu;

    invoke-interface {v12}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/0HYW;

    invoke-interface {v13}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, LX/0GqH;

    invoke-interface {v11}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v67

    check-cast v67, LX/0I0X;

    invoke-virtual/range {v53 .. v53}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v75

    invoke-interface {v14}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v63 .. v63}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/0HYX;

    invoke-interface {v15}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0HYW;

    invoke-virtual/range {v62 .. v62}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0mCA;

    invoke-virtual/range {v61 .. v61}, LX/0P3O;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v60 .. v60}, LX/0P3O;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v51 .. v51}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v71

    check-cast v71, LX/0LW3;

    iget-boolean v3, v3, LX/0I1x;->A1y:Z

    if-eqz v3, :cond_7

    invoke-static/range {v38 .. v38}, LX/07qh;->A04(LX/07qh;)Z

    move-result v3

    const/16 v76, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v76, 0x0

    :cond_8
    invoke-virtual/range {v45 .. v45}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0jsm;

    invoke-virtual/range {v59 .. v59}, LX/0P3O;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v58 .. v58}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v77

    move-object/from16 v72, v1

    invoke-static/range {v64 .. v77}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07(LX/0GqH;LX/0HYW;LX/0HYW;LX/0I0X;LX/0HYX;LX/0HUu;LX/0I4p;LX/0LW3;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0jsm;LX/0mCA;ZZZ)LX/0juN;

    move-result-object v3

    invoke-static {v3, v9, v5, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A20:LX/07qh;

    move-object/from16 v3, v30

    invoke-static {v1, v3, v12, v4, v8}, LX/0gB4;->A02(LX/00he;Ljava/lang/Object;LX/07mp;LX/05po;I)LX/04bq;

    move-result-object v13

    iput-object v13, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/07qh;

    new-instance v11, LX/0goo;

    invoke-direct {v11, v1, v7}, LX/0goo;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/07nn;)V

    move-object/from16 v9, v57

    move-object/from16 v5, v46

    move-object/from16 v3, v53

    invoke-static {v11, v12, v9, v5, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v11

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    invoke-virtual {v12}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0juN;

    invoke-virtual/range {v57 .. v57}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jsO;

    invoke-static {v3, v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08(LX/0jsO;LX/0juN;)LX/0juN;

    move-result-object v3

    invoke-static {v3, v9, v11, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1y:LX/07qh;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Z:LX/07qf;

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1M:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1V:LX/07qf;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    iput-object v5, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1W:LX/07qf;

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0G:LX/07qh;

    move-object/from16 v33, v3

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0H:LX/07qh;

    move-object/from16 v30, v3

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0E:LX/07qh;

    move-object/from16 v29, v3

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0K:LX/07qh;

    move-object/from16 v27, v3

    iget-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v3, v3, LX/04k8;->A02:LX/07qh;

    move-object/from16 v26, v3

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0M:LX/07qh;

    move-object/from16 v25, v3

    iget-object v3, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/07qh;

    move-object/from16 v23, v3

    iget-object v14, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0I:LX/07qh;

    iget-object v6, v6, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0F:LX/07qh;

    move-object/from16 v15, v39

    move/from16 v3, v37

    invoke-static {v15, v3}, LX/0gB4;->A00(LX/07mp;I)LX/0gB4;

    move-result-object v70

    move-object/from16 v55, v13

    move-object/from16 v56, v33

    move-object/from16 v57, v30

    move-object/from16 v58, v29

    move-object/from16 v59, v27

    move-object/from16 v60, v26

    move-object/from16 v61, v53

    move-object/from16 v62, v25

    move-object/from16 v63, v23

    move-object/from16 v64, v54

    move-object/from16 v65, v14

    move-object/from16 v66, v6

    move-object/from16 v67, v12

    move-object/from16 v68, v51

    move-object/from16 v69, v11

    move-object/from16 v71, v50

    move-object/from16 v72, v49

    move-object/from16 v73, v9

    move-object/from16 v74, v5

    move-object/from16 v75, v38

    filled-new-array/range {v55 .. v75}, [LX/07mp;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A1b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    new-instance v6, LX/0gB3;

    move/from16 v3, v35

    invoke-direct {v6, v3, v1, v5}, LX/0gB3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    sget-object v3, LX/0ak0;->A00:LX/0ak0;

    invoke-static {v3, v5, v6, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    iput-object v3, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1v:LX/07qh;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0U:LX/07qh;

    new-instance v5, LX/0gsN;

    invoke-direct {v5, v1}, LX/0gsN;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v53

    invoke-static {v5, v13, v3, v10, v0}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v6

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    sget-object v0, LX/0WHk;->A00:LX/0WHk;

    invoke-static {v0, v5, v6, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1p:LX/07qh;

    sget-object v0, LX/0ahx;->A00:LX/0ahx;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1w:LX/07qh;

    sget-object v0, LX/0aju;->A00:LX/0aju;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1u:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A12:Ljava/util/Set;

    sget-object v4, LX/0guO;->A00:LX/0guO;

    const-class v0, LX/0TFZ;

    invoke-virtual {v2, v0, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFZ;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0U:LX/0TFZ;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0y:Ljava/util/Set;

    new-instance v2, LX/0H09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0H09;->A01:Z

    iput-boolean v0, v2, LX/0H09;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N:LX/0H09;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0GrI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0GrI;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1k:LX/07qf;

    invoke-static/range {v36 .. v36}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/07qf;

    new-instance v0, LX/0oiQ;

    move/from16 v2, v31

    invoke-direct {v0, v1, v2}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A16:LX/14dz;

    new-instance v2, LX/0oiQ;

    move/from16 v0, v35

    invoke-direct {v2, v1, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A13:LX/14dz;

    new-instance v0, LX/0TFY;

    invoke-direct {v0, v1}, LX/0TFY;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0P:LX/0TFY;

    new-instance v0, LX/0oiQ;

    move/from16 v2, v22

    invoke-direct {v0, v1, v2}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A15:LX/14dz;

    const-string v0, "last_seen_photo_comment_internal_nux"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1F:LX/0Bay;

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A23:Z

    sget-object v0, LX/0PJt;->A02:LX/0PJt;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A01:LX/0PJt;

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A24:Z

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    move-object/from16 v2, v16

    iput-object v0, v2, LX/0Q9k;->A02:LX/07mo;

    sget-object v0, LX/0SdT;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-class v0, LX/0AlS;

    move-object/from16 v2, v28

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    new-instance v0, LX/0glP;

    move/from16 v4, v22

    invoke-direct {v0, v1, v7, v4}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WjM;

    move-object/from16 v2, v28

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    new-instance v0, LX/0glN;

    move/from16 v4, v31

    invoke-direct {v0, v1, v7, v4}, LX/0glN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0WjL;

    move-object/from16 v2, v28

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v4

    new-instance v2, LX/0glP;

    move/from16 v0, v34

    invoke-direct {v2, v1, v7, v0}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v2}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0b0L;

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    new-instance v0, LX/0glP;

    move/from16 v4, v31

    invoke-direct {v0, v1, v7, v4}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0O6E;

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v4

    new-instance v2, LX/0gn0;

    move/from16 v0, v20

    invoke-direct {v2, v1, v7, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v2}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/0O6B;

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v4

    new-instance v2, LX/0gn0;

    move/from16 v0, v19

    invoke-direct {v2, v1, v7, v0}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4, v2}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move-object/from16 v2, v32

    move/from16 v0, v21

    invoke-static {v1, v2, v4, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move/from16 v0, v24

    invoke-static {v1, v2, v4, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move/from16 v0, v20

    invoke-static {v1, v2, v4, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move/from16 v0, v19

    invoke-static {v1, v2, v4, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move/from16 v0, v18

    invoke-static {v1, v2, v4, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    move/from16 v0, v17

    invoke-static {v1, v2, v4, v0}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    new-instance v0, LX/07AF;

    invoke-direct {v0, v1, v7, v8}, LX/07AF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v10}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1G:LX/07mp;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/02qa;->A01(I)Lcom/google/common/base/Optional;

    move-result-object v2

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELk;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0p:LX/0ELk;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-boolean v4, v3, LX/0I1x;->A1V:Z

    if-nez v4, :cond_15

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v42

    move-object/from16 v4, v42

    invoke-static {v4, v8}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0bG1;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v41

    iget-object v13, v12, LX/0QLF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v12, LX/0QLF;->A00:LX/0I1x;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v15

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v37

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v14, LX/0I1x;->A0P:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v4, v14, LX/0I1x;->A0R:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-object v4, v14, LX/0I1x;->A0O:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A1g:Z

    if-nez v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A1v:Z

    if-nez v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A1j:Z

    if-nez v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A1V:Z

    if-nez v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A27:Z

    if-nez v4, :cond_15

    iget-object v4, v14, LX/0I1x;->A0h:Ljava/lang/String;

    if-nez v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A1e:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v14, LX/0I1x;->A1f:Z

    if-eqz v4, :cond_a

    :goto_b
    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    :cond_a
    new-instance v5, LX/0H0E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v5, LX/0H0E;->A01:Z

    :goto_c
    move-object/from16 v4, v26

    iput-object v4, v5, LX/0H0E;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v5, LX/0H0E;->A01:Z

    if-nez v15, :cond_15

    invoke-static/range {v41 .. v41}, LX/0bG1;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v8, :cond_10

    if-eqz v5, :cond_f

    const-wide v4, 0x81177700047c8dL

    :goto_d
    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_15

    const v14, 0x688a62b7

    const-string v40, "itas-android"

    move-object/from16 v5, v42

    move-object/from16 v4, v40

    invoke-static {v5, v4, v14, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v38, 0x831777000607c5L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v38

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v26

    sget-object v4, LX/0P8i;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0P8i;

    iget-object v4, v4, LX/0P8i;->A00:Ljava/lang/String;

    move-object v5, v4

    move-object/from16 v4, v26

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_e
    check-cast v13, LX/0P8i;

    if-nez v13, :cond_c

    sget-object v13, LX/0P8i;->A03:LX/0P8i;

    :cond_c
    const/16 v4, 0xd1b

    invoke-interface {v14, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/feed/media/Media;->AKS()Z

    const v4, 0x2d8cd008

    invoke-interface {v14, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    const v14, 0x1e9f2eeb

    move-object/from16 v5, v42

    move-object/from16 v4, v40

    invoke-virtual {v5, v4, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v14, LX/0GSR;

    invoke-direct {v14, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move/from16 v5, v25

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0QHT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v41

    iput-object v4, v5, LX/0QHT;->A03:Ljava/util/List;

    iput-object v13, v5, LX/0QHT;->A02:LX/0P8i;

    iput-object v14, v5, LX/0QHT;->A01:LX/0GSR;

    iput-object v11, v5, LX/0QHT;->A00:LX/13mz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v13

    iget-object v4, v12, LX/0QLF;->A00:LX/0I1x;

    iget-object v4, v4, LX/0I1x;->A0G:Ljava/lang/Integer;

    invoke-static {v4}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v13, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-nez v11, :cond_d

    move-object v11, v13

    :cond_d
    move/from16 v4, v29

    invoke-static {v11, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    move-object/from16 v4, v27

    invoke-virtual {v4, v5, v11}, LX/0pIj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0COL;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0H06;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0H06;->A00:LX/0COL;

    iput-object v5, v4, LX/0H06;->A01:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_e
    const/4 v13, 0x0

    goto :goto_e

    :cond_f
    const-wide v4, 0x81177700017c8aL

    goto/16 :goto_d

    :cond_10
    if-eqz v5, :cond_11

    const-wide v4, 0x81177700037c8cL

    goto/16 :goto_d

    :cond_11
    const-wide v4, 0x81177700007c89L

    goto/16 :goto_d

    :cond_12
    iget-boolean v4, v14, LX/0I1x;->A1n:Z

    if-eqz v4, :cond_14

    iget-boolean v4, v14, LX/0I1x;->A1b:Z

    if-nez v4, :cond_13

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    :cond_13
    new-instance v5, LX/0H0E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v37

    iput-boolean v4, v5, LX/0H0E;->A01:Z

    goto/16 :goto_c

    :cond_14
    sget-object v4, LX/0SeG;->A00:Ljava/util/Set;

    iget-object v5, v14, LX/0I1x;->A04:LX/0PKq;

    invoke-static {v4, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-boolean v4, v14, LX/0I1x;->A1b:Z

    if-nez v4, :cond_15

    goto/16 :goto_b

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_17
    sget-object v1, LX/0HCG;->A02:LX/0HCG;

    goto/16 :goto_8

    :cond_18
    sget-object v72, LX/0bHV;->A05:LX/0bHV;

    goto/16 :goto_7

    :cond_19
    const-wide/16 v77, 0x0

    goto/16 :goto_6

    :cond_1a
    sget-object v9, LX/0MY0;->A03:LX/0MY0;

    goto/16 :goto_5

    :cond_1b
    move-object v9, v7

    goto/16 :goto_4

    :cond_1c
    sget-object v13, LX/05Bn;->A04:LX/05Bn;

    goto/16 :goto_3

    :cond_1d
    move-object v5, v14

    goto/16 :goto_1

    :cond_1e
    invoke-static {v2, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_1f

    goto/16 :goto_0

    :cond_1f
    invoke-static {v2, v13, v11}, LX/0MvB;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0dPj;

    move-result-object v5

    if-eqz v5, :cond_20

    new-instance v0, LX/0Pxb;

    invoke-direct {v0, v5}, LX/0Pxb;-><init>(LX/0dPj;)V

    goto/16 :goto_2

    :cond_20
    invoke-static {v2, v11}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_21

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v5}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_2

    :cond_21
    move-object v0, v14

    goto/16 :goto_2

    :cond_22
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
