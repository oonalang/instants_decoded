.class public final LX/06Kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07po;

.field public A02:LX/0pmI;

.field public A03:LX/0pnX;

.field public A04:LX/0kvA;

.field public A05:LX/0prm;

.field public A06:LX/03rY;

.field public A07:LX/04tE;

.field public A08:I

.field public A09:LX/0poB;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final ALR(LX/0Q9U;LX/0pmI;LX/0poB;)Z
    .locals 4

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, p0, LX/06Kz;->A09:LX/0poB;

    iput-object p2, p0, LX/06Kz;->A02:LX/0pmI;

    iget-object v0, p1, LX/0Q9U;->A08:Ljava/util/List;

    iput-object v0, p0, LX/06Kz;->A0A:Ljava/util/List;

    iget-object v1, p0, LX/06Kz;->A07:LX/04tE;

    iget-object v0, p0, LX/06Kz;->A01:LX/07po;

    iput-object v0, v1, LX/04tE;->A00:LX/07po;

    iget-object v2, p0, LX/06Kz;->A06:LX/03rY;

    iget v0, p1, LX/0Q9U;->A07:I

    iput v0, v2, LX/03rY;->A01:I

    iget v1, p1, LX/0Q9U;->A06:I

    iput v1, v2, LX/03rY;->A02:I

    iput v1, v2, LX/03rY;->A00:I

    iget v0, v2, LX/03rY;->A03:I

    if-ge v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v2, LX/03rY;->A03:I

    const v0, 0x4802c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/06Kz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07aK;->A00:LX/07aK;

    const-class v0, LX/04Ud;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ud;

    new-instance v2, LX/04Uk;

    invoke-direct {v2, p0}, LX/04Uk;-><init>(LX/06Kz;)V

    const-string v1, "stories"

    iget-object v0, v0, LX/04Ud;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final bridge AYG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aiv()LX/0pjz;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nKD;

    invoke-direct {v0, v1}, LX/0nKD;-><init>(I)V

    return-object v0
.end method

.method public final bridge AmE()V
    .locals 0

    return-void
.end method

.method public final bridge Aud(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final bridge Avj(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, "stories_iaa"

    return-object v0
.end method

.method public final CUW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CbK()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CjT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 81

    const/4 v0, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v0, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZt;

    if-eqz v2, :cond_13

    sget-object v3, LX/0kjz;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v13, v2, LX/0XOR;->A02:LX/0bIb;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, LX/0XOR;->A00:LX/0XOs;

    iget-object v2, v1, LX/0XOs;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0XOs;->A04:Ljava/lang/String;

    move-object/from16 v12, p0

    iget-object v1, v12, LX/06Kz;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_13

    iget-object v1, v12, LX/06Kz;->A01:LX/07po;

    invoke-interface {v1, v10}, LX/07po;->Cqy(Ljava/lang/String;)LX/0kmA;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v1, v6}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v23

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIK;

    if-eqz v4, :cond_12

    iget-object v3, v12, LX/06Kz;->A06:LX/03rY;

    const v1, 0x663246f3

    const-string v11, "itas-android"

    invoke-static {v14, v11, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v24

    iget-object v1, v12, LX/06Kz;->A04:LX/0kvA;

    move-object/from16 v29, v1

    iget-object v8, v13, LX/0bIb;->A01:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v1, v3, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/03rY;->A08:LX/03vH;

    iget-object v7, v3, LX/03rY;->A0G:LX/04tE;

    iget v5, v3, LX/03rY;->A03:I

    iget-object v1, v3, LX/03rY;->A0B:LX/0prm;

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move/from16 v33, v23

    move/from16 v34, v5

    move/from16 v35, v0

    move-object/from16 v25, v16

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v35}, LX/0kjz;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0bIK;LX/0kmA;LX/03vH;LX/0kvA;LX/0prm;LX/04tE;Ljava/lang/String;IIZ)Ljava/lang/Integer;

    move-result-object v5

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v22

    if-ne v5, v1, :cond_12

    const v1, -0x52ec672a

    invoke-static {v14, v11, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    iget-object v1, v12, LX/06Kz;->A09:LX/0poB;

    move-object/from16 v21, v1

    const-string v20, "Required value was null."

    if-eqz v1, :cond_11

    iget-object v11, v12, LX/06Kz;->A02:LX/0pmI;

    iget-object v10, v12, LX/06Kz;->A0A:Ljava/util/List;

    if-eqz v10, :cond_10

    invoke-interface/range {v21 .. v21}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v7

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v5, v3, LX/03rY;->A09:LX/0P3j;

    sget-object v1, LX/0P3j;->A03:LX/0P3j;

    if-eq v5, v1, :cond_13

    iput-object v1, v3, LX/03rY;->A09:LX/0P3j;

    iput-object v2, v3, LX/03rY;->A0H:Ljava/lang/String;

    const/16 v13, 0xd1b

    invoke-interface {v14, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/03rY;->A0I:Ljava/lang/String;

    move/from16 v1, v23

    iput v1, v3, LX/03rY;->A04:I

    iput-object v6, v3, LX/03rY;->A07:LX/0kmA;

    iput-object v8, v3, LX/03rY;->A0J:Ljava/lang/String;

    iput-object v7, v3, LX/03rY;->A0K:Ljava/util/Map;

    iget-object v2, v3, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c680143

    invoke-static {v14, v1}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_f

    invoke-virtual/range {v29 .. v29}, LX/0kvA;->A0H()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_0
    const/16 v18, 0x0

    if-eqz v7, :cond_2

    :goto_0
    invoke-static {v2, v7}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v1, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v1, :cond_3

    :cond_1
    iget-object v15, v1, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :goto_2
    invoke-static {v6}, LX/0kjz;->A03(LX/0kmA;)Z

    move-result v16

    const/16 v5, 0x422

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v5}, LX/0Q41;-><init>(I)V

    invoke-static {v14, v1}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, LX/0kjz;->A00(LX/0kmA;)LX/0YC6;

    move-result-object v71

    if-nez v15, :cond_5

    iget-object v1, v3, LX/03rY;->A0G:LX/04tE;

    invoke-virtual/range {v29 .. v29}, LX/0kvA;->A05()I

    move-result v14

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bi4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    move-object v6, v1

    move-object v7, v4

    move-object/from16 v8, v71

    move-object/from16 v9, v19

    move-object/from16 v10, v18

    move-object v12, v5

    move/from16 v13, v23

    move/from16 v15, v16

    invoke-virtual/range {v6 .. v15}, LX/04tE;->A03(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_2
    const/16 v17, 0x0

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A0k:LX/0aQ4;

    if-nez v1, :cond_1

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual/range {v29 .. v29}, LX/0kvA;->A07()LX/0poF;

    move-result-object v1

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kmA;

    if-eqz v7, :cond_0

    invoke-static {v2, v7}, LX/0026;->A1B(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :cond_5
    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v1, 0x81041c00171159L

    invoke-static {v12, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0P3j;->A02:LX/0P3j;

    iput-object v1, v3, LX/03rY;->A09:LX/0P3j;

    invoke-interface {v14, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v61

    if-eqz v5, :cond_7

    const/16 v46, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v1, :cond_6

    iget-object v2, v3, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/03rY;->A0B:LX/0prm;

    invoke-static {v2, v6, v7, v1, v8}, LX/0kjz;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0kmA;LX/0prm;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v46, "next_ad_slot_ad_pod"

    :cond_6
    iget v7, v3, LX/03rY;->A01:I

    iget v1, v3, LX/03rY;->A02:I

    sub-int/2addr v7, v1

    sget-object v51, LX/0kii;->A01:LX/0kii;

    iget-object v8, v3, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0bIK;->A00:Ljava/lang/String;

    iget-object v2, v3, LX/03rY;->A0B:LX/0prm;

    iget-object v1, v3, LX/03rY;->A0A:LX/0pnX;

    sget-object v57, LX/0bBt;->A0G:LX/0bBt;

    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget v3, v3, LX/03rY;->A00:I

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v26, 0x0

    const-string v47, "reel_feed_timeline"

    new-instance v24, LX/0Q8s;

    move-object/from16 v27, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v22

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v19

    move-object/from16 v43, v5

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v48, v26

    move/from16 v49, v0

    move/from16 v50, v0

    move-object/from16 v25, v15

    invoke-direct/range {v24 .. v50}, LX/0Q8s;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/0bBt;LX/0bBt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v59, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v5, 0xada

    new-instance v3, LX/0wbx;

    invoke-direct {v3, v5}, LX/0wbx;-><init>(I)V

    move-object/from16 v52, v8

    move-object/from16 v53, v24

    move-object/from16 v54, v6

    move-object/from16 v55, v1

    move-object/from16 v56, v2

    move-object/from16 v58, v57

    move-object/from16 v60, v19

    move-object/from16 v62, v4

    move-object/from16 v63, v3

    move/from16 v64, v23

    move/from16 v65, v0

    invoke-virtual/range {v51 .. v65}, LX/0kii;->A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_7
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v3, LX/03rY;->A0G:LX/04tE;

    invoke-virtual/range {v29 .. v29}, LX/0kvA;->A05()I

    move-result v31

    const/4 v1, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v71

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move/from16 v30, v23

    move/from16 v32, v16

    invoke-virtual/range {v24 .. v32}, LX/04tE;->A02(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-object v2, v3, LX/03rY;->A0D:LX/0ito;

    iput-object v1, v2, LX/0ito;->A0W:Ljava/lang/Integer;

    iput-object v1, v2, LX/0ito;->A0b:Ljava/lang/Integer;

    const/16 v51, -0x1

    const/16 v2, 0xd1

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v44

    new-instance v2, LX/0Q9r;

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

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

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v10

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v0

    move/from16 v56, v51

    move/from16 v57, v0

    move/from16 v58, v0

    move/from16 v59, v0

    move/from16 v60, v0

    move/from16 v61, v0

    move/from16 v62, v0

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v0

    move/from16 v66, v0

    move/from16 v67, v0

    move/from16 v68, v0

    move/from16 v69, v0

    move/from16 v70, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v24 .. v70}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v11, v2}, LX/0pmI;->Equ(LX/0Q9r;)V

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    iget-object v2, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v2, v2, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v2, :cond_9

    iget-object v11, v3, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/03rY;->A0B:LX/0prm;

    invoke-static {v11, v6, v7, v2, v8}, LX/0kjz;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0kmA;LX/0prm;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v10, "next_ad_slot_ad_pod"

    :cond_9
    if-eqz v5, :cond_e

    new-instance v8, Ljava/io/StringWriter;

    invoke-direct {v8}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v2, v8}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-interface {v15}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->AeD()LX/0dKK;

    move-result-object v2

    invoke-virtual {v2}, LX/0dKK;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v2

    invoke-static {v7, v2}, LX/0Vox;->A01(LX/06dn;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    invoke-virtual {v7}, LX/06dn;->close()V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/03rY;->A0C:LX/14Zz;

    const-string v13, "stories/stories_intent_aware_ads/"

    invoke-static {v2, v1, v13}, LX/0nMt;->A02(LX/14Zz;LX/0XH1;Ljava/lang/String;)LX/0dhh;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, LX/0poB;->Cq3()Ljava/util/Map;

    move-result-object v11

    sget-object v7, LX/04Ig;->A00:LX/0UEo;

    iget-object v8, v3, LX/03rY;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Uqq;->A00:LX/0Uqq;

    invoke-static {v7, v2, v8}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v7

    iput-object v13, v7, LX/06mc;->A0H:Ljava/lang/String;

    const-string v14, "container_module"

    const-string v2, "reel_feed_timeline"

    invoke-virtual {v7, v14, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "seed_ad_id"

    move-object/from16 v2, v19

    invoke-virtual {v7, v14, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9b6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "position"

    move/from16 v2, v23

    invoke-virtual {v7, v14, v2}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v14, "trigger_type"

    iget-object v2, v4, LX/0bIK;->A00:Ljava/lang/String;

    invoke-virtual {v7, v14, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x94d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v18

    invoke-virtual {v7, v14, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x524

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v17

    invoke-virtual {v7, v14, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x22f

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v15}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xacb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v2, v16

    invoke-virtual {v7, v14, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v2, 0x9f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v10}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v14, v3, LX/03rY;->A01:I

    iget v2, v3, LX/03rY;->A02:I

    sub-int/2addr v14, v2

    iget v10, v3, LX/03rY;->A00:I

    sub-int/2addr v10, v14

    const/16 v2, 0xa4e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v10}, LX/06mc;->A09(Ljava/lang/String;I)V

    sget-object v10, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v8, v10, v11, v2}, LX/0kMO;->A00(Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/util/Map;Ljava/util/Set;)V

    if-eqz v12, :cond_b

    iget-object v2, v12, LX/0dhh;->A00:LX/0teN;

    invoke-static {v7, v2, v9}, LX/0nMt;->A07(LX/06mc;LX/14dz;Z)V

    :cond_a
    :goto_3
    invoke-static {v8}, LX/0QEs;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v10, v2}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    iget-object v2, v3, LX/03rY;->A0C:LX/14Zz;

    invoke-static {v2, v13}, LX/0nMt;->A05(LX/14Zz;Ljava/lang/String;)LX/0pge;

    move-result-object v2

    iget-object v10, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v13, v2, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v10}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v10, v2}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_a

    const/4 v10, 0x5

    new-instance v2, LX/08je;

    invoke-direct {v2, v13, v10}, LX/08je;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/06mc;->A04(Lcom/google/common/base/Supplier;)V

    goto :goto_3

    :cond_d
    sget-object v2, LX/0kLo;->A00:LX/0kLo;

    invoke-virtual {v2, v8, v11, v0}, LX/0kLo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v7, LX/06mc;->A0U:Z

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EzZ;

    iget-object v2, v3, LX/03rY;->A05:Landroid/content/Context;

    new-instance v0, LX/04ln;

    invoke-direct {v0, v2}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2, v7, v8, v0}, LX/0EzZ;->A03(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v7

    iget-object v2, v3, LX/03rY;->A0F:LX/03nN;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v78

    invoke-static/range {v78 .. v78}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/02l9;

    move-object/from16 v69, v0

    move-object/from16 v70, v4

    move-object/from16 v72, v6

    move-object/from16 v73, v21

    move-object/from16 v74, v12

    move-object/from16 v75, v2

    move-object/from16 v76, v19

    move-object/from16 v77, v5

    move/from16 v79, v23

    move/from16 v80, v16

    invoke-direct/range {v69 .. v80}, LX/02l9;-><init>(LX/0bIK;LX/0YC6;LX/0kmA;LX/0poB;LX/0dhh;LX/03nN;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;IZ)V

    invoke-virtual {v7, v0}, LX/06mj;->A09(LX/06ml;)V

    const v2, 0x60275204

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v0, v9}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    return-void

    :cond_e
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v9, LX/0kii;->A01:LX/0kii;

    iget v8, v12, LX/06Kz;->A08:I

    iget-object v7, v13, LX/0bIb;->A01:Ljava/lang/String;

    iget-object v5, v12, LX/06Kz;->A05:LX/0prm;

    iget-object v4, v12, LX/06Kz;->A03:LX/0pnX;

    sget-object v15, LX/0bBt;->A0G:LX/0bBt;

    const/4 v11, 0x0

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v3, 0xada

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v3}, LX/0wbx;-><init>(I)V

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v0

    move-object/from16 v10, v36

    move-object v12, v6

    move-object v13, v4

    move-object v14, v5

    invoke-virtual/range {v9 .. v23}, LX/0kii;->A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_13
    return-void
.end method

.method public final Dx7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELz(Z)V
    .locals 0

    return-void
.end method

.method public final EMc(LX/0Q9U;LX/0Xm7;Z)V
    .locals 0

    return-void
.end method

.method public final EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final ENL(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ENM(LX/0XzQ;Ljava/lang/Object;IZ)V
    .locals 0

    return-void
.end method

.method public final Eg9(II)Z
    .locals 2

    iput p1, p0, LX/06Kz;->A08:I

    iget-object v1, p0, LX/06Kz;->A06:LX/03rY;

    iput p1, v1, LX/03rY;->A00:I

    iget v0, v1, LX/03rY;->A03:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, v1, LX/03rY;->A03:I

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FCc(I)V
    .locals 0

    return-void
.end method

.method public final bridge FIX()V
    .locals 0

    return-void
.end method

.method public final bridge FTz()V
    .locals 0

    return-void
.end method

.method public final FWi(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fxq()V
    .locals 0

    return-void
.end method

.method public final bridge Fxt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final deactivate()V
    .locals 3

    const v0, 0x4802c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/06Kz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/07aK;->A00:LX/07aK;

    const-class v0, LX/04Ud;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ud;

    const-string v1, "stories"

    iget-object v0, v0, LX/04Ud;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
