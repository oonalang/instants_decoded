.class public final LX/0Qsj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uep;


# instance fields
.field public A00:LX/0qfi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0nAN;

.field public A04:LX/0ixP;

.field public A05:LX/0IMl;

.field public A06:LX/03Zy;

.field public A07:LX/0ZjF;

.field public A08:LX/0IHj;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/17zO;

.field public A0H:LX/0pbx;

.field public A0I:LX/0Ukm;

.field public A0J:Z


# direct methods
.method private final A00()LX/0Fqd;
    .locals 4

    iget-boolean v0, p0, LX/0Qsj;->A0J:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Qsj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqd;

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qsj;->A0J:Z

    const-string v1, "premium reactions NUX could not be linked"

    const-string v0, "LikeActionHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private final A01(LX/0R12;)V
    .locals 2

    iget-object v1, p0, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0R12;LX/0Qsj;)V
    .locals 4

    iget-object v3, p1, LX/0Qsj;->A02:LX/0Uiu;

    iget-object v2, p1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Qsj;->A07:LX/0ZjF;

    iget-object v1, v0, LX/0ZjF;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "number_of_likes"

    invoke-static {p0, v2, v3, v0, v1}, LX/0k3m;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 57

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v56, p9

    invoke-static/range {v56 .. v56}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x21543c1e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "ig4a-instagram-schema"

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v5

    move-object/from16 v3, p2

    iget-object v15, v3, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move/from16 v52, p11

    xor-int/lit8 v21, p11, 0x1

    const-string v6, "BUTTON"

    move/from16 v8, p10

    move/from16 v4, v21

    invoke-virtual {v5, v12, v6, v8, v4}, LX/0IVN;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v20, 0x200b7

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v4, 0x7f136bc4

    if-eqz v21, :cond_0

    const v4, 0x7f133cb9

    :cond_0
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    if-nez p10, :cond_1

    const-string v3, "button_disabled"

    const-string v0, "android_purge_26_q2_ClipsViewerUfiQPLLogger_logLikeCancelled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/0IVN;->A00:LX/02st;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x38233d42

    invoke-virtual {v2, v1, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :cond_1
    move-object/from16 v14, p8

    if-nez p11, :cond_1f

    iget-object v5, v1, LX/0Qsj;->A02:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    sget-object v5, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v5, v0}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, LX/0BuT;->A00:LX/0PAK;

    invoke-virtual {v3, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BuT;

    if-eqz v12, :cond_2

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    const/16 v12, 0xe

    new-instance v8, LX/0Abk;

    invoke-direct {v8, v3, v12}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13, v8}, LX/0JzN;->A00(LX/0R12;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_2

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v23

    sget-object v22, LX/0bCu;->A06:LX/0bCu;

    iget-boolean v8, v3, LX/0R12;->A12:Z

    invoke-virtual {v3}, LX/0R12;->A0e()Ljava/lang/String;

    move-result-object v25

    move/from16 v27, v8

    invoke-static/range {v22 .. v27}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v8, v12, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0, v12, v8}, LX/0mXn;->A01(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)V

    :cond_2
    invoke-static {v15}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v13

    invoke-static {v3}, LX/0Ugj;->A03(LX/0R12;)LX/0BvJ;

    move-result-object v12

    invoke-static {v3}, LX/0Ugj;->A02(LX/0R12;)LX/0Ayf;

    move-result-object v8

    sget-object v5, LX/0YG8;->A07:LX/0YG8;

    invoke-virtual {v13, v8, v5, v12}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_3
    const-string v8, "clips_like"

    :goto_1
    const v5, 0x200a9

    invoke-static {v0, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IYM;

    invoke-virtual {v5, v6, v8}, LX/0IYM;->A00(Landroid/view/View;Ljava/lang/String;)V

    if-eqz p8, :cond_19

    if-eqz p11, :cond_19

    :cond_4
    move-object/from16 v51, v4

    :cond_5
    :goto_2
    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/0B1q;->A00:LX/0Oyk;

    invoke-virtual {v3, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B1q;

    const v5, 0x200aa

    invoke-static {v0, v5}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    if-eqz v8, :cond_6

    iget-object v5, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvG;

    invoke-virtual {v0, v8}, LX/0MvG;->A03(LX/0B1q;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvG;

    invoke-virtual {v0, v8, v14}, LX/0MvG;->A04(LX/0B1q;Ljava/lang/String;)V

    :cond_6
    const v0, -0x54d7f943

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v11, v9, v7, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/097g;

    invoke-direct {v12, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-eqz p11, :cond_18

    sget-object v6, LX/0LX9;->A02:LX/0LX9;

    :goto_3
    if-eqz p11, :cond_17

    if-nez p8, :cond_17

    sget-object v5, LX/0LX9;->A03:LX/0LX9;

    :goto_4
    iget-object v9, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v9, :cond_16

    iget v0, v9, LX/021P;->A0B:I

    move/from16 v18, v0

    :goto_5
    iget-object v13, v1, LX/0Qsj;->A08:LX/0IHj;

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    const v0, 0x222ccfeb

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, -0x773783e4

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v0, LX/0Bt3;

    invoke-direct {v0, v11}, LX/0Bt3;-><init>(LX/06cn;)V

    invoke-static {v0, v13}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v0

    iget-object v0, v0, LX/0Rg5;->A0H:Ljava/lang/Double;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0Qsj;->A05:LX/0IMl;

    const v11, 0x453b3e50

    invoke-static {v2, v11, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-virtual {v10}, LX/0DHZ;->A0H()I

    move-result v17

    new-instance v26, LX/0Ovt;

    move-object/from16 v43, v26

    move-object/from16 v44, v3

    move-object/from16 v45, v8

    move-object/from16 v46, v1

    move-object/from16 v47, v12

    move-object/from16 v48, v19

    move-object/from16 v49, v14

    move-object/from16 v50, v4

    invoke-direct/range {v43 .. v52}, LX/0Ovt;-><init>(LX/0R12;LX/0B1q;LX/0Qsj;LX/097g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, v1, LX/0Qsj;->A0A:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v1, LX/0Qsj;->A06:LX/03Zy;

    move-object/from16 v54, v4

    invoke-static/range {v54 .. v54}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v39

    iget-object v15, v1, LX/0Qsj;->A07:LX/0ZjF;

    iget-object v4, v15, LX/0ZjF;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v4, :cond_15

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :goto_6
    iget-object v4, v3, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v35, v4

    iget-object v4, v0, LX/0IMl;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, v4

    invoke-static/range {v53 .. v53}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v8

    const/16 v34, 0x0

    const/16 v16, 0x1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v16

    invoke-static {v11, v8, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    invoke-static/range {v53 .. v53}, LX/0Jvc;->A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;

    move-result-object v4

    iget-object v11, v4, LX/0IVN;->A00:LX/02st;

    const v8, 0x38233d42

    const-string v4, "LIKE_FIRED"

    invoke-virtual {v11, v8, v4}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    sget-object v8, LX/0eec;->A00:LX/0eec;

    move-object/from16 v4, v53

    invoke-virtual {v8, v4, v12, v6, v5}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    iget-object v6, v0, LX/0IMl;->A00:LX/0dMx;

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v4, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static/range {v31 .. v31}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v33

    sget-object v11, LX/0LX9;->A02:LX/0LX9;

    if-ne v5, v11, :cond_7

    const/16 v34, 0x1

    :cond_7
    iget-object v4, v0, LX/0IMl;->A01:LX/06ey;

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0cgY;

    move-object/from16 v29, v4

    move-object/from16 v30, v25

    move-object/from16 v32, v8

    invoke-direct/range {v29 .. v34}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4}, LX/0dMx;->A01(LX/0cgY;)V

    invoke-static/range {v20 .. v20}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0TnD;

    invoke-static/range {v53 .. v53}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v23

    move-object/from16 v41, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-object v4, v0, LX/0IMl;->A04:Ljava/lang/Long;

    move-object/from16 v24, v4

    iget-object v4, v0, LX/0IMl;->A06:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v0, LX/0IMl;->A05:Ljava/lang/Long;

    move-object/from16 v18, v4

    invoke-static {v12}, LX/0kzz;->A08(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v41

    :cond_8
    iget-object v4, v0, LX/0IMl;->A08:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v8, v0, LX/0IMl;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0IMl;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0IMl;->A0A:Ljava/lang/String;

    move-object/from16 v42, p5

    move-object/from16 v43, p6

    move-object/from16 v44, p7

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v35

    move-object/from16 v30, v55

    move-object/from16 v34, v32

    move-object/from16 v35, v24

    move-object/from16 v36, v18

    move-object/from16 v37, v20

    move-object/from16 v45, v17

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 v48, v14

    move-object/from16 v49, v4

    move-object/from16 v50, v13

    move/from16 v51, v7

    move-object/from16 v24, v25

    move-object/from16 v25, v53

    invoke-virtual/range {v22 .. v51}, LX/0TnD;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-boolean v4, v3, LX/0R12;->A12:Z

    const/16 v24, 0x0

    if-eqz v4, :cond_9

    if-eqz v19, :cond_9

    iget-object v8, v1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v19

    invoke-static {v8, v6}, LX/020P;->A0g(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0Q1T;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0kTO;->A00(LX/0Q1T;)LX/0nkP;

    move-result-object v24

    :cond_9
    iget-object v8, v1, LX/0Qsj;->A02:LX/0Uiu;

    iget-object v6, v1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v15, LX/0ZjF;->A01:Ljava/lang/String;

    if-eqz v9, :cond_14

    iget v9, v9, LX/021P;->A0C:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_7
    iget-object v9, v1, LX/0Qsj;->A0B:Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v55

    move-object/from16 v30, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v12

    move-object/from16 v34, v9

    invoke-static/range {v23 .. v34}, LX/0lBp;->A0U(LX/0R12;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0LX9;LX/0Mk7;LX/0Uiu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, ""

    if-ne v5, v11, :cond_f

    const/16 v9, 0x130

    new-instance v12, LX/0kvm;

    invoke-direct {v12, v9}, LX/0kvm;-><init>(I)V

    const v9, 0x3ead879

    invoke-static {v2, v12, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x1f5

    invoke-static {v2, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    move-object v12, v14

    :cond_a
    const/16 v9, 0x1f4

    invoke-static {v2, v9}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v9

    invoke-static {v8, v6, v12, v9}, LX/0MwP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_b
    const/16 v9, 0x4a

    new-instance v12, LX/0otC;

    invoke-direct {v12, v9}, LX/0otC;-><init>(I)V

    const v9, -0x2b6a2226

    invoke-static {v2, v12, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_f

    const/16 v9, 0x1f5

    invoke-static {v2, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_c

    move-object/from16 v26, v14

    :cond_c
    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_e

    :cond_d
    move-object/from16 v27, v14

    :cond_e
    const/16 v12, 0x1f4

    new-instance v9, LX/0osy;

    invoke-direct {v9, v12}, LX/0osy;-><init>(I)V

    invoke-static {v2, v9}, LX/0NbT;->A0W(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Boolean;

    const-string v25, "like"

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v27}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v12, v1, LX/0Qsj;->A00:LX/0qfi;

    if-ne v5, v11, :cond_12

    sget-object v9, LX/0bIb;->A0n:LX/0bIb;

    invoke-static {v12, v9, v3, v10}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0ko1;->A00:LX/0ko1;

    move/from16 v9, v16

    invoke-static {v8, v9}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_11

    sget-object v9, LX/0d8o;->A0I:LX/0d8o;

    :goto_8
    invoke-static {v12, v6, v9, v14, v4}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    :goto_9
    if-nez p11, :cond_10

    iget-object v9, v1, LX/0Qsj;->A03:LX/0nAN;

    if-eqz v9, :cond_10

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3K:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-interface {v9, v13, v4, v7}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_10
    if-ne v5, v11, :cond_22

    invoke-static {v2}, LX/0Bqw;->A00(LX/06cn;)LX/0Bqw;

    move-result-object v11

    iget-object v9, v0, LX/0IMl;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07e1;->A03:LX/07e1;

    invoke-static {v4, v9}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v4

    const-string v5, "like_reels"

    invoke-virtual {v4, v11, v9, v5}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v9, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/097f;

    invoke-direct {v2, v13, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    sget-object v9, LX/0d8o;->A0p:LX/0d8o;

    goto :goto_8

    :cond_12
    sget-object v9, LX/0bIb;->A28:LX/0bIb;

    invoke-static {v12, v9, v3, v10}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/0ko1;->A00:LX/0ko1;

    move/from16 v9, v16

    invoke-static {v8, v9}, LX/01T4;->A14(LX/06ey;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_13

    sget-object v9, LX/0d8o;->A0X:LX/0d8o;

    :goto_b
    invoke-static {v12, v6, v9, v14, v4}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_13
    sget-object v9, LX/0d8o;->A0z:LX/0d8o;

    goto :goto_b

    :cond_14
    move-object/from16 v32, v13

    goto/16 :goto_7

    :cond_15
    move-object/from16 v40, v13

    goto/16 :goto_6

    :cond_16
    const/16 v18, -0x1

    goto/16 :goto_5

    :cond_17
    sget-object v5, LX/0LX9;->A02:LX/0LX9;

    goto/16 :goto_4

    :cond_18
    sget-object v6, LX/0LX9;->A03:LX/0LX9;

    goto/16 :goto_3

    :cond_19
    iget-object v8, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v8, :cond_1c

    sget-object v5, LX/0Mtz;->A00:LX/0Mtz;

    iget-object v6, v1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    const/16 v28, 0x0

    invoke-virtual {v5, v6}, LX/0Mtz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v5, 0x810e5e0005510cL

    invoke-static {v12, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    const/16 v28, 0x1

    :cond_1b
    const/16 v26, 0x1

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move/from16 v24, v52

    move/from16 v25, v7

    invoke-virtual/range {v22 .. v28}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    :cond_1c
    if-nez p8, :cond_4

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v0}, LX/0JiR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hvs;

    move-result-object v8

    sget-object v5, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v3, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BtZ;

    if-eqz v6, :cond_1d

    sget-object v5, LX/0Bi6;->A00:LX/0Qcr;

    invoke-static {v0, v6, v5}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    iget-object v13, v8, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, ""

    invoke-virtual {v13, v12, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/String;

    if-eqz v51, :cond_5

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    iget-object v8, v8, LX/0Hvs;->A00:LX/0WuM;

    sget-object v5, LX/0HHM;->A0F:LX/0HHM;

    iget-object v8, v8, LX/0WuM;->A00:LX/06ep;

    invoke-static {v8}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v5, v8, v6, v12}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "reaction_asset_fbid"

    invoke-virtual {v8, v5, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "target_igid"

    invoke-virtual {v8, v5, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "reels_reaction_tray"

    invoke-virtual {v8, v5}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v6, "reaction_selection"

    const-string v5, "flow_tag"

    invoke-virtual {v8, v5, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static/range {v51 .. v51}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "previous_reaction_asset_fbid"

    invoke-virtual {v8, v5, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    goto/16 :goto_2

    :cond_1d
    move-object v6, v4

    goto :goto_c

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_1f
    if-nez p8, :cond_3

    const-string v8, "clips_unlike"

    goto/16 :goto_1

    :cond_20
    invoke-static {v11}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5789fd77

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    const-string v2, "android_purge_26_q3_LikeRepository_prefetchEffect"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0IMl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ixv;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUZ;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v4}, LX/0mUZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {v3, v10}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    sget-object v4, LX/0MsK;->A00:LX/0MsK;

    iget-object v2, v10, LX/0DHZ;->A0K:LX/0MgV;

    iget-object v0, v1, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v0, v2}, LX/0MsK;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0MgV;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v2, LX/0HLn;->A05:LX/0HLn;

    iget-object v1, v10, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2, v13, v7}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v26

    invoke-static/range {v54 .. v54}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v30

    const-string v29, "like"

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move/from16 v31, v16

    invoke-static/range {v22 .. v31}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_22
    move/from16 v1, v21

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final DhP(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi5;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 6

    iget-object v1, p4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1ca9c730

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4f01742f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/06G9;

    invoke-direct {v3, v0, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Qsj;->A0H:LX/0pbx;

    if-eqz v0, :cond_0

    move-object v1, p2

    invoke-direct {p0, p2}, LX/0Qsj;->A01(LX/0R12;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, p1

    move-object v2, p3

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, LX/0Qsj;->A02(LX/0R12;LX/0Qsj;)V

    :cond_0
    return-void
.end method

.method public final DhQ(LX/0R12;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object v3, p1

    invoke-direct {p0, p1}, LX/0Qsj;->A01(LX/0R12;)V

    iget-object v2, p0, LX/0Qsj;->A0I:LX/0Ukm;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v4

    move-object v7, v6

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v2 .. v10}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p0}, LX/0Qsj;->A02(LX/0R12;LX/0Qsj;)V

    return-void
.end method

.method public final DhR(Landroid/view/View;LX/0R12;LX/0DHZ;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DhS(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 8

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0B8v;->A00:LX/0Pau;

    invoke-virtual {p2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B8v;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Qsj;->A02:LX/0Uiu;

    iget-object v3, p0, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Qsj;->A06:LX/03Zy;

    invoke-virtual {p3}, LX/0DHZ;->A0H()I

    move-result v7

    sget-object v2, LX/0Gwz;->A0E:LX/0Gwz;

    invoke-static/range {v2 .. v7}, LX/0lBp;->A03(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8v;LX/03Zy;I)V

    :cond_0
    iget-object v0, p0, LX/0Qsj;->A0G:LX/17zO;

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/0Qsj;->A01(LX/0R12;)V

    invoke-static {p2, p3, p1, v0, v1}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    invoke-static {p2, p0}, LX/0Qsj;->A02(LX/0R12;LX/0Qsj;)V

    :cond_1
    return-void
.end method

.method public final Dhx(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Z
    .locals 29

    move-object/from16 v4, p6

    const/4 v11, 0x1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-virtual {v14}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0B1q;->A00:LX/0Oyk;

    invoke-virtual {v14, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B1q;

    move-object/from16 v12, p0

    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    const v1, 0x200aa

    iget-object v0, v12, LX/0Qsj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvG;

    invoke-virtual {v1, v6}, LX/0MvG;->A03(LX/0B1q;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0JiR;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hvs;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v8, LX/0olq;

    invoke-direct {v8, v6, v1, v5, v0}, LX/0olq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v28, 0xb

    new-instance v21, LX/0lkn;

    move-object/from16 v23, p13

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v28}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x0

    iget-object v10, v2, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v10}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    move-object/from16 v7, p10

    move-object/from16 v6, p11

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Hvs;->A00:LX/0WuM;

    sget-object v1, LX/0HHM;->A0H:LX/0HHM;

    iget-object v0, v0, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v9, v7, v3}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v5, v6}, LX/0MwX;->A03(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0MwX;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_reaction_asset_fbid"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    :cond_3
    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v10, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/0olq;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0Hvs;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    const/16 v20, 0x0

    new-instance v0, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v21}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionSender$onReactionSelected$1;-><init>(LX/0Hvs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v11

    :cond_4
    iget-object v0, v2, LX/0Hvs;->A00:LX/0WuM;

    sget-object v2, LX/0HHM;->A02:LX/0HHM;

    iget-object v0, v0, LX/0WuM;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Y(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v7, v3}, LX/0MwX;->A02(LX/01A4;LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5, v6}, LX/0MwX;->A03(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    invoke-virtual {v10, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v13, p1

    move-object/from16 v16, p4

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v21, p12

    move/from16 v22, p14

    move/from16 v23, p15

    move-object/from16 v20, v5

    invoke-virtual/range {v12 .. v23}, LX/0Qsj;->DhM(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return v11
.end method

.method public final Dib(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 11

    const-string v7, "social_context_liked_by_tap"

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qsj;->A04:LX/0ixP;

    const/4 v3, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0Q2R;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "primary"

    invoke-virtual {v1, p2, v2, v0}, LX/0ixP;->A01(LX/0R12;LX/0Q2R;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qsj;->A0G:LX/17zO;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0Qsj;->A01(LX/0R12;)V

    invoke-static {p2, p3, p1, v0, v10}, LX/01T4;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;Z)V

    invoke-static {p2, p0}, LX/0Qsj;->A02(LX/0R12;LX/0Qsj;)V

    :cond_0
    return-void
.end method

.method public final ELt(LX/0CgD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/17zb;
    .locals 10

    invoke-direct {p0}, LX/0Qsj;->A00()LX/0Fqd;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-static {v1, p2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fqd;->A02:LX/0iCR;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object v0, v3, LX/0Fqd;->A05:LX/0orz;

    iget-object v0, v0, LX/0orz;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Fqd;->A04:LX/0Oqc;

    invoke-virtual {v0, p2}, LX/0Oqc;->A00(Ljava/lang/String;)LX/0Thy;

    move-result-object v0

    instance-of v0, v0, LX/0Qjw;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0MAd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p1

    if-nez p1, :cond_2

    iget-object v0, v3, LX/0Fqd;->A03:LX/0IbZ;

    invoke-virtual {v0, p2}, LX/0IbZ;->A00(Ljava/lang/String;)LX/0CgD;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    new-instance v1, LX/0SaO;

    move-object v5, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, LX/0SaO;-><init>(LX/0CgD;LX/0Fqd;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EMp(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/17zb;
    .locals 10

    iget-boolean v0, p0, LX/0Qsj;->A0J:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Qsj;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Vk;

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02XZ;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/03Vk;->A00:LX/08uj;

    iget-object v0, v5, LX/03Vk;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, LX/06r8;->A00(LX/02XZ;LX/08uj;Lkotlin/jvm/functions/Function0;Z)LX/05Cn;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/02XZ;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/08uj;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    iget-object v0, v5, LX/03Vk;->A02:LX/11zG;

    new-instance v3, LX/0AIl;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, LX/0AIl;-><init>(LX/02XZ;LX/03Vk;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v6

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qsj;->A0J:Z

    const-string v1, "premium reactions post-Like tray could not be linked"

    const-string v0, "LikeActionHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final FkH(LX/0CgD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, LX/0Qsj;->A00()LX/0Fqd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Fqd;->A04:LX/0Oqc;

    invoke-virtual {v0, p2}, LX/0Oqc;->A00(Ljava/lang/String;)LX/0Thy;

    move-result-object v0

    instance-of v0, v0, LX/0Qjw;

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0Fqd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3, p2}, LX/0Fqd;->A02(LX/0CgD;LX/0Fqd;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Fqd;->A03:LX/0IbZ;

    invoke-virtual {v0, p2}, LX/0IbZ;->A00(Ljava/lang/String;)LX/0CgD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Fqd;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Fqd;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Fqd;->A07:Ljava/lang/String;

    iput-object p2, v3, LX/0Fqd;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Fqd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0Fqd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MAd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fqd;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    new-instance v0, LX/0SaX;

    invoke-direct {v0, v3, p2, v2, p3}, LX/0SaX;-><init>(LX/0Fqd;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final GF3(LX/0pbx;)V
    .locals 0

    iput-object p1, p0, LX/0Qsj;->A0H:LX/0pbx;

    return-void
.end method

.method public final GIt(LX/0Ukm;)V
    .locals 0

    iput-object p1, p0, LX/0Qsj;->A0I:LX/0Ukm;

    return-void
.end method

.method public final GIu(LX/17zO;)V
    .locals 0

    iput-object p1, p0, LX/0Qsj;->A0G:LX/17zO;

    return-void
.end method
