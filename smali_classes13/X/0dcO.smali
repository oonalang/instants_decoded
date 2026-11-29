.class public final LX/0dcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gBA;


# instance fields
.field public A00:LX/18yl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0Yb9;

.field public A04:LX/0leC;

.field public A05:LX/0Rl9;

.field public A06:LX/01tQ;

.field public A07:LX/02tE;

.field public A08:LX/0JSi;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07xp;

.field public A0H:LX/0lva;

.field public A0I:LX/0lvd;

.field public A0J:Z


# direct methods
.method private final A00()LX/0JSX;
    .locals 4

    iget-boolean v0, p0, LX/0dcO;->A0J:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0dcO;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSX;

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dcO;->A0J:Z

    const-string v1, "premium reactions NUX could not be linked"

    const-string v0, "LikeActionHandler"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private final A01(LX/0Tox;)V
    .locals 2

    iget-object v1, p0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Dx4(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 59

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v58, p9

    invoke-static/range {v58 .. v58}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x21543c1e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    sget-object v1, LX/0284;->A00:LX/0284;

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v10

    move-object/from16 v4, p2

    iget-object v12, v4, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    move/from16 v55, p11

    xor-int/lit8 v23, p11, 0x1

    const-string v7, "BUTTON"

    move/from16 v13, p10

    move/from16 v0, v23

    invoke-virtual {v10, v11, v7, v13, v0}, LX/0Rn7;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v22, 0x28014

    invoke-static/range {v22 .. v22}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f1369ae

    if-eqz v23, :cond_0

    const v0, 0x7f133b9d

    :cond_0
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    if-nez p10, :cond_1

    const-string v3, "button_disabled"

    const-string v0, "android_purge_26_q2_ClipsViewerUfiQPLLogger_logLikeCancelled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v10, LX/0Rn7;->A00:LX/02su;

    const-string v0, "cancel_reason"

    const v1, 0x38233d42

    invoke-virtual {v2, v1, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fg;->markerEnd(IS)V

    return-void

    :cond_1
    move-object/from16 v24, p8

    if-nez p11, :cond_1c

    invoke-static {v12}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v13

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v10, LX/0FIA;->A00:LX/0cUl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v10, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FIA;

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v10, LX/0FF6;->A00:LX/0cQm;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v10, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FF6;

    sget-object v0, LX/0d0p;->A06:LX/0d0p;

    invoke-virtual {v13, v10, v0, v12}, LX/0cLj;->A00(LX/0FF6;LX/0d0p;LX/0FIA;)V

    :cond_2
    const-string v10, "clips_like"

    :goto_0
    const v0, 0x30049

    invoke-static {v9, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c0L;

    invoke-virtual {v0, v11, v10}, LX/0c0L;->A00(Landroid/view/View;Ljava/lang/String;)V

    iget-object v10, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v10, :cond_5

    sget-object v0, LX/0a4z;->A00:LX/0a4z;

    iget-object v11, v2, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const/16 v16, 0x0

    invoke-virtual {v0, v11}, LX/0a4z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, LX/0a4z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    const/4 v14, 0x1

    move-object v11, v7

    move/from16 v12, v55

    move v13, v3

    invoke-virtual/range {v10 .. v16}, LX/0mln;->A0N(LX/0jDz;ZZZZZ)V

    :cond_5
    if-nez p8, :cond_1b

    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-static {v9}, LX/0VEY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ReW;

    move-result-object v11

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0RY2;

    if-eqz v10, :cond_1a

    sget-object v0, LX/0F5j;->A00:LX/05uK;

    invoke-static {v9, v10, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1a

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    iget-object v10, v11, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    if-eqz v54, :cond_6

    invoke-virtual/range {v54 .. v54}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0ReW;->A00:LX/0b6M;

    sget-object v10, LX/0R8d;->A0F:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v11

    iget-object v0, v11, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_name"

    invoke-virtual {v11, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v10, LX/0R5Z;->A02:LX/0R5Z;

    const-string v0, "product_type"

    invoke-virtual {v11, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v13}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "creator_igid"

    invoke-virtual {v11, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v0, "reaction_asset_fbid"

    invoke-virtual {v11, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_igid"

    invoke-virtual {v11, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reels_reaction_tray"

    invoke-virtual {v11, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/00FL;->A1z(Ljava/lang/String;)V

    const-string v10, "reaction_selection"

    const-string v0, "flow_tag"

    invoke-virtual {v11, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-static/range {v54 .. v54}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v11, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/00FL;->A1O()V

    :cond_6
    :goto_2
    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v21

    sget-object v0, LX/0F0s;->A00:LX/0cVl;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0F0s;

    const v0, 0x28016

    invoke-static {v9, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    if-eqz v12, :cond_7

    iget-object v9, v0, LX/0OlD;->A00:LX/00AF;

    invoke-interface {v9}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0al0;

    invoke-virtual {v0, v12}, LX/0al0;->A03(LX/0F0s;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/00AF;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0al0;

    move-object/from16 v0, v24

    invoke-virtual {v9, v12, v0}, LX/0al0;->A04(LX/0F0s;Ljava/lang/String;)V

    :cond_7
    const v9, -0x54d7f943

    invoke-interface {v6, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v9, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0E0v;

    invoke-direct {v11, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz p11, :cond_19

    sget-object v10, LX/0QBw;->A02:LX/0QBw;

    :goto_3
    if-eqz p11, :cond_18

    if-nez p8, :cond_18

    sget-object v5, LX/0QBw;->A03:LX/0QBw;

    :goto_4
    iget-object v6, v8, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v6, :cond_17

    iget v0, v6, LX/0mln;->A0B:I

    move/from16 v20, v0

    :goto_5
    iget-object v13, v2, LX/0dcO;->A08:LX/0JSi;

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const v0, 0x222ccfeb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x773783e4

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    new-instance v0, LX/0C1T;

    invoke-direct {v0, v9}, LX/0C1T;-><init>(LX/06cp;)V

    invoke-static {v0, v13}, LX/0JSi;->A00(LX/0C1T;LX/0JSi;)LX/0VjB;

    move-result-object v0

    iget-object v0, v0, LX/0VjB;->A0H:Ljava/lang/Double;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0dcO;->A05:LX/0Rl9;

    const v9, 0x453b3e50

    invoke-interface {v1, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/0Tj3;->A0H()I

    move-result v19

    new-instance v29, LX/0cKm;

    move-object/from16 v46, v29

    move-object/from16 v47, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v2

    move-object/from16 v50, v11

    move-object/from16 v51, v21

    move-object/from16 v52, v24

    move-object/from16 v53, v7

    invoke-direct/range {v46 .. v55}, LX/0cKm;-><init>(LX/0Tox;LX/0F0s;LX/0dcO;LX/0E0v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v2, LX/0dcO;->A0A:Ljava/lang/String;

    move-object/from16 v41, v7

    iget-object v7, v2, LX/0dcO;->A06:LX/01tQ;

    move-object/from16 v57, v7

    invoke-virtual/range {v57 .. v57}, LX/01tQ;->A02()LX/04hR;

    move-result-object v7

    iget-object v7, v7, LX/04hR;->A00:Ljava/lang/String;

    move-object/from16 v42, v7

    iget-object v7, v2, LX/0dcO;->A07:LX/02tE;

    move-object/from16 v56, v7

    iget-object v7, v7, LX/02tE;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v7, :cond_16

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_6
    iget-object v7, v4, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v32, v7

    iget-object v7, v0, LX/0Rl9;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v28}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v18, 0x1

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v18

    invoke-static {v9, v11, v7}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v17

    invoke-static/range {v28 .. v28}, LX/0fEn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Rn7;

    move-result-object v7

    iget-object v11, v7, LX/0Rn7;->A00:LX/02su;

    const v9, 0x38233d42

    const-string v7, "LIKE_FIRED"

    invoke-virtual {v11, v9, v7}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    sget-object v11, LX/0aLN;->A00:LX/0aLN;

    move-object/from16 v9, v28

    move-object/from16 v7, v17

    invoke-virtual {v11, v9, v7, v10, v5}, LX/0aLN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0QBw;)V

    iget-object v14, v0, LX/0Rl9;->A00:LX/0lfM;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v7, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0QBw;->A02:LX/0QBw;

    if-ne v5, v10, :cond_8

    const/4 v12, 0x1

    :cond_8
    iget-object v7, v0, LX/0Rl9;->A01:LX/06fb;

    move-object/from16 v27, v7

    move-object/from16 v9, v16

    invoke-static {v7, v9, v13, v11, v12}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/0lfM;->A02(LX/0iCm;)V

    invoke-static/range {v22 .. v22}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0alJ;

    move-object/from16 v7, v28

    iget-object v7, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v7}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v26

    move-object/from16 v44, v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v7, v0, LX/0Rl9;->A04:Ljava/lang/Long;

    move-object/from16 v19, v7

    iget-object v7, v0, LX/0Rl9;->A06:Ljava/lang/String;

    move-object v14, v7

    iget-object v7, v0, LX/0Rl9;->A05:Ljava/lang/Long;

    move-object v13, v7

    invoke-static/range {v17 .. v17}, LX/0b2k;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    :cond_9
    iget-object v12, v0, LX/0Rl9;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0Rl9;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0Rl9;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0Rl9;->A0A:Ljava/lang/String;

    move-object/from16 v45, p5

    move-object/from16 v46, p6

    move-object/from16 v47, p7

    move-object/from16 v30, v17

    move-object/from16 v31, v5

    move-object/from16 v34, v16

    move-object/from16 v37, v35

    move-object/from16 v38, v19

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v9

    move-object/from16 v51, v24

    move-object/from16 v52, v7

    move-object/from16 v53, v15

    move/from16 v54, v3

    invoke-virtual/range {v25 .. v54}, LX/0alJ;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v7, v4, LX/0Tox;->A12:Z

    const/16 v25, 0x0

    if-eqz v7, :cond_a

    if-eqz v21, :cond_a

    iget-object v9, v2, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0eEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGh;

    move-result-object v9

    iget-object v11, v9, LX/0YGh;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v9, v21

    invoke-virtual {v11, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01hS;

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v25

    :cond_a
    iget-object v12, v2, LX/0dcO;->A02:LX/15zg;

    iget-object v9, v2, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v56

    iget-object v11, v11, LX/02tE;->A01:Ljava/lang/String;

    if-eqz v6, :cond_15

    iget v6, v6, LX/0mln;->A0C:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_7
    iget-object v6, v2, LX/0dcO;->A0B:Ljava/lang/String;

    move-object/from16 v24, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v33

    move-object/from16 v30, v16

    move-object/from16 v31, v36

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    invoke-static/range {v24 .. v34}, LX/0lxj;->A0W(LX/0Tox;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0QBw;LX/15zg;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    if-ne v5, v10, :cond_10

    const/16 v6, 0xff

    new-instance v11, LX/05Ub;

    invoke-direct {v11, v6}, LX/05Ub;-><init>(I)V

    const v6, 0x3ead879

    invoke-static {v1, v11, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x225

    invoke-static {v1, v6}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    move-object v11, v13

    :cond_b
    const/16 v6, 0x224

    invoke-static {v1, v6}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v6

    invoke-static {v12, v9, v11, v6}, LX/0alZ;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_c
    const/16 v6, 0xfe

    new-instance v11, LX/05Ub;

    invoke-direct {v11, v6}, LX/05Ub;-><init>(I)V

    const v6, -0x2b6a2226

    invoke-static {v1, v11, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_10

    const/16 v6, 0x225

    invoke-static {v1, v6}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_d

    move-object/from16 v28, v13

    :cond_d
    const v6, 0x36ebcb

    invoke-interface {v1, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_e

    const/16 v6, 0xd1b

    invoke-interface {v11, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_f

    :cond_e
    move-object/from16 v29, v13

    :cond_f
    const/16 v11, 0x224

    new-instance v6, LX/05Uc;

    invoke-direct {v6, v11}, LX/05Uc;-><init>(I)V

    invoke-static {v1, v6}, LX/0lxh;->A0N(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    const-string v27, "like"

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    invoke-static/range {v24 .. v29}, LX/0WwL;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v13, v2, LX/0dcO;->A00:LX/18yl;

    if-ne v5, v10, :cond_13

    sget-object v11, LX/0Zpj;->A0n:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v6

    invoke-interface {v13, v6, v11, v4, v8}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0n5j;->A00:LX/0n5j;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move/from16 v6, v18

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_12

    sget-object v6, LX/0dQK;->A0I:LX/0dQK;

    :goto_8
    invoke-static {v13, v9, v6, v11, v7}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    :goto_9
    if-nez p11, :cond_11

    iget-object v7, v2, LX/0dcO;->A03:LX/0Yb9;

    if-eqz v7, :cond_11

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3J:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v6

    invoke-interface {v7, v15, v6, v3}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_11
    if-ne v5, v10, :cond_1f

    const v5, -0x42be0343

    invoke-interface {v1, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v10, LX/0EXj;

    invoke-direct {v10, v5}, LX/0EXj;-><init>(LX/06cp;)V

    iget-object v7, v0, LX/0Rl9;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0RmC;->A03:LX/0RmC;

    invoke-static {v5, v7}, LX/0Vgb;->A00(LX/0RmC;Lcom/instagram/common/session/UserSession;)LX/04wY;

    move-result-object v5

    const-string v6, "like_reels"

    invoke-virtual {v5, v10, v7, v6}, LX/04wY;->A01(LX/0EXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v5, -0x598f222e

    invoke-interface {v1, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1e

    const v1, 0x606124c3

    invoke-interface {v5, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0E0u;

    invoke-direct {v1, v15, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    sget-object v6, LX/0dQK;->A0p:LX/0dQK;

    goto :goto_8

    :cond_13
    sget-object v11, LX/0Zpj;->A28:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v6

    invoke-interface {v13, v6, v11, v4, v8}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0n5j;->A00:LX/0n5j;

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v11

    move/from16 v6, v18

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v7, :cond_14

    sget-object v6, LX/0dQK;->A0X:LX/0dQK;

    :goto_b
    invoke-static {v13, v9, v6, v11, v7}, LX/0n5j;->A02(LX/0n5j;Lcom/instagram/common/session/UserSession;LX/0dQK;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_14
    sget-object v6, LX/0dQK;->A0z:LX/0dQK;

    goto :goto_b

    :cond_15
    move-object/from16 v32, v15

    goto/16 :goto_7

    :cond_16
    move-object/from16 v43, v15

    goto/16 :goto_6

    :cond_17
    const/16 v20, -0x1

    goto/16 :goto_5

    :cond_18
    sget-object v5, LX/0QBw;->A02:LX/0QBw;

    goto/16 :goto_4

    :cond_19
    sget-object v10, LX/0QBw;->A03:LX/0QBw;

    goto/16 :goto_3

    :cond_1a
    move-object v13, v7

    goto/16 :goto_1

    :cond_1b
    move-object/from16 v54, v7

    goto/16 :goto_2

    :cond_1c
    if-nez p8, :cond_2

    const/16 v0, 0x241

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_1d
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_1e

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5789fd77

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    const-string v1, "android_purge_26_q3_LikeRepository_prefetchEffect"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0Rl9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cuM;->A00(Lcom/instagram/common/session/UserSession;)LX/04wS;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v5}, LX/04wS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v4, v8}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    sget-object v5, LX/0air;->A00:LX/0air;

    iget-object v1, v8, LX/0Tj3;->A0J:LX/0leK;

    iget-object v0, v2, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v0, v1}, LX/0air;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0leK;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/0a7Z;->A05:LX/0a7Z;

    iget-object v1, v8, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0leK;->A00()LX/0cCq;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2, v15, v3}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    move-result-object v7

    invoke-virtual/range {v57 .. v57}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v0, v0, LX/04hR;->A01:Ljava/lang/String;

    const-string v10, "like"

    move-object v3, v4

    move-object v4, v8

    move-object v5, v9

    move-object v6, v12

    move-object v8, v1

    move-object v9, v2

    move-object v11, v0

    move/from16 v12, v18

    invoke-static/range {v3 .. v12}, LX/0fBd;->A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0hmN;LX/0leK;LX/0a7Z;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1f
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v58

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Dx7(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8W;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 9

    iget-object v1, p4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1ca9c730

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x4f01742f

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0DSd;

    invoke-direct {v6, v0, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, p0, LX/0dcO;->A0H:LX/0lva;

    if-eqz v3, :cond_0

    move-object v4, p2

    invoke-direct {p0, p2}, LX/0dcO;->A01(LX/0Tox;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, p1

    move-object v5, p3

    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0dcO;->A02:LX/15zg;

    iget-object v2, p0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dcO;->A07:LX/02tE;

    iget-object v1, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "number_of_likes"

    invoke-static {p2, v2, v3, v0, v1}, LX/0lhN;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Dx8(LX/0Tox;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object v4, p1

    invoke-direct {p0, p1}, LX/0dcO;->A01(LX/0Tox;)V

    iget-object v3, p0, LX/0dcO;->A0I:LX/0lvd;

    if-eqz v3, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v6, v5

    move-object v8, v7

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v3 .. v11}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0dcO;->A02:LX/15zg;

    iget-object v2, p0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dcO;->A07:LX/02tE;

    iget-object v1, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "number_of_likes"

    invoke-static {p1, v2, v3, v0, v1}, LX/0lhN;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Dx9(Landroid/view/View;LX/0Tox;LX/0Tj3;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DxA(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0F31;->A00:LX/0cbf;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F31;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0dcO;->A02:LX/15zg;

    iget-object v4, p0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0dcO;->A06:LX/01tQ;

    invoke-virtual {p3}, LX/0Tj3;->A0H()I

    move-result v8

    sget-object v3, LX/0R5I;->A0E:LX/0R5I;

    invoke-static/range {v3 .. v8}, LX/0lxj;->A03(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0F31;LX/01tQ;I)V

    :cond_0
    iget-object v1, p0, LX/0dcO;->A0G:LX/07xp;

    if-eqz v1, :cond_1

    invoke-direct {p0, p2}, LX/0dcO;->A01(LX/0Tox;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0dcO;->A02:LX/15zg;

    iget-object v2, p0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dcO;->A07:LX/02tE;

    iget-object v1, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "number_of_likes"

    invoke-static {p2, v2, v3, v0, v1}, LX/0lhN;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Dxf(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 29

    move-object/from16 v5, p6

    const/4 v11, 0x1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-virtual {v14}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0F0s;->A00:LX/0cVl;

    invoke-virtual {v14, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F0s;

    move-object/from16 v12, p0

    if-eqz v4, :cond_6

    if-eqz v7, :cond_6

    const v1, 0x28016

    iget-object v0, v12, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0al0;

    invoke-virtual {v1, v7}, LX/0al0;->A03(LX/0F0s;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0VEY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ReW;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0iAB;

    invoke-direct {v2, v7, v1, v6, v0}, LX/0iAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v28, 0x9

    new-instance v21, LX/0jol;

    move-object/from16 v24, p13

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    invoke-direct/range {v21 .. v28}, LX/0jol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x0

    iget-object v9, v3, LX/0ReW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v5, v1

    :cond_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    move-object/from16 v8, p10

    move-object/from16 v7, p11

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0ReW;->A00:LX/0b6M;

    sget-object v1, LX/0R8d;->A0H:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v10

    iget-object v0, v10, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v10, v8, v4, v6}, LX/0393;->A0H(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-static {v5}, LX/0a19;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v10, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/00FL;->A1O()V

    :cond_3
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0iAB;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0ReW;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07to;

    const/16 v20, 0x0

    new-instance v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v21}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;-><init>(LX/0ReW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return v11

    :cond_4
    iget-object v0, v3, LX/0ReW;->A00:LX/0b6M;

    sget-object v2, LX/0R8d;->A02:LX/0R8d;

    iget-object v0, v0, LX/0b6M;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0W(LX/01A2;)LX/00FL;

    move-result-object v1

    iget-object v0, v1, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v8, v4, v6}, LX/0393;->A0H(LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_5
    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v13, p1

    move-object/from16 v16, p4

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v21, p12

    move/from16 v22, p14

    move/from16 v23, p15

    move-object/from16 v20, v6

    invoke-virtual/range {v12 .. v23}, LX/0dcO;->Dx4(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return v11
.end method

.method public final DyJ(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 11

    const-string v7, "social_context_liked_by_tap"

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dcO;->A04:LX/0leC;

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0TL1;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0TL1;-><init>(LX/0a4S;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x7db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v2, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dcO;->A0G:LX/07xp;

    if-eqz v1, :cond_0

    invoke-direct {p0, p2}, LX/0dcO;->A01(LX/0Tox;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p2, p3, p1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0dcO;->A02:LX/15zg;

    iget-object v2, p0, LX/0dcO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0dcO;->A07:LX/02tE;

    iget-object v1, v0, LX/02tE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "number_of_likes"

    invoke-static {p2, v2, v3, v0, v1}, LX/0lhN;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EbF(LX/0G2Z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0gtn;
    .locals 11

    invoke-direct {p0}, LX/0dcO;->A00()LX/0JSX;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0JSX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v5, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0JSX;->A02:LX/0hCI;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object v0, v4, LX/0JSX;->A04:LX/0TjE;

    iget-object v0, v0, LX/0TjE;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0XHO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, p1

    if-nez p1, :cond_2

    iget-object v1, v4, LX/0JSX;->A03:LX/0Rxy;

    iget-object v0, v1, LX/0Rxy;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Rxy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v7

    :cond_2
    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    new-instance v2, LX/0eeL;

    move-object v6, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v10}, LX/0eeL;-><init>(LX/0G2Z;LX/0JSX;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v2, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ec8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0gtn;
    .locals 10

    iget-boolean v0, p0, LX/0dcO;->A0J:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0dcO;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DEH;

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BNB;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/0DEH;->A00:LX/0Ow5;

    const/4 v2, 0x0

    invoke-static {v4, v3, v2}, LX/0Jn8;->A00(LX/0BNB;LX/0Ow5;Z)LX/0Fz6;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0BNB;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Ow5;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    iget-object v0, v5, LX/0DEH;->A02:LX/0fhm;

    new-instance v3, LX/0488;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, LX/0488;-><init>(LX/0BNB;LX/0DEH;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dcO;->A0J:Z

    const-string v1, "premium reactions post-Like tray could not be linked"

    const-string v0, "LikeActionHandler"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fyw(LX/0G2Z;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, LX/0dcO;->A00()LX/0JSX;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0JSX;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, p2}, LX/0JSX;->A02(LX/0G2Z;LX/0JSX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0JSX;->A03:LX/0Rxy;

    iget-object v0, v1, LX/0Rxy;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Rxy;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0JSX;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0JSX;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, LX/0JSX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0JSX;->A05:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0efP;

    invoke-direct {v1, v3, p2, v0, p3}, LX/0efP;-><init>(LX/0JSX;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final GTK(LX/0lva;)V
    .locals 0

    iput-object p1, p0, LX/0dcO;->A0H:LX/0lva;

    return-void
.end method

.method public final GX0(LX/0lvd;)V
    .locals 0

    iput-object p1, p0, LX/0dcO;->A0I:LX/0lvd;

    return-void
.end method

.method public final GX1(LX/07xp;)V
    .locals 0

    iput-object p1, p0, LX/0dcO;->A0G:LX/07xp;

    return-void
.end method
