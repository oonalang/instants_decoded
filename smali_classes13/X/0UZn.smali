.class public final LX/0UZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0I1x;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0QfA;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0FYV;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 144

    const/16 v82, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0UZn;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0UZn;->A00:Landroid/app/Application;

    iput-object v5, v2, LX/0UZn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0UZn;->A06:Ljava/lang/String;

    new-instance v1, LX/03eV;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, LX/03eV;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/03eV;->A7b:Ljava/lang/String;

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xf43b5bc

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v1, v6}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v2, LX/0UZn;->A0A:LX/0FYV;

    move/from16 v71, p6

    if-eqz p6, :cond_0

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADP(Lcom/instagram/user/model/User;)V

    :cond_0
    new-instance v0, LX/0bli;

    invoke-direct {v0}, LX/0bli;-><init>()V

    iput-object v0, v2, LX/0UZn;->A04:LX/0Uiu;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, v2, LX/0UZn;->A05:LX/0QfA;

    sget-object v8, LX/0Gj6;->A05:LX/0Gj6;

    sget-object v9, LX/0Gmg;->A03:LX/0Gmg;

    const/4 v7, 0x0

    const-string v30, "notes_comments"

    const/16 v67, 0x0

    new-instance v6, LX/0I1x;

    move/from16 v141, p7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v81, v3

    move/from16 v83, v3

    move/from16 v84, v82

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v82

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move/from16 v95, v3

    move/from16 v96, v3

    move/from16 v97, v3

    move/from16 v98, v3

    move/from16 v99, v3

    move/from16 v100, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v3

    move/from16 v106, v3

    move/from16 v107, v3

    move/from16 v108, v3

    move/from16 v109, v3

    move/from16 v110, v3

    move/from16 v111, v3

    move/from16 v112, v3

    move/from16 v113, v3

    move/from16 v114, v3

    move/from16 v115, v3

    move/from16 v116, v3

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v119, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    move/from16 v123, v3

    move/from16 v124, v3

    move/from16 v125, v3

    move/from16 v126, v3

    move/from16 v127, v3

    move/from16 v128, v3

    move/from16 v129, v3

    move/from16 v130, v3

    move/from16 v131, v3

    move/from16 v132, v3

    move/from16 v133, v3

    move/from16 v134, v3

    move/from16 v135, v3

    move/from16 v136, v3

    move/from16 v137, v3

    move/from16 v138, v3

    move/from16 v139, v82

    move/from16 v140, v3

    move/from16 v142, v3

    move/from16 v143, v3

    invoke-direct/range {v6 .. v143}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v6, v2, LX/0UZn;->A01:LX/0I1x;

    invoke-static {v5}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0UZn;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v1, 0x3

    new-instance v0, LX/0Sgl;

    invoke-direct {v0, v2, v1}, LX/0Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UZn;->A08:LX/14dz;

    new-instance v0, LX/0Mqd;

    invoke-direct {v0, v2, v3}, LX/0Mqd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UZn;->A07:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0UZn;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    iget-object v1, v0, LX/0kuo;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0t:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0t:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/0R3b;

    invoke-virtual {v0}, LX/0R3b;->A01()V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0x:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0v:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0v:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A21:Z

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1g:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aiy;->A00:LX/0aiy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Q:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0I1x;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NbB;->A03(LX/0I1x;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0aix;->A00:LX/0aix;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v4, v1, v0}, LX/0CU9;->A1B(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/10AB;)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v0, v0, LX/04k8;->A00:LX/13mz;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x71fa3197

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v2, v0, LX/0I1x;->A1F:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    const/16 v0, 0x11

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A23:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0L(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v1, LX/0I1x;->A1x:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0I1x;->A1Q:Z

    if-eqz v0, :cond_7

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0CU9;->A1D(Ljava/lang/Object;LX/07mo;I)V

    :cond_7
    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y:LX/0QNX;

    iget-object v0, v2, LX/0QNX;->A04:LX/04k8;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04k8;->A02:LX/07qh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUu;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0HUu;->A00:I

    iget-object v6, v2, LX/0QNX;->A01:LX/0I1x;

    iget-boolean v0, v6, LX/0I1x;->A1G:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    if-lt v1, v0, :cond_8

    iget-object v13, v2, LX/0QNX;->A02:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0X;

    iget-boolean v0, v0, LX/0I0X;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0QNX;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v10, LX/00bu;->A00:LX/00bu;

    invoke-static {v10, v9}, LX/0VLb;->A00(LX/00zj;LX/06jA;)J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    iget-object v7, v2, LX/0QNX;->A01:LX/0I1x;

    iget-object v0, v7, LX/0I1x;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_19

    :cond_8
    :goto_1
    iput-boolean v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A23:Z

    iput-boolean v5, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A24:Z

    iget-object v6, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/09tD;

    if-eqz v6, :cond_9

    iget-boolean v0, v6, LX/09tD;->A00:Z

    if-nez v0, :cond_9

    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x8

    invoke-static {v6, v2, v1, v0}, LX/0gn0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_9
    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v1, LX/0I1x;->A1F:Z

    if-nez v0, :cond_a

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0YGl;->A01(LX/0I1x;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    const/4 v7, 0x0

    const/4 v6, 0x2

    new-instance v0, LX/0iAN;

    invoke-direct {v0, v4, v7, v6, v1}, LX/0iAN;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/10AB;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v0, LX/0I1x;->A1j:Z

    if-nez v0, :cond_c

    const/16 v1, 0xb

    new-instance v0, LX/0glP;

    invoke-direct {v0, v4, v7, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/10AB;)V

    :cond_c
    iget-object v12, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v0, v12, LX/0I1x;->A1y:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A02:LX/0SlT;

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    :cond_d
    iget-object v2, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v1, v12, LX/0I1x;->A0o:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1d

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/0mTd;

    iget-object v0, v0, LX/0mTd;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v12, LX/0I1x;->A04:LX/0PKq;

    sget-object v10, LX/0PKq;->A0D:LX/0PKq;

    if-ne v11, v10, :cond_e

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v1, v0, LX/0I1x;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v9, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v0, 0xa

    new-instance v8, LX/0pBc;

    invoke-direct {v8, v1, v4, v0}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x3

    new-instance v0, LX/0gmP;

    invoke-direct {v0, v9, v8, v7, v1}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_e
    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0I1x;->A1y:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0SlT;->A02:LX/07qh;

    invoke-static {v1}, LX/0PJC;->A00(Lcom/instagram/common/session/UserSession;)LX/0SlT;

    move-result-object v0

    iget-object v0, v0, LX/0SlT;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    :goto_2
    invoke-static {v4}, LX/0429;->A0d(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)LX/0HUu;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v11, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00444dbeL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    sget-object v12, LX/0YcT;->A00:LX/0YcT;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    invoke-static {v4}, LX/0I1x;->A00(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Wyh;->A00()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v5, :cond_11

    :cond_10
    const/4 v10, 0x0

    :cond_11
    iget-boolean v9, v2, LX/0HUu;->A0g:Z

    const/4 v8, 0x0

    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00054da0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v11, v10, v9}, LX/0YcT;->A0J(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    :cond_12
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810739000127b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0a(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v8, :cond_16

    if-eqz v13, :cond_15

    iput-object v7, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:LX/0HYX;

    iput-boolean v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A25:Z

    iput-object v7, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T:LX/0FYK;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0AGm;

    invoke-direct {v0, v4, v7, v6, v5}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v4, v6}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/04k8;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    :goto_3
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bd00005f82L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    :goto_4
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x10

    invoke-static {v4, v0, v2, v1}, LX/0CU9;->A1C(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iput-boolean v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2A:Z

    invoke-virtual {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0r()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1b:LX/07qf;

    invoke-static {v0, v5}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_14
    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    goto :goto_4

    :cond_15
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0AGm;

    invoke-direct {v0, v4, v7, v6, v3}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_3

    :cond_16
    invoke-static {v4}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0M(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto :goto_3

    :cond_17
    if-eq v11, v10, :cond_18

    iget-boolean v0, v12, LX/0I1x;->A14:Z

    if-eqz v0, :cond_f

    :cond_18
    iget-object v1, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    sget-object v0, LX/0ahy;->A00:LX/0ahy;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0PJt;->A03:LX/0PJt;

    iput-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A01:LX/0PJt;

    goto/16 :goto_2

    :cond_19
    iget-object v0, v7, LX/0I1x;->A0N:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_1b

    invoke-static {v10, v9}, LX/0VLb;->A00(LX/00zj;LX/06jA;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VLb;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v9, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x336

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_5
    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1b

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto :goto_5

    :cond_1b
    iget-object v14, v6, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v14, :cond_8

    iget-object v0, v6, LX/0I1x;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v0, v13, LX/04ve;->A00:LX/07mo;

    const/4 v15, 0x0

    const/16 v17, 0x3

    new-instance v12, LX/06yg;

    invoke-direct/range {v12 .. v17}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v12, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
