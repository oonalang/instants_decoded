.class public abstract LX/0AMC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/04SZ;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    invoke-virtual {p0}, LX/07KI;->A09()LX/06Ns;

    move-result-object p0

    invoke-virtual {p0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/07qh;)LX/04SZ;
    .locals 81

    invoke-interface/range {p0 .. p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06kt;

    iget v1, v2, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SZ;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string v31, ""

    const/16 v57, 0x1

    const/16 v58, 0x0

    new-instance v0, LX/04SZ;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v58

    move/from16 v63, v58

    move/from16 v64, v58

    move/from16 v65, v58

    move/from16 v66, v58

    move/from16 v67, v58

    move/from16 v68, v58

    move/from16 v69, v58

    move/from16 v70, v58

    move/from16 v71, v58

    move/from16 v72, v58

    move/from16 v73, v58

    move/from16 v74, v58

    move/from16 v75, v57

    move/from16 v76, v57

    move/from16 v77, v58

    move/from16 v78, v58

    move/from16 v79, v58

    move/from16 v80, v58

    move/from16 p0, v58

    invoke-direct/range {v0 .. v81}, LX/04SZ;-><init>(LX/00fK;LX/0pyk;LX/04Rv;LX/04QQ;LX/02RR;LX/03F0;LX/02RX;LX/04Lu;LX/00eu;LX/04Iy;LX/04SJ;LX/04Oy;LX/04KQ;LX/04IW;LX/00fE;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04Nu;LX/00XQ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;ZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static A03(LX/07KI;)LX/00WW;
    .locals 0

    invoke-virtual {p0}, LX/07KI;->A09()LX/06Ns;

    move-result-object p0

    invoke-virtual {p0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    invoke-virtual {p0}, LX/07KI;->A09()LX/06Ns;

    move-result-object p0

    iget-object p0, p0, LX/06Ns;->A02:LX/00WW;

    return-object p0
.end method

.method public static A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object p0

    invoke-virtual {p0}, LX/07KI;->A09()LX/06Ns;

    move-result-object p0

    invoke-virtual {p0}, LX/06Ns;->A0B()LX/00WW;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V
    .locals 2

    invoke-static {p0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/16 v1, 0x219

    new-instance v0, LX/0ino;

    invoke-direct {v0, v1}, LX/0ino;-><init>(I)V

    invoke-virtual {p1, p2, v0, p0}, LX/06Nt;->A0B(LX/04SZ;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static A07(LX/0AMC;)Z
    .locals 0

    invoke-virtual {p0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object p0

    invoke-static {p0}, LX/09vL;->A01(LX/04SZ;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A08()LX/04SZ;
    .locals 1

    instance-of v0, p0, LX/06Ns;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A06:LX/07qh;

    invoke-static {v0}, LX/0AMC;->A02(LX/07qh;)LX/04SZ;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A04:LX/07qh;

    invoke-static {v0}, LX/0AMC;->A02(LX/07qh;)LX/04SZ;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/07SI;
    .locals 1

    instance-of v0, p0, LX/06Ns;

    if-eqz v0, :cond_0

    sget-object v0, LX/07SI;->A03:LX/07SI;

    return-object v0

    :cond_0
    sget-object v0, LX/07SI;->A02:LX/07SI;

    return-object v0
.end method

.method public final A0A(LX/04SZ;)V
    .locals 14

    instance-of v0, p0, LX/06Ns;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/06Ns;

    const/4 v6, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v0}, LX/04SZ;->A0H(LX/04SZ;I)LX/04SZ;

    move-result-object v8

    invoke-static {v8}, LX/0ALU;->A03(LX/04SZ;)Z

    move-result v5

    iget-object v0, v2, LX/06Ns;->A01:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    if-ne v0, v3, :cond_5

    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    invoke-static {v8}, LX/04SZ;->A0B(LX/04SZ;)LX/04SZ;

    move-result-object v8

    :cond_0
    :goto_0
    iget-boolean v0, v8, LX/04SZ;->A1C:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v13, 0x1ffe7

    const v11, -0x82e001

    const v12, -0x8100011

    move-object v10, v9

    invoke-static/range {v8 .. v13}, LX/04SZ;->A0U(LX/04SZ;Ljava/lang/Boolean;Ljava/lang/Boolean;III)LX/04SZ;

    move-result-object v8

    :cond_1
    iget-object v0, v8, LX/04SZ;->A0N:LX/00XQ;

    sget-object v5, LX/00XQ;->A05:LX/00XQ;

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_2

    iget-boolean v0, v8, LX/04SZ;->A1C:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v8}, LX/0ALU;->A02(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v7, v8, LX/04SZ;->A0m:Ljava/util/List;

    if-eqz v7, :cond_8

    iget-object v0, v8, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_1
    const/16 v1, 0x19

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v7, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v8, LX/04SZ;->A0j:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04SZ;

    iget-object v0, v4, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_3
    const/16 v1, 0x1a

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v7, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4, v3}, LX/04SZ;->A0c(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v1, v8, LX/04SZ;->A0N:LX/00XQ;

    sget-object v4, LX/00XQ;->A09:LX/00XQ;

    if-ne v1, v4, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v8}, LX/04SZ;->A09(LX/04SZ;)LX/04SZ;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/09vL;->A01(LX/04SZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v1, v0, :cond_0

    invoke-static {v8}, LX/04SZ;->A09(LX/04SZ;)LX/04SZ;

    move-result-object v8

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v12, -0x39

    const/16 v13, -0x9

    invoke-static/range {v8 .. v13}, LX/04SZ;->A0d(LX/04SZ;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/04SZ;

    move-result-object v8

    :cond_8
    iget-object v0, v8, LX/04SZ;->A0N:LX/00XQ;

    if-eq v0, v5, :cond_9

    iget-object v0, v8, LX/04SZ;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v0, :cond_a

    :cond_9
    const/16 v0, -0x4001

    invoke-static {v8, v0}, LX/04SZ;->A0H(LX/04SZ;I)LX/04SZ;

    move-result-object v8

    :cond_a
    iget-boolean v0, v8, LX/04SZ;->A1E:Z

    if-eqz v0, :cond_b

    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    const/16 v1, -0x401

    const v0, -0x8000011

    invoke-static {v8, v3, v1, v0}, LX/04SZ;->A0S(LX/04SZ;LX/00XQ;II)LX/04SZ;

    move-result-object v8

    :cond_b
    iget-object v7, v2, LX/06Ns;->A02:LX/00WW;

    if-eqz v7, :cond_d

    iget-object v6, v2, LX/06Ns;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v3, LX/04Ww;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/04Ww;->A00:LX/04SZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x16

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v7, v8}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v6, v3, v4, v0, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, v8, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-eqz v4, :cond_c

    iget-object v3, v7, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    new-instance v1, LX/04XE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04XE;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v4, v1, LX/04XE;->A00:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x822

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v6, v1, v3, v0, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    iget-object v0, v2, LX/06Ns;->A03:LX/0Ja4;

    invoke-interface {v0}, LX/0Ja4;->Abw()V

    :cond_d
    iget-object v3, v2, LX/06Ns;->A05:LX/07qf;

    iget-object v0, v2, LX/06Ns;->A02:LX/00WW;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/06Ns;->A0B()LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0ALU;->A00(LX/00WW;)LX/04SZ;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance v0, LX/04SC;

    invoke-direct {v0, v8}, LX/04SC;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    move-object v2, p0

    check-cast v2, LX/06Nt;

    const/4 v1, 0x0

    const/16 v0, 0x219

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/06Nt;->A0B(LX/04SZ;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
