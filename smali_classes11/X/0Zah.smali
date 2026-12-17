.class public final LX/0Zah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uax;


# instance fields
.field public final synthetic A00:LX/0Zae;


# direct methods
.method public constructor <init>(LX/0Zae;)V
    .locals 0

    iput-object p1, p0, LX/0Zah;->A00:LX/0Zae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0l(FF)V
    .locals 114

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Zah;->A00:LX/0Zae;

    iget-object v2, v0, LX/0Zae;->A01:LX/0Zai;

    iget-object v0, v2, LX/0Zai;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0Zai;->A00:Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_7

    iget-object v6, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    move/from16 v113, p1

    move/from16 v112, p2

    if-eqz v6, :cond_b

    invoke-static {v0, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/057S;)LX/0DJ5;

    move-result-object v9

    iget-object v12, v1, LX/057S;->A0S:Ljava/lang/String;

    if-eqz v9, :cond_7

    if-eqz v12, :cond_7

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v11, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Vxm;

    invoke-direct {v10, v0}, LX/0Vxm;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-boolean v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    if-nez v2, :cond_1

    iget-object v3, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v3, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "unknown"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0N7l;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v7, v2, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    :goto_0
    const/4 v5, 0x0

    move/from16 v3, v113

    move/from16 v2, v112

    invoke-static {v7, v5, v3, v2, v8}, LX/0RYy;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_12

    invoke-static {v0, v2}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wjn;->DNQ()I

    move-result v2

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81027d0018094cL

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Vbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v0, LX/0Vbn;->A05:Z

    iget-object v2, v9, LX/0DJ5;->A06:Ljava/lang/String;

    invoke-static {v2, v12}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v2

    iput-object v2, v0, LX/0Vbn;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v9, LX/0DJ5;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/0255;->A06(J)J

    move-result-wide v2

    :goto_2
    iput-wide v2, v0, LX/0Vbn;->A00:J

    sget-object v2, LX/0L9j;->A0y:LX/0L9j;

    iput-object v2, v0, LX/0Vbn;->A02:LX/0L9j;

    const/4 v2, 0x1

    iget-object v9, v9, LX/0DJ5;->A08:Ljava/lang/String;

    if-nez v9, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v0, LX/0Vbn;->A06:Z

    xor-int/lit8 v47, v7, 0x1

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8103b800000f9dL

    invoke-static {v12, v13, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v77

    const-string v26, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v37

    new-instance v2, LX/0DPr;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v48, v7

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v8

    move/from16 v64, v8

    move/from16 v65, v8

    move/from16 v66, v8

    move/from16 v67, v8

    move/from16 v68, v8

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v8

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    move/from16 v76, v8

    move/from16 v78, v8

    move/from16 v79, v8

    move/from16 v80, v8

    move/from16 v81, v8

    move/from16 v82, v8

    move/from16 v83, v8

    move/from16 v84, v8

    move/from16 v85, v8

    move/from16 v86, v8

    move/from16 v87, v8

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v8

    move/from16 v91, v8

    move/from16 v92, v8

    move/from16 v93, v8

    move/from16 v94, v8

    move/from16 v95, v8

    move/from16 v96, v8

    move/from16 v97, v8

    move/from16 v98, v8

    move/from16 v99, v8

    move/from16 v100, v8

    move/from16 v101, v8

    move/from16 v102, v8

    move/from16 v103, v8

    move/from16 v104, v8

    move/from16 v105, v8

    move/from16 v106, v8

    move/from16 v107, v8

    move/from16 v108, v8

    move/from16 v109, v8

    move/from16 v110, v8

    move/from16 v111, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v111}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v0, LX/0Vbn;->A01:LX/0DPr;

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    iput-object v5, v0, LX/0Vbn;->A04:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    new-instance v8, LX/0Vvn;

    invoke-direct {v8, v11, v1, v4}, LX/0Vvn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    move/from16 v3, v113

    move/from16 v2, v112

    invoke-static {v3, v2}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v17

    new-instance v7, LX/0Vgi;

    invoke-direct {v7, v1, v4, v6}, LX/0Vgi;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    sget-object v25, LX/0OyQ;->A00:LX/0Von;

    sget-object v30, LX/0OyQ;->A01:LX/0Vym;

    const/4 v5, 0x0

    invoke-static {v1, v4}, LX/0Rq1;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v43

    sget-object v22, LX/0Viz;->A00:LX/0Viz;

    iget-object v13, v0, LX/0Vbn;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, LX/0Vbn;->A00:J

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v39

    iget-object v12, v0, LX/0Vbn;->A02:LX/0L9j;

    iget-object v9, v0, LX/0Vbn;->A04:Ljava/util/List;

    if-eqz v16, :cond_5

    const/16 v41, 0x1

    if-nez v43, :cond_6

    :cond_5
    const/16 v41, 0x0

    :cond_6
    invoke-static {v1}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v6

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v3

    const/16 v2, 0x2a

    invoke-virtual {v6, v5, v3, v2}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v42

    sget-object v26, LX/0Vpm;->A00:LX/0Vpm;

    sget-object v21, LX/0Vgm;->A00:LX/0Vgm;

    sget-object v24, LX/0Vnj;->A00:LX/0Vnj;

    const/16 v2, 0x3e

    invoke-static {v2}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v38

    move-object/from16 v23, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v37, v9

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v43}, LX/0Rq1;->A03(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0noc;LX/0mna;LX/0moA;LX/0nfd;LX/0nA7;LX/0nff;LX/0nAI;LX/0nka;LX/0na1;LX/0nkc;LX/0nkd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_9
    move-object v2, v5

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    iget-object v3, v1, LX/057S;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/057S;->A0L:LX/0L9j;

    invoke-interface {v5, v4, v2, v3}, LX/0oaV;->CNk(Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    iget-object v2, v1, LX/057S;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-interface {v5, v4, v2}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-nez v3, :cond_d

    return-void

    :cond_d
    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    new-instance v15, LX/0Vxm;

    invoke-direct {v15, v0}, LX/0Vxm;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0Co7;

    move-result-object v10

    const/4 v2, 0x2

    new-instance v9, LX/0lbo;

    invoke-direct {v9, v0, v2}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vbo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v2, LX/0Vbo;->A05:Z

    invoke-virtual {v3}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iput-object v5, v2, LX/0Vbo;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-static {v3}, LX/0IJh;->A02(LX/0IJh;)J

    move-result-wide v5

    iput-wide v5, v2, LX/0Vbo;->A00:J

    sget-object v5, LX/0L9j;->A0y:LX/0L9j;

    iput-object v5, v2, LX/0Vbo;->A02:LX/0L9j;

    invoke-virtual {v3, v11}, LX/0IJh;->A2G(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v2, LX/0Vbo;->A06:Z

    xor-int/lit8 v47, v12, 0x1

    const/4 v11, 0x0

    const-string v26, ""

    invoke-static {}, LX/025N;->A11()LX/03TA;

    move-result-object v37

    new-instance v5, LX/0DPr;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v26

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v48, v12

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v51, v13

    move/from16 v52, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v59, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v13

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v13

    move/from16 v66, v13

    move/from16 v67, v13

    move/from16 v68, v13

    move/from16 v69, v13

    move/from16 v70, v13

    move/from16 v71, v13

    move/from16 v72, v13

    move/from16 v73, v13

    move/from16 v74, v13

    move/from16 v75, v13

    move/from16 v76, v13

    move/from16 v77, v13

    move/from16 v78, v13

    move/from16 v79, v13

    move/from16 v80, v13

    move/from16 v81, v13

    move/from16 v82, v13

    move/from16 v83, v13

    move/from16 v84, v13

    move/from16 v85, v13

    move/from16 v86, v13

    move/from16 v87, v13

    move/from16 v88, v13

    move/from16 v89, v13

    move/from16 v90, v13

    move/from16 v91, v13

    move/from16 v92, v13

    move/from16 v93, v13

    move/from16 v94, v13

    move/from16 v95, v13

    move/from16 v96, v13

    move/from16 v97, v13

    move/from16 v98, v13

    move/from16 v99, v13

    move/from16 v100, v13

    move/from16 v101, v13

    move/from16 v102, v13

    move/from16 v103, v13

    move/from16 v104, v13

    move/from16 v105, v13

    move/from16 v106, v13

    move/from16 v107, v13

    move/from16 v108, v13

    move/from16 v109, v13

    move/from16 v110, v13

    move/from16 v111, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v111}, LX/0DPr;-><init>(LX/0P0A;LX/0C0S;LX/0C0X;LX/0C0X;Lcom/instagram/model/mediasize/GifUrlImpl;LX/061J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v5, v2, LX/0Vbo;->A01:LX/0DPr;

    invoke-virtual {v3}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v12}, LX/0255;->A0N(Ljava/util/Iterator;)LX/0ROk;

    move-result-object v5

    iget-object v5, v5, LX/0ROk;->A08:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v5, v26

    :cond_e
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iput-object v6, v2, LX/0Vbo;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    new-instance v14, LX/0Vvn;

    invoke-direct {v14, v8, v7, v4}, LX/0Vvn;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    move/from16 v6, v113

    move/from16 v5, v112

    invoke-static {v6, v5}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v18

    new-instance v12, LX/0Vgj;

    invoke-direct {v12, v7, v10, v4, v9}, LX/0Vgj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/0OyQ;->A00:LX/0Von;

    sget-object v31, LX/0OyQ;->A01:LX/0Vym;

    invoke-static {v7, v4}, LX/0Rq1;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v44

    sget-object v23, LX/0Vji;->A00:LX/0Vji;

    iget-object v5, v2, LX/0Vbo;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v19, v5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v2, LX/0Vbo;->A00:J

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v40

    iget-object v5, v2, LX/0Vbo;->A02:LX/0L9j;

    move-object/from16 v17, v5

    iget-object v10, v2, LX/0Vbo;->A04:Ljava/util/List;

    invoke-static {v7}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v9

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v6

    const/16 v5, 0x2a

    invoke-virtual {v9, v11, v6, v5}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v43

    sget-object v27, LX/0Vpn;->A00:LX/0Vpn;

    sget-object v22, LX/0Vgn;->A00:LX/0Vgn;

    sget-object v25, LX/0Vnk;->A00:LX/0Vnk;

    const/16 v5, 0x3f

    invoke-static {v5}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v39

    move-object/from16 v24, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 v34, v19

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v38, v10

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v44}, LX/0Rq1;->A03(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0noc;LX/0mna;LX/0moA;LX/0nfd;LX/0nA7;LX/0nff;LX/0nAI;LX/0nka;LX/0na1;LX/0nkc;LX/0nkd;Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1j:LX/10AB;

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_7

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a:Ljava/lang/Integer;

    if-ne v2, v4, :cond_7

    iget-object v4, v1, LX/057S;->A0M:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_7

    iget-boolean v2, v1, LX/057S;->A0t:Z

    if-nez v2, :cond_7

    iget-object v2, v1, LX/057S;->A0K:LX/0EiY;

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/057S;->A0p:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/057S;->A0o:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/057S;->A0v:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/057S;->A0m:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v1, LX/057S;->A02:Z

    if-nez v2, :cond_10

    return-void

    :cond_10
    iget-object v5, v1, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v1, "permanent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_11
    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1b:LX/0pip;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQt;

    if-eqz v4, :cond_7

    sget-object v2, LX/0RNh;->A00:LX/0RNh;

    sget-object v1, LX/0KSv;->A05:LX/0KSv;

    invoke-virtual {v2, v7, v1, v4, v3}, LX/0RNh;->A01(Lcom/instagram/common/session/UserSession;LX/0KSv;LX/0DQt;LX/0IJh;)LX/0CwH;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0CwH;->A02:LX/0KNw;

    sget-object v1, LX/0KNw;->A02:LX/0KNw;

    if-ne v2, v1, :cond_7

    iget-object v1, v3, LX/0Rq0;->A0z:Ljava/lang/String;

    invoke-static {v5, v4, v1}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    iget-object v3, v1, LX/01mz;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/01mz;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v22, 0x4

    new-instance v4, LX/0jql;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0jql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_7

    new-instance v2, LX/0790;

    invoke-direct {v2, v8, v7, v11, v13}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v1, 0x7f1324b3

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    sget-object v1, LX/0Qr2;->A00:LX/0Qr2;

    invoke-virtual {v1, v7}, LX/0Qr2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    new-instance v1, LX/0YAZ;

    invoke-direct {v1, v4, v13}, LX/0YAZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v29

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0ROC;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v34

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v43, v13

    move/from16 v44, v16

    invoke-direct/range {v17 .. v45}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0790;->A08(Ljava/util/List;)V

    new-instance v1, LX/0ean;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move/from16 v8, v113

    move/from16 v9, v112

    invoke-direct/range {v4 .. v9}, LX/0ean;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0790;FF)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F0r(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final F13(F)V
    .locals 0

    return-void
.end method
