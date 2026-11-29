.class public final LX/0ph0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11gz;


# instance fields
.field public final synthetic A00:LX/0pgU;


# direct methods
.method public constructor <init>(LX/0pgU;)V
    .locals 0

    iput-object p1, p0, LX/0ph0;->A00:LX/0pgU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFi(FF)V
    .locals 114

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ph0;->A00:LX/0pgU;

    iget-object v2, v0, LX/0pgU;->A01:LX/0ph2;

    iget-object v0, v2, LX/0ph2;->A01:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0H35;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v2, LX/0ph2;->A00:Landroid/view/View;

    iget-object v4, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_7

    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    move/from16 v113, p1

    move/from16 v112, p2

    if-eqz v8, :cond_b

    invoke-static {v0, v1}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)LX/0TLu;

    move-result-object v9

    iget-object v12, v1, LX/0H35;->A0S:Ljava/lang/String;

    if-eqz v9, :cond_7

    if-eqz v12, :cond_7

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v11, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0pEm;

    invoke-direct {v10, v0}, LX/0pEm;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    iget-boolean v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0n:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0l:Z

    if-nez v2, :cond_1

    iget-object v3, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v3, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0e:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string/jumbo v2, "unknown"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0cGH;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v7, v2, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    :goto_0
    const/4 v5, 0x0

    move/from16 v3, v113

    move/from16 v2, v112

    invoke-static {v7, v5, v3, v2, v6}, LX/0mFe;->A01(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_11

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v2

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x81028200180992L

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0pBY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v9, LX/0TLu;->A02:Lcom/instagram/user/model/User;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v0, LX/0pBY;->A05:Z

    iget-object v3, v9, LX/0TLu;->A06:Ljava/lang/String;

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v3, v12}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LX/0pBY;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v9, LX/0TLu;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    :goto_2
    iput-wide v2, v0, LX/0pBY;->A00:J

    sget-object v2, LX/0Dk0;->A0y:LX/0Dk0;

    iput-object v2, v0, LX/0pBY;->A02:LX/0Dk0;

    const/4 v2, 0x1

    iget-object v9, v9, LX/0TLu;->A08:Ljava/lang/String;

    if-nez v9, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-boolean v2, v0, LX/0pBY;->A06:Z

    xor-int/lit8 v47, v7, 0x1

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x8103be00000fe4L

    invoke-static {v12, v13, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v77

    const-string v26, ""

    const/16 v2, 0x64

    invoke-static {v2}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v37

    new-instance v2, LX/08MB;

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

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v48, v7

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    move/from16 v85, v6

    move/from16 v86, v6

    move/from16 v87, v6

    move/from16 v88, v6

    move/from16 v89, v6

    move/from16 v90, v6

    move/from16 v91, v6

    move/from16 v92, v6

    move/from16 v93, v6

    move/from16 v94, v6

    move/from16 v95, v6

    move/from16 v96, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    move/from16 v101, v6

    move/from16 v102, v6

    move/from16 v103, v6

    move/from16 v104, v6

    move/from16 v105, v6

    move/from16 v106, v6

    move/from16 v107, v6

    move/from16 v108, v6

    move/from16 v109, v6

    move/from16 v110, v6

    move/from16 v111, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v111}, LX/08MB;-><init>(LX/0IAu;LX/078f;LX/078g;LX/078g;Lcom/instagram/model/mediasize/GifUrlImpl;LX/085b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v0, LX/0pBY;->A01:LX/08MB;

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_4
    iput-object v5, v0, LX/0pBY;->A04:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    new-instance v9, LX/0pEi;

    invoke-direct {v9, v11, v1, v4}, LX/0pEi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v36, LX/0284;->A00:LX/0284;

    move/from16 v3, v113

    move/from16 v2, v112

    invoke-static {v3, v2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v17

    new-instance v7, LX/0pCe;

    invoke-direct {v7, v1, v4, v8}, LX/0pCe;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    sget-object v25, LX/0flX;->A00:LX/0pEc;

    sget-object v30, LX/0flX;->A01:LX/0pEy;

    const/4 v5, 0x0

    invoke-static {v1, v4}, LX/0LhY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v43

    sget-object v22, LX/0pCy;->A00:LX/0pCy;

    iget-object v13, v0, LX/0pBY;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, LX/0pBY;->A00:J

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v39

    iget-object v12, v0, LX/0pBY;->A02:LX/0Dk0;

    iget-object v8, v0, LX/0pBY;->A04:Ljava/util/List;

    if-eqz v16, :cond_5

    const/16 v41, 0x1

    if-nez v43, :cond_6

    :cond_5
    const/16 v41, 0x0

    :cond_6
    invoke-static {v1}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v6

    invoke-static {v4}, LX/0KMz;->A01(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v3

    const/16 v2, 0x2a

    invoke-virtual {v6, v5, v3, v2}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v42

    sget-object v26, LX/0pEd;->A00:LX/0pEd;

    sget-object v21, LX/0pCj;->A00:LX/0pCj;

    sget-object v24, LX/0pDi;->A00:LX/0pDi;

    const/16 v3, 0x2b

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v3}, LX/0hcT;-><init>(I)V

    move-object/from16 v23, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v37, v8

    move-object/from16 v38, v2

    move-object/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v43}, LX/0LhY;->A04(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/15zt;LX/13Zw;LX/0zYm;LX/0zaq;LX/0Qze;LX/0zeN;LX/0Qzf;LX/0zgp;LX/12Dz;LX/0Qmc;LX/12Xz;LX/0Ra8;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V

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
    iget-object v7, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    iget-object v3, v1, LX/0H35;->A0S:Ljava/lang/String;

    if-eqz v3, :cond_c

    iget-object v2, v1, LX/0H35;->A0L:LX/0Dk0;

    invoke-interface {v5, v4, v2, v3}, LX/0Rhn;->CfU(Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Ljava/lang/String;)LX/0BRo;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    iget-object v2, v1, LX/0H35;->A0Z:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-interface {v5, v4, v2}, LX/0Rhn;->CfW(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0BRo;

    move-result-object v3

    if-nez v3, :cond_d

    return-void

    :cond_d
    iget-object v8, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    new-instance v15, LX/0pEm;

    invoke-direct {v15, v0}, LX/0pEm;-><init>(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0Jcu;

    move-result-object v10

    const/4 v2, 0x5

    new-instance v9, LX/0trl;

    invoke-direct {v9, v0, v2}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pBZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v3, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v2, LX/0pBZ;->A05:Z

    invoke-virtual {v3}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v5

    iput-object v5, v2, LX/0pBZ;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-virtual {v3}, LX/0BRo;->A0P()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0091;->A07(J)J

    move-result-wide v5

    iput-wide v5, v2, LX/0pBZ;->A00:J

    sget-object v5, LX/0Dk0;->A0y:LX/0Dk0;

    iput-object v5, v2, LX/0pBZ;->A02:LX/0Dk0;

    invoke-virtual {v3, v11}, LX/0BRo;->A26(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, v2, LX/0pBZ;->A06:Z

    xor-int/lit8 v47, v12, 0x1

    const/4 v11, 0x0

    const-string v26, ""

    const/16 v5, 0x64

    invoke-static {v5}, LX/00S1;->A0u(I)LX/03ZA;

    move-result-object v37

    new-instance v5, LX/08MB;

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

    invoke-direct/range {v17 .. v111}, LX/08MB;-><init>(LX/0IAu;LX/078f;LX/078g;LX/078g;Lcom/instagram/model/mediasize/GifUrlImpl;LX/085b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v5, v2, LX/0pBZ;->A01:LX/08MB;

    invoke-virtual {v3}, LX/0BRo;->A15()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LQe;

    iget-object v5, v5, LX/0LQe;->A08:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v5, v26

    :cond_e
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iput-object v6, v2, LX/0pBZ;->A04:Ljava/util/List;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    new-instance v14, LX/0pEi;

    invoke-direct {v14, v8, v7, v4}, LX/0pEi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v37, LX/0284;->A00:LX/0284;

    move/from16 v6, v113

    move/from16 v5, v112

    invoke-static {v6, v5}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v18

    new-instance v12, LX/0pCi;

    invoke-direct {v12, v7, v10, v4, v9}, LX/0pCi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jcu;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/0flX;->A00:LX/0pEc;

    sget-object v31, LX/0flX;->A01:LX/0pEy;

    invoke-static {v7, v4}, LX/0LhY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v44

    sget-object v23, LX/0pDA;->A00:LX/0pDA;

    iget-object v5, v2, LX/0pBZ;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v19, v5

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v2, LX/0pBZ;->A00:J

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v40

    iget-object v5, v2, LX/0pBZ;->A02:LX/0Dk0;

    move-object/from16 v17, v5

    iget-object v10, v2, LX/0pBZ;->A04:Ljava/util/List;

    invoke-static {v7}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v9

    invoke-static {v4}, LX/0KMz;->A01(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v6

    const/16 v5, 0x2a

    invoke-virtual {v9, v11, v6, v5}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v43

    sget-object v27, LX/0pEe;->A00:LX/0pEe;

    sget-object v22, LX/0pCk;->A00:LX/0pCk;

    sget-object v25, LX/0pDk;->A00:LX/0pDk;

    const/16 v6, 0x2c

    new-instance v5, LX/0hcT;

    invoke-direct {v5, v6}, LX/0hcT;-><init>(I)V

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

    move-object/from16 v39, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v44}, LX/0LhY;->A04(Landroid/app/Activity;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/15zt;LX/13Zw;LX/0zYm;LX/0zaq;LX/0Qze;LX/0zeN;LX/0Qzf;LX/0zgp;LX/12Dz;LX/0Qmc;LX/12Xz;LX/0Ra8;Lcom/instagram/model/direct/DirectThreadKey;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZZZ)V

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1i:LX/07xo;

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_7

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0a:Ljava/lang/Integer;

    if-ne v2, v4, :cond_7

    iget-object v4, v1, LX/0H35;->A0M:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_7

    iget-boolean v2, v1, LX/0H35;->A0t:Z

    if-nez v2, :cond_7

    iget-object v2, v1, LX/0H35;->A0K:LX/0LBD;

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/0H35;->A0p:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/0H35;->A0o:Z

    if-nez v2, :cond_7

    iget-boolean v2, v1, LX/0H35;->A0v:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, LX/0H35;->A0h()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v5, v1, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, LX/0BRo;->A0v()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "permanent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_10
    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1a:LX/10YJ;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Mq;

    if-eqz v4, :cond_7

    sget-object v2, LX/0LPl;->A00:LX/0LPl;

    sget-object v1, LX/0DHy;->A05:LX/0DHy;

    invoke-virtual {v2, v7, v1, v4, v3}, LX/0LPl;->A01(Lcom/instagram/common/session/UserSession;LX/0DHy;LX/08Mq;LX/0BRo;)LX/085m;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/085m;->A02:LX/0DCM;

    sget-object v1, LX/0DCM;->A02:LX/0DCM;

    if-ne v2, v1, :cond_7

    iget-object v2, v3, LX/0Lj2;->A0z:Ljava/lang/String;

    new-instance v1, LX/01mx;

    invoke-direct {v1, v5, v4, v2}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/01mx;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v22, 0x4

    new-instance v4, LX/0iAd;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0iAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0G:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_7

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v8, v7, v11, v13}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    const v1, 0x7f132493

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    sget-object v1, LX/0KrQ;->A00:LX/0KrQ;

    invoke-virtual {v1, v7}, LX/0KrQ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    new-instance v1, LX/0pWf;

    invoke-direct {v1, v4, v13}, LX/0pWf;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v29

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v17, LX/0QrD;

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

    invoke-direct/range {v17 .. v45}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0G7P;->A08(Ljava/util/List;)V

    new-instance v1, LX/0tEk;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move/from16 v8, v113

    move/from16 v9, v112

    invoke-direct/range {v4 .. v9}, LX/0tEk;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0G7P;FF)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FFo(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final FG0(F)V
    .locals 0

    return-void
.end method
