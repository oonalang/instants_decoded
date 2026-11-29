.class public final LX/0VdI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/0GQH;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final A04:LX/15zg;

.field public final A05:LX/0dbW;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/0BpE;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 143

    const/16 v81, 0x1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0VdI;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0VdI;->A00:Landroid/app/Application;

    iput-object v5, v2, LX/0VdI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0VdI;->A06:Ljava/lang/String;

    new-instance v1, LX/05Re;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, LX/05Re;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/05Re;->A7z:Ljava/lang/String;

    invoke-static {v5}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    const/4 v3, 0x0

    const-string v8, "ig4a-instagram-schema"

    const v7, 0xf43b5bc

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v7, v8}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BpE;

    invoke-direct {v0, v1, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v2, LX/0VdI;->A0A:LX/0BpE;

    move/from16 v70, p6

    if-eqz p6, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADw(Lcom/instagram/user/model/User;)V

    :cond_0
    new-instance v0, LX/0cdL;

    invoke-direct {v0}, LX/0cdL;-><init>()V

    iput-object v0, v2, LX/0VdI;->A04:LX/15zg;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v0

    iput-object v0, v2, LX/0VdI;->A05:LX/0dbW;

    sget-object v8, LX/0QE2;->A05:LX/0QE2;

    sget-object v9, LX/0QGS;->A03:LX/0QGS;

    const/4 v7, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/16 v66, 0x0

    new-instance v6, LX/0GQH;

    move/from16 v140, p7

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

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v30, v7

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

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v71, v3

    move/from16 v72, v3

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v75, v3

    move/from16 v76, v3

    move/from16 v77, v3

    move/from16 v78, v3

    move/from16 v79, v3

    move/from16 v80, v3

    move/from16 v82, v3

    move/from16 v83, v81

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v81

    move/from16 v90, v3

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

    move/from16 v138, v81

    move/from16 v139, v3

    move/from16 v141, v3

    move/from16 v142, v3

    invoke-direct/range {v6 .. v142}, LX/0GQH;-><init>(LX/0R9F;LX/0QE2;LX/0QGS;LX/0Q9N;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v6, v2, LX/0VdI;->A01:LX/0GQH;

    invoke-static {v5}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0VdI;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    new-instance v1, LX/0etO;

    invoke-direct {v1, v2, v3}, LX/0etO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0VdI;->A08:LX/14ze;

    const/4 v0, 0x6

    new-instance v1, LX/0iba;

    invoke-direct {v1, v2, v0}, LX/0iba;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v7, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0VdI;->A07:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 18

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0VdI;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JSd;

    iget-object v0, v4, LX/0JSd;->A05:LX/0aza;

    iget-object v1, v0, LX/0aza;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0JSd;->A0q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v4, LX/0JSd;->A0q:Ljava/lang/String;

    iget-object v0, v4, LX/0JSd;->A0G:LX/0S0J;

    invoke-virtual {v0}, LX/0S0J;->A01()V

    iget-object v0, v4, LX/0JSd;->A0t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0JSd;->A0w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/0JSd;->A0u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, v4, LX/0JSd;->A0s:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-object v1, v4, LX/0JSd;->A0s:Ljava/lang/String;

    iput-boolean v3, v4, LX/0JSd;->A1w:Z

    :cond_1
    iget-object v2, v4, LX/0JSd;->A1b:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bgY;->A00:LX/0bgY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0JSd;->A0O:Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A00:LX/0GQH;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentProductGridUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0b2m;->A04(LX/0GQH;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0bgV;->A00:LX/0bgV;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v6, v0}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0egk;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0JSd;->A0P(LX/0JSd;LX/07xo;)V

    :cond_2
    iget-object v0, v4, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A00:LX/13zc;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1d

    const v1, -0x71fa3197

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v4, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v2, v0, LX/0GQH;->A1E:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    const/16 v0, 0x42

    new-instance v1, LX/05Ub;

    invoke-direct {v1, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x581eca02

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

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
    iget-boolean v0, v4, LX/0JSd;->A1y:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0JSd;->A0I(LX/0JSd;)V

    invoke-static {v4}, LX/0JSd;->A0H(LX/0JSd;)V

    iget-object v2, v4, LX/0JSd;->A0V:LX/0RhS;

    iget-object v0, v2, LX/0RhS;->A04:LX/0Q2F;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G8A;

    if-eqz v0, :cond_7

    iget v1, v0, LX/0G8A;->A00:I

    iget-object v6, v2, LX/0RhS;->A01:LX/0GQH;

    iget-boolean v0, v6, LX/0GQH;->A1F:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xa

    if-lt v1, v0, :cond_7

    iget-object v13, v2, LX/0RhS;->A02:Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v0, v13, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GQr;

    iget-boolean v0, v0, LX/0GQr;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0RhS;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v10, LX/006b;->A00:LX/006b;

    invoke-static {v10, v9}, LX/0MEt;->A00(LX/009v;LX/06jf;)J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    iget-object v7, v2, LX/0RhS;->A01:LX/0GQH;

    iget-object v0, v7, LX/0GQH;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gez v0, :cond_1a

    :cond_7
    :goto_1
    iput-boolean v3, v4, LX/0JSd;->A1y:Z

    iput-boolean v5, v4, LX/0JSd;->A1z:Z

    iget-object v8, v4, LX/0JSd;->A0p:LX/0Juj;

    if-eqz v8, :cond_8

    iget-boolean v0, v8, LX/0Juj;->A00:Z

    if-nez v0, :cond_8

    iget-object v7, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v7, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0egk;

    invoke-direct {v1, v8, v7, v2, v0}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_8
    iget-object v1, v4, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v1, LX/0GQH;->A1E:Z

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0axs;->A01(LX/0GQH;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const/4 v8, 0x0

    new-instance v0, LX/0Daz;

    invoke-direct {v0, v4, v8, v3, v1}, LX/0Daz;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0JSd;->A0P(LX/0JSd;LX/07xo;)V

    iget-object v0, v4, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1i:Z

    if-nez v0, :cond_b

    const/16 v1, 0xf

    new-instance v0, LX/0efj;

    invoke-direct {v0, v4, v8, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0JSd;->A0P(LX/0JSd;LX/07xo;)V

    :cond_b
    iget-object v10, v4, LX/0JSd;->A09:LX/0GQH;

    iget-boolean v0, v10, LX/0GQH;->A1x:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0JSd;->A01:LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    :cond_c
    iget-object v0, v4, LX/0JSd;->A0B:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v2, v10, LX/0GQH;->A0n:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1e

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00:LX/0b3k;

    iget-object v0, v0, LX/0b3k;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, LX/0GQH;->A04:LX/0R9F;

    sget-object v7, LX/0R9F;->A0D:LX/0R9F;

    if-ne v9, v7, :cond_d

    iget-object v0, v4, LX/0JSd;->A09:LX/0GQH;

    iget-object v1, v0, LX/0GQH;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v11, v4, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x6

    new-instance v6, LX/0kaE;

    invoke-direct {v6, v1, v4, v0}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/04vf;->A00:LX/07to;

    const/4 v0, 0x4

    new-instance v1, LX/0egp;

    invoke-direct {v1, v6, v11, v8, v0}, LX/0egp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_d
    iget-object v6, v4, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0GQH;->A1x:Z

    if-eqz v0, :cond_16

    sget-object v0, LX/0kqP;->A02:LX/19yo;

    invoke-static {v6}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v0

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_e
    :goto_2
    iget-object v0, v4, LX/0JSd;->A0E:LX/0Q2F;

    iget-object v0, v0, LX/0Q2F;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0G8A;

    if-eqz v7, :cond_12

    iget-object v10, v4, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400444e7dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v12

    sget-object v11, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v4}, LX/0JSd;->A09(LX/0JSd;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0I8i;->A00()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    iget-boolean v7, v7, LX/0G8A;->A0g:Z

    const/4 v6, 0x0

    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400054e5fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v11, v10, v9, v7}, LX/0aHe;->A0H(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-static {v10, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074300012815L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0JSd;->A0W(LX/0JSd;)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v6, :cond_15

    if-eqz v12, :cond_14

    iput-object v8, v4, LX/0JSd;->A0F:LX/0GK5;

    iput-boolean v3, v4, LX/0JSd;->A20:Z

    iput-object v8, v4, LX/0JSd;->A0Q:LX/0C0g;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0bAS;

    invoke-direct {v1, v4, v8, v0, v5}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v2, v4, LX/0JSd;->A0E:LX/0Q2F;

    const/4 v1, 0x3

    new-instance v0, LX/0SB9;

    invoke-direct {v0, v4, v1}, LX/0SB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    :goto_3
    iget-object v0, v4, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e100006036L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    :goto_4
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/16 v2, 0x16

    new-instance v1, LX/0eej;

    invoke-direct {v1, v4, v8, v2}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v1, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iput-boolean v3, v4, LX/0JSd;->A25:Z

    invoke-virtual {v4}, LX/0JSd;->A0o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0JSd;->A1X:LX/07ya;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_13
    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    goto :goto_4

    :cond_14
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0bAS;

    invoke-direct {v1, v4, v8, v0, v3}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_3

    :cond_15
    invoke-static {v4}, LX/0JSd;->A0J(LX/0JSd;)V

    goto :goto_3

    :cond_16
    iget-boolean v11, v10, LX/0GQH;->A1u:Z

    if-nez v11, :cond_17

    iget v0, v10, LX/0GQH;->A01:I

    if-eqz v0, :cond_17

    iget-boolean v0, v10, LX/0GQH;->A1m:Z

    if-nez v0, :cond_17

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cdf00024a0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_2

    :cond_17
    if-nez v11, :cond_19

    iget v0, v10, LX/0GQH;->A01:I

    if-nez v0, :cond_19

    iget-boolean v0, v10, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v10, LX/0GQH;->A1r:Z

    invoke-static {v6, v0}, LX/0b2m;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cdf00014a0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    :goto_5
    iget-object v1, v4, LX/0JSd;->A1T:LX/07ya;

    sget-object v0, LX/0bfX;->A00:LX/0bfX;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0R7f;->A03:LX/0R7f;

    iput-object v0, v4, LX/0JSd;->A00:LX/0R7f;

    goto/16 :goto_2

    :cond_19
    if-eq v9, v7, :cond_18

    iget-boolean v0, v10, LX/0GQH;->A13:Z

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_1a
    iget-object v0, v7, LX/0GQH;->A0M:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_1c

    invoke-static {v10, v9}, LX/0MEt;->A00(LX/009v;LX/06jf;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MEt;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v9, LX/06jf;->A01:LX/0a5l;

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_6
    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1c

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    iget-object v14, v6, LX/0GQH;->A0n:Ljava/lang/String;

    if-eqz v14, :cond_7

    iget-object v0, v6, LX/0GQH;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v1, v13, LX/04vf;->A00:LX/07to;

    const/4 v15, 0x0

    const/16 v17, 0x4

    new-instance v12, LX/0RB9;

    invoke-direct/range {v12 .. v17}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v12, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
