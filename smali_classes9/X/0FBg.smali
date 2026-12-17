.class public final LX/0FBg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/021P;

.field public A05:LX/0NIg;

.field public A06:LX/0Cec;

.field public A07:LX/0FKN;

.field public A08:LX/0EBd;

.field public A09:LX/0LoG;

.field public A0A:LX/0ClH;

.field public A0B:LX/1La0;

.field public A0C:LX/0Cf3;

.field public A0D:LX/0a7r;

.field public A0E:LX/0Uej;

.field public A0F:LX/0JBw;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/0pbx;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0Gvt;LX/0Uig;LX/0FBg;Lkotlin/jvm/functions/Function0;)Z
    .locals 23

    const-string v0, "android_purge_26_q3_ClipsEndSceneComponent_maybeOpenIabOnPillClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v2, p3

    iget-object v3, v2, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FBg;->A06:LX/0Cec;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gvt;->A03:LX/0Gvt;

    move-object/from16 v7, p1

    if-eq v7, v0, :cond_0

    invoke-static {v3}, LX/0NJA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0FBg;->A04:LX/021P;

    const v4, -0x6d5ebe33

    invoke-static {v1, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Aqe;

    invoke-direct {v4, v5}, LX/0Aqe;-><init>(LX/06cn;)V

    invoke-static {v7, v4, v3}, LX/0Iyi;->A00(LX/0Gvt;LX/0Aqe;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iput-boolean v4, v0, LX/021P;->A47:Z

    const v11, 0x7cd9e6

    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v7

    const-wide/16 v13, 0x0

    const/16 v8, 0x80

    const/4 v9, 0x6

    const/4 v10, 0x1

    invoke-virtual/range {v7 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    move-result v20

    if-eqz v6, :cond_1

    sget-object v4, LX/0Gxb;->A0L:LX/0Gxb;

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v19, 0x11e799eb

    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v15

    const/16 v18, 0x2

    move/from16 v16, v8

    move/from16 v17, v9

    move-wide/from16 v21, v13

    invoke-virtual/range {v15 .. v22}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIIIIJ)I

    iput-boolean v12, v0, LX/021P;->A47:Z

    invoke-static/range {p2 .. p2}, LX/0Uig;->A00(LX/0Uig;)Landroid/app/Activity;

    move-result-object v11

    iget-object v4, v2, LX/0FBg;->A03:LX/0Uiu;

    iget-object v2, v2, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v2, v2, LX/0Cf3;->A05:LX/0DoR;

    iget-object v2, v2, LX/0DoR;->A02:LX/0HHn;

    move-object/from16 v12, p0

    move-object v13, v2

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0LuG;->A01(Landroid/app/Activity;Landroid/view/View;LX/0HHn;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    return v10

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    return v12
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 86

    const/4 v9, 0x0

    const/16 v33, 0x0

    move-object/from16 v60, p1

    move-object/from16 v1, v60

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v1, v2, LX/0Cf3;->A05:LX/0DoR;

    move-object/from16 v85, v1

    iget-object v1, v1, LX/0DoR;->A05:LX/0dPj;

    move-object/from16 v28, v1

    const/16 v29, 0x0

    if-nez v1, :cond_0

    return-object v9

    :cond_0
    iget-object v1, v2, LX/0Cf3;->A01:LX/0R12;

    move-object/from16 v84, v1

    const/16 v3, 0x2b

    new-instance v25, LX/0Adl;

    move-object v2, v1

    move-object/from16 v1, v25

    invoke-direct {v1, v2, v3}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    sget-object v5, LX/0Bk1;->A00:LX/0Pod;

    invoke-static {v2, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/16 v20, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, -0x40ae944

    move/from16 v1, v33

    invoke-static {v3, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v8, 0x1

    :goto_0
    iget-object v2, v0, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FBg;->A03:LX/0Uiu;

    const-string v17, "end_scene_dismissal"

    move-object/from16 v3, v28

    invoke-static {v2, v3, v1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v2

    move-object v12, v10

    move-object v13, v1

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/0kzk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    invoke-static {v1, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    sget-object v7, LX/0Ayh;->A00:LX/0Owi;

    move-object/from16 v6, v84

    invoke-virtual {v6, v7}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ayh;

    invoke-static {v6}, LX/0LuX;->A00(LX/0Ayh;)Ljava/lang/String;

    move-object/from16 v6, v60

    iget-object v6, v6, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v59, v6

    iget-object v6, v6, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v83, v6

    invoke-static/range {v83 .. v83}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    sget-object v13, LX/0HCL;->A05:LX/0HCL;

    if-eqz v8, :cond_d

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    move-object/from16 v16, v10

    :cond_1
    :goto_1
    invoke-static/range {v84 .. v84}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v17

    if-eqz v8, :cond_c

    invoke-static {v9}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    const/16 v24, 0x0

    new-instance v11, LX/0MtN;

    move-object v14, v1

    move-object v15, v2

    move/from16 v19, v33

    invoke-direct/range {v11 .. v19}, LX/0MtN;-><init>(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v83 .. v83}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v17

    move-object/from16 v6, v84

    invoke-static {v6, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    move-object v10, v6

    const/4 v5, 0x1

    :cond_2
    :goto_3
    const/16 v21, 0x0

    if-eqz v5, :cond_3

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v21, v6

    :cond_3
    invoke-static/range {v84 .. v84}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v22

    if-eqz v8, :cond_4

    invoke-static {v9}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    :cond_4
    invoke-static/range {v84 .. v84}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v23

    sget-object v6, LX/0Bjb;->A00:LX/0PoA;

    move-object/from16 v5, v84

    invoke-static {v5, v6}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_5

    const v5, -0x5614b6f3

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const v6, 0x9f8f739

    invoke-static {v5, v6}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v24

    :cond_5
    new-instance v5, LX/0LgG;

    move-object/from16 v16, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v24}, LX/0LgG;-><init>(Landroid/app/Activity;LX/0HCL;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v84 .. v84}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v84 .. v84}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v6, v21

    invoke-static {v1, v2, v6, v8, v7}, LX/0MyD;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v6

    invoke-static/range {v84 .. v84}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v84 .. v84}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v1, v33

    if-eq v9, v1, :cond_a

    sget-object v1, LX/0HHk;->A0O:LX/0HHk;

    :goto_4
    iget-object v1, v1, LX/0HHk;->A00:Ljava/lang/String;

    invoke-static {v2, v8, v7, v1}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v2

    new-instance v22, LX/0IBz;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v4, v1, LX/0IBz;->A05:LX/0qcW;

    iput-object v3, v1, LX/0IBz;->A04:LX/06ep;

    iput-object v11, v1, LX/0IBz;->A01:LX/0MtN;

    iput-object v5, v1, LX/0IBz;->A00:LX/0LgG;

    iput-object v6, v1, LX/0IBz;->A02:LX/0Mzx;

    iput-object v2, v1, LX/0IBz;->A03:LX/0MvU;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x1

    new-instance v3, LX/027W;

    move/from16 v1, v23

    invoke-direct {v3, v1}, LX/027W;-><init>(I)V

    new-instance v19, LX/028S;

    move-object/from16 v2, v19

    move-object/from16 v1, v83

    invoke-direct {v2, v1, v3}, LX/028S;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v7, v0, LX/0FBg;->A09:LX/0LoG;

    sget-object v8, LX/0HHn;->A0C:LX/0HHn;

    const/16 v18, 0xd

    new-instance v2, LX/0Swf;

    move/from16 v1, v18

    invoke-direct {v2, v0, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v29

    move-object v10, v9

    move-object v11, v9

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, LX/0LoG;->A00(LX/0HHn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v6

    const/16 v5, 0x10

    new-instance v1, LX/0Swf;

    invoke-direct {v1, v0, v5}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0LoG;->A00(LX/0HHn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v4

    const/16 v34, 0xe

    new-instance v2, LX/0Swf;

    move/from16 v1, v34

    invoke-direct {v2, v0, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, LX/0LoG;->A00(LX/0HHn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v1, LX/0Swf;

    invoke-direct {v1, v0, v2}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0LoG;->A00(LX/0HHn;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/view/View$OnClickListener;

    move-result-object v7

    const/16 v1, 0x27

    invoke-static {v0, v3, v1}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v2

    move/from16 v1, v33

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v32, 0x2

    move/from16 v1, v32

    invoke-static {v1, v3, v7}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v20

    new-instance v1, LX/0Hz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Hz2;->A00:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/0Hz2;->A04:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/0Hz2;->A02:Landroid/view/View$OnClickListener;

    iput-object v7, v1, LX/0Hz2;->A03:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/0Hz2;->A01:Landroid/view/View$OnClickListener;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Shb;

    move/from16 v2, v23

    invoke-direct {v8, v0, v2}, LX/0Shb;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Shb;

    move/from16 v2, v33

    invoke-direct {v7, v0, v2}, LX/0Shb;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    new-instance v4, LX/0Szb;

    move-object v9, v4

    move v10, v6

    move-object v11, v7

    move-object v12, v0

    move-object v13, v8

    move-object/from16 v14, v60

    invoke-direct/range {v9 .. v14}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Shb;

    move/from16 v3, v32

    invoke-direct {v2, v0, v3}, LX/0Shb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hwu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Hwu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0Hwu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Hwu;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0Hwu;->A02:Lkotlin/jvm/functions/Function0;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0Tej;

    move-object/from16 v2, v27

    invoke-direct {v2, v1, v3, v0, v6}, LX/0Tej;-><init>(LX/0Hz2;LX/0Hwu;LX/0FBg;I)V

    new-instance v26, LX/0RoZ;

    move-object/from16 v2, v26

    invoke-direct {v2, v5, v0, v1}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0xc

    new-instance v24, LX/0pGh;

    move-object/from16 v4, v24

    move/from16 v2, v17

    invoke-direct {v4, v0, v2}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x6

    new-instance v16, LX/0Tej;

    move-object/from16 v4, v16

    move/from16 v2, v36

    invoke-direct {v4, v1, v3, v0, v2}, LX/0Tej;-><init>(LX/0Hz2;LX/0Hwu;LX/0FBg;I)V

    iget-object v2, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v7, v2, LX/0Cf3;->A01:LX/0R12;

    iget-object v8, v0, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v8}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    const/16 v31, 0x0

    if-eqz v6, :cond_9

    const v5, -0x64854bff

    move/from16 v4, v33

    invoke-static {v6, v5, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v12

    const/4 v9, 0x0

    iget-object v4, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v4, v4, LX/0Cf3;->A05:LX/0DoR;

    iget v5, v4, LX/0DoR;->A00:I

    invoke-static {v14, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    iget-object v6, v0, LX/0FBg;->A0A:LX/0ClH;

    iget-object v6, v6, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v6, v6, LX/0CkC;->A0C:Z

    if-nez v6, :cond_6

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v60 .. v60}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v9

    invoke-static/range {v60 .. v60}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v10, v9, v6}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    :cond_6
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    const v6, 0x7f135112

    invoke-static {v12}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v14, v5, v6}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v5

    const-string v4, "profile_picture"

    invoke-static {v5, v4}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v5

    const v4, 0x7f0b086b

    invoke-static {v5, v4}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v6, v29

    invoke-static {v11, v6, v6, v10, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const-string v4, "clips_profile_pic_component"

    invoke-static {v5, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v45

    invoke-static {v12}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v47

    iget-object v6, v0, LX/0FBg;->A03:LX/0Uiu;

    move-object/from16 v5, v83

    invoke-static {v5, v14}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v51

    const/high16 v54, -0x1000000

    new-instance v43, LX/0Fe0;

    move-object/from16 v44, v29

    move-object/from16 v46, v6

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v50, v29

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v55, v33

    move/from16 v56, v33

    move/from16 v57, v23

    move/from16 v58, v33

    invoke-direct/range {v43 .. v58}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    :goto_5
    invoke-virtual {v7, v8}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v5, LX/0HJu;

    move/from16 v4, v36

    invoke-direct {v5, v4, v6, v0}, LX/0HJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x40

    new-instance v31, LX/0QkD;

    move-object/from16 v4, v31

    invoke-direct {v4, v6, v5, v0}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const v5, 0x7f135e1e

    invoke-static {v14, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v42

    iget-object v4, v0, LX/0FBg;->A0A:LX/0ClH;

    iget-object v4, v4, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v13, v4, LX/0CkC;->A0A:Z

    const/16 v5, 0x41

    new-instance v12, LX/0QkD;

    invoke-direct {v12, v5, v14, v0}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-object v11, v2, LX/0Cf3;->A01:LX/0R12;

    sget-object v4, LX/0BNs;->A00:LX/0Piq;

    invoke-static {v11, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/01K6;->A0V(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v15, v4

    const/16 v30, 0x1

    :goto_6
    const/16 v41, 0x0

    const-string v35, ""

    move-object/from16 v82, v35

    if-eqz v13, :cond_1d

    invoke-virtual {v11}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v5

    sget-object v4, LX/0Gpb;->A04:LX/0Gpb;

    if-ne v5, v4, :cond_1d

    if-eqz v30, :cond_1d

    const v4, 0x68ff36cb

    invoke-interface {v15, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v14

    invoke-static {v15}, LX/01T4;->A0Z(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v4, v33

    invoke-static {v7, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v5, LX/08l1;

    move-object/from16 v4, v29

    invoke-direct {v5, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    const/16 v30, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v43, v29

    goto/16 :goto_5

    :cond_a
    sget-object v1, LX/0HHk;->A0N:LX/0HHk;

    goto/16 :goto_4

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v18, v10

    goto/16 :goto_2

    :cond_d
    move-object/from16 v16, v10

    goto/16 :goto_1

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x2262335f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0N1k;->A0C:LX/0N1k;

    invoke-static {v4, v5}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_8
    check-cast v7, LX/04yQ;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/04yQ;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x2262335f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0N1k;->A0A:LX/0N1k;

    invoke-static {v4, v5}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_9
    check-cast v10, LX/04yQ;

    if-eqz v7, :cond_12

    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v4, 0x29685f6f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    move-object/from16 v9, v35

    if-eqz v7, :cond_14

    :cond_13
    iget-object v5, v7, LX/04yQ;->A01:LX/06cn;

    const v4, -0xfcf4bed

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    :cond_14
    move-object/from16 v7, v35

    :cond_15
    if-eqz v10, :cond_16

    iget-object v5, v10, LX/04yQ;->A01:LX/06cn;

    const v4, 0x29685f6f

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    move-object/from16 v5, v35

    if-eqz v10, :cond_18

    :cond_17
    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    const v4, -0xfcf4bed

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    move-object/from16 v4, v35

    :cond_19
    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1c

    move-object v10, v6

    goto :goto_a

    :cond_1a
    move-object v10, v6

    goto :goto_9

    :cond_1b
    move-object v7, v6

    goto :goto_8

    :cond_1c
    new-instance v10, LX/0CNs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0CNs;->A02:Ljava/lang/String;

    iput-object v7, v10, LX/0CNs;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0CNs;->A00:Ljava/lang/String;

    iput-object v4, v10, LX/0CNs;->A01:Ljava/lang/String;

    iput-boolean v14, v10, LX/0CNs;->A04:Z

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_1d
    move-object v10, v6

    if-eqz v13, :cond_39

    :goto_a
    invoke-virtual {v11}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v5

    sget-object v4, LX/0Gpb;->A07:LX/0Gpb;

    if-ne v5, v4, :cond_39

    if-eqz v30, :cond_3a

    invoke-static {v15}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v4, :cond_38

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    new-instance v9, LX/0BwS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0BwS;->A00:Ljava/lang/String;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v7, v2, LX/0Cf3;->A05:LX/0DoR;

    iget-wide v4, v7, LX/0DoR;->A01:J

    const-wide/16 v39, 0x1

    cmp-long v2, v4, v39

    if-eqz v2, :cond_1e

    const-wide/16 v37, 0x2

    cmp-long v2, v4, v37

    if-nez v2, :cond_1f

    :cond_1e
    const/16 v41, 0x1

    :cond_1f
    if-eqz v13, :cond_2d

    invoke-virtual {v11}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v13

    sget-object v2, LX/0Gpb;->A06:LX/0Gpb;

    if-ne v13, v2, :cond_2d

    if-eqz v30, :cond_37

    invoke-static {v15}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const v4, 0x4b6e619a    # 1.5622554E7f

    move-object/from16 v2, v35

    invoke-static {v15, v2, v4}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v15}, LX/01T4;->A0R(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v14, :cond_2c

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    move/from16 v2, v23

    if-ne v4, v2, :cond_2c

    sget-object v2, LX/0B8L;->A00:LX/0Pai;

    invoke-static {v11, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    move-object v15, v2

    const/16 v2, 0xde

    invoke-static {v15, v2}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v2

    move/from16 v15, v23

    if-ne v2, v15, :cond_20

    const/4 v4, 0x1

    :cond_20
    invoke-static {v8, v4}, LX/0PXD;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_c
    move/from16 v2, v32

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fqu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Fqu;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0Fqu;->A03:Ljava/util/List;

    iput-object v13, v4, LX/0Fqu;->A01:Ljava/lang/String;

    iput-object v15, v4, LX/0Fqu;->A00:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-boolean v5, v7, LX/0DoR;->A0A:Z

    const v2, 0x7f135e19

    if-eqz v5, :cond_21

    const v2, 0x7f135e1c

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2, v6}, LX/0QkD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-boolean v2, v7, LX/0DoR;->A0B:Z

    if-nez v2, :cond_28

    if-nez v41, :cond_28

    if-eqz v5, :cond_2a

    invoke-virtual/range {v25 .. v25}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-virtual/range {v25 .. v25}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CkL()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->CkO()Ljava/lang/String;

    move-result-object v30

    :goto_f
    invoke-static {v11}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, LX/0B3W;->A00:LX/0Ozw;

    invoke-static {v11, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_26

    const v2, -0x51ac7985

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_26

    const v2, -0x134b66f5

    invoke-static {v7, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const-string v12, "itas-android"

    const v2, 0x4245f4d4

    invoke-static {v12, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v12, LX/0Apb;

    invoke-direct {v12, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_10
    if-eqz v41, :cond_24

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_11
    invoke-static {v8}, LX/0NJA;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    sget-object v2, LX/0BNh;->A00:LX/0Pip;

    invoke-static {v11, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0AwA;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04yQ;

    invoke-static {v2}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v5

    if-nez v15, :cond_23

    sget-object v2, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v5, v2, :cond_22

    :cond_23
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    if-eqz v5, :cond_25

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_11

    :cond_25
    move-object v7, v6

    goto :goto_11

    :cond_26
    move-object v12, v6

    goto :goto_10

    :cond_27
    move-object/from16 v30, v6

    goto/16 :goto_f

    :cond_28
    invoke-virtual {v11, v8}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v14

    if-eqz v14, :cond_2a

    const v2, 0x7f130d70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    move-object/from16 v35, v2

    :cond_29
    move-object/from16 v2, v35

    invoke-virtual {v12, v7, v2}, LX/0QkD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto/16 :goto_e

    :cond_2a
    move-object v14, v6

    goto/16 :goto_e

    :cond_2b
    move-object/from16 v15, v21

    goto/16 :goto_c

    :cond_2c
    move-object v4, v6

    goto/16 :goto_d

    :cond_2d
    iget-boolean v2, v7, LX/0DoR;->A0A:Z

    if-eqz v2, :cond_37

    iget-boolean v2, v7, LX/0DoR;->A0B:Z

    if-nez v2, :cond_37

    sget-object v2, LX/0Bss;->A00:LX/0Owp;

    invoke-virtual {v11, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bss;

    if-eqz v13, :cond_33

    sget-object v2, LX/0BNu;->A00:LX/0Qcf;

    invoke-static {v13, v8, v2}, LX/0Nb5;->A01(LX/0Bss;Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    :goto_13
    if-eqz v41, :cond_31

    const v2, 0x7f135e17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2, v6}, LX/0QkD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_2e
    :goto_14
    invoke-virtual/range {v25 .. v25}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v13

    if-eqz v13, :cond_34

    const v2, -0x2436c9d4

    invoke-static {v13, v2}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v2, LX/0ArZ;

    invoke-direct {v2, v13}, LX/0ArZ;-><init>(LX/06cn;)V

    invoke-static {v2, v8}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_34

    move/from16 v2, v20

    invoke-static {v13, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_2f
    :goto_15
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static/range {v30 .. v30}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v15

    const v2, 0x1d8a90f6

    invoke-interface {v15, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    const v2, 0x38eb0007

    invoke-interface {v15, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    :cond_30
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_31
    if-eqz v2, :cond_32

    invoke-static {v2}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_32

    const v2, 0x7f135e16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2, v13}, LX/0QkD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2e

    :cond_32
    move-object/from16 v14, v35

    goto :goto_14

    :cond_33
    move-object v2, v6

    goto/16 :goto_13

    :cond_34
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :cond_35
    cmp-long v2, v4, v39

    if-nez v2, :cond_36

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_16
    move/from16 v2, v33

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fqu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0Fqu;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/0Fqu;->A03:Ljava/util/List;

    iput-object v14, v4, LX/0Fqu;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0Fqu;->A00:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_36
    move-object/from16 v5, v21

    goto :goto_16

    :cond_37
    move-object v4, v6

    goto/16 :goto_d

    :cond_38
    move-object v9, v6

    goto/16 :goto_b

    :cond_39
    iget-object v4, v2, LX/0Cf3;->A05:LX/0DoR;

    iget-boolean v4, v4, LX/0DoR;->A0B:Z

    if-eqz v4, :cond_3a

    const v4, 0x7f132ec1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v6}, LX/0QkD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v4, 0x7f132ec2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v6}, LX/0QkD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\n"

    invoke-static {v4, v7, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0BwS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0BwS;->A00:Ljava/lang/String;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_3a
    move-object v9, v6

    goto/16 :goto_b

    :cond_3b
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v5, 0x7dd1e65c

    move/from16 v2, v33

    invoke-static {v8, v5, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const-string v5, "itas-android"

    const v2, -0x4b848c1b

    invoke-static {v5, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v2, LX/074w;

    invoke-direct {v2, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3c
    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0CgX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0CgX;->A01:LX/0CNs;

    iput-object v9, v5, LX/0CgX;->A02:LX/0BwS;

    iput-object v4, v5, LX/0CgX;->A00:LX/0Fqu;

    iput-object v13, v5, LX/0CgX;->A05:Ljava/lang/String;

    iput-object v14, v5, LX/0CgX;->A06:Ljava/lang/String;

    move-object/from16 v2, v30

    iput-object v2, v5, LX/0CgX;->A07:Ljava/lang/String;

    iput-object v12, v5, LX/0CgX;->A03:LX/0Apb;

    iput-object v7, v5, LX/0CgX;->A04:Ljava/lang/Integer;

    iput-object v6, v5, LX/0CgX;->A08:Ljava/util/List;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Hwt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v43

    iput-object v4, v2, LX/0Hwt;->A00:LX/0aEs;

    move-object/from16 v4, v31

    iput-object v4, v2, LX/0Hwt;->A03:LX/10AB;

    move-object/from16 v4, v42

    iput-object v4, v2, LX/0Hwt;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0Hwt;->A01:LX/0CgX;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v81, v4

    invoke-static/range {v81 .. v81}, LX/0NJA;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-virtual/range {v25 .. v25}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface {v4}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface {v4}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/16yu;

    invoke-interface {v4}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v5

    if-nez v9, :cond_3e

    sget-object v4, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v5, v4, :cond_3d

    :cond_3e
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    const/4 v6, 0x0

    :cond_40
    new-instance v31, LX/0Tey;

    move-object/from16 v37, v31

    move/from16 v38, v20

    move-object/from16 v39, v28

    move-object/from16 v40, v0

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v25

    move-object/from16 v44, v60

    move-object/from16 v45, v22

    move-object/from16 v46, v3

    invoke-direct/range {v37 .. v46}, LX/0Tey;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v30, LX/0Szn;

    move-object/from16 v7, v30

    move/from16 v8, v18

    move-object/from16 v9, v25

    move-object/from16 v10, v22

    move-object v11, v0

    move-object/from16 v12, v60

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v32, LX/0Tej;

    move-object/from16 v4, v32

    invoke-direct {v4, v7, v0, v10, v6}, LX/0Tej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Hwt;->A01:LX/0CgX;

    iget-object v5, v4, LX/0CgX;->A01:LX/0CNs;

    move-object/from16 v80, v5

    sget-object v6, LX/0Bk4;->A00:LX/0Poe;

    move-object/from16 v5, v28

    invoke-static {v6, v5}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v45

    iget-object v5, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v5, v5, LX/0Cf3;->A01:LX/0R12;

    invoke-virtual {v5, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v41

    new-instance v35, LX/0Slq;

    move-object/from16 v37, v35

    move/from16 v38, v34

    move-object/from16 v40, v2

    move-object/from16 v42, v10

    move-object/from16 v43, v0

    move-object/from16 v44, v80

    invoke-direct/range {v37 .. v45}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0Tbf;

    move-object/from16 v8, v28

    move/from16 v9, v17

    move-object/from16 v6, v19

    invoke-direct {v8, v9, v10, v6, v0}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0Taz;

    move-object/from16 v8, v37

    move/from16 v6, v36

    invoke-direct {v8, v6, v10, v0}, LX/0Taz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0FBg;->A04:LX/021P;

    move-object/from16 v79, v5

    iget-object v3, v3, LX/0Hwu;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v78, v3

    iget-object v3, v0, LX/0FBg;->A05:LX/0NIg;

    move-object/from16 v77, v3

    iget-object v3, v4, LX/0CgX;->A05:Ljava/lang/String;

    move-object/from16 v76, v3

    iget-object v3, v4, LX/0CgX;->A06:Ljava/lang/String;

    move-object/from16 v75, v3

    iget-object v3, v4, LX/0CgX;->A07:Ljava/lang/String;

    move-object/from16 v74, v3

    move-object/from16 v5, v84

    move-object/from16 v3, v81

    invoke-virtual {v5, v3}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    iget-object v3, v2, LX/0Hwt;->A02:Ljava/lang/String;

    move-object/from16 v73, v3

    iget-object v3, v0, LX/0FBg;->A06:LX/0Cec;

    if-eqz v3, :cond_48

    iget-object v3, v3, LX/0Cec;->A05:Ljava/lang/String;

    move-object/from16 v36, v3

    :goto_19
    iget-boolean v3, v0, LX/0FBg;->A0K:Z

    move/from16 v72, v3

    sget-object v5, LX/0Bjd;->A00:LX/0Poa;

    move-object/from16 v3, v84

    invoke-static {v3, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-static {v5}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_42

    :cond_41
    invoke-static {v3}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    :cond_42
    :goto_1a
    iget-object v3, v4, LX/0CgX;->A00:LX/0Fqu;

    move-object/from16 v71, v3

    iget-object v3, v4, LX/0CgX;->A02:LX/0BwS;

    move-object/from16 v70, v3

    iget-object v3, v4, LX/0CgX;->A08:Ljava/util/List;

    move-object/from16 v69, v3

    iget-object v12, v0, LX/0FBg;->A0A:LX/0ClH;

    iget-boolean v3, v12, LX/0ClH;->A0b:Z

    move/from16 v68, v3

    iget-object v3, v0, LX/0FBg;->A03:LX/0Uiu;

    move-object/from16 v67, v3

    iget-object v3, v1, LX/0Hz2;->A00:Landroid/view/View$OnClickListener;

    move-object/from16 v66, v3

    iget-object v3, v2, LX/0Hwt;->A00:LX/0aEs;

    move-object/from16 v65, v3

    iget-object v3, v0, LX/0FBg;->A08:LX/0EBd;

    move-object/from16 v64, v3

    invoke-virtual/range {v25 .. v25}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    const/16 v39, 0x0

    if-eqz v8, :cond_43

    iget-object v5, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v3, v5, LX/0Cf3;->A02:LX/0DHZ;

    move-object/from16 v56, v3

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_43

    iget-object v9, v0, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0FBg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, LX/0FBg;->A03:LX/0Uiu;

    move-object/from16 v54, v6

    move/from16 v6, v20

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v6, v54

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v40, LX/0NIk;->A00:LX/0NIk;

    iget-object v7, v3, LX/021P;->A1F:LX/0Gwj;

    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    move-object/from16 v53, v6

    invoke-interface/range {v54 .. v54}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v45

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    invoke-virtual/range {v40 .. v45}, LX/0NIk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)LX/0DBR;

    move-result-object v43

    move/from16 v6, v33

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810223000e077cL

    invoke-static {v10, v13, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_43

    const v7, 0x41732f0d

    const-string v6, "itas-android"

    invoke-virtual {v8, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v7, LX/0Apx;

    invoke-direct {v7, v6, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v5, LX/0Cf3;->A01:LX/0R12;

    move-object/from16 v42, v6

    iget-boolean v6, v3, LX/021P;->A2x:Z

    move/from16 v25, v6

    iget-object v6, v3, LX/021P;->A4U:LX/0Rxi;

    invoke-static {v6}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v48

    iget-boolean v6, v3, LX/021P;->A2a:Z

    move v15, v6

    iget-boolean v14, v3, LX/021P;->A2w:Z

    iget-object v13, v5, LX/0Cf3;->A00:LX/0DBs;

    invoke-virtual {v11}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v51

    invoke-interface/range {v54 .. v54}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v46

    iget-object v10, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v10, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    move/from16 v47, v25

    move/from16 v49, v15

    move/from16 v50, v14

    move-object/from16 v41, v13

    move-object/from16 v44, v9

    move-object/from16 v45, v7

    invoke-virtual/range {v40 .. v52}, LX/0NIk;->A06(LX/0DBs;LX/0R12;LX/0DBR;Lcom/instagram/common/session/UserSession;LX/0Apx;Ljava/lang/String;ZZZZZZ)Z

    move-result v6

    if-nez v6, :cond_43

    iget-object v6, v3, LX/021P;->A1F:LX/0Gwj;

    invoke-interface/range {v54 .. v54}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v44

    move-object/from16 v39, v40

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v6

    move-object/from16 v43, v53

    invoke-virtual/range {v39 .. v44}, LX/0NIk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)LX/0DBR;

    move-result-object v43

    sget-object v39, LX/0MsQ;->A00:LX/0MsQ;

    iget-object v10, v5, LX/0Cf3;->A01:LX/0R12;

    iget-object v5, v5, LX/0Cf3;->A00:LX/0DBs;

    iget-object v7, v5, LX/0DBs;->A02:Ljava/util/List;

    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v6

    move-object/from16 v5, v83

    invoke-virtual {v6, v5, v9}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v58

    iget-object v5, v0, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v5}, LX/0Tyk;->CF4()LX/0Uep;

    move-result-object v57

    invoke-interface {v5}, LX/0Tty;->Btu()LX/1Gzo;

    move-result-object v50

    iget-object v6, v0, LX/0FBg;->A0E:LX/0Uej;

    invoke-interface {v5}, LX/0Txl;->Cto()LX/0Ubq;

    move-result-object v53

    invoke-interface {v5}, LX/0Twg;->BOR()LX/0Idg;

    move-result-object v51

    invoke-interface {v5}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v55

    invoke-interface {v5}, LX/0Txk;->D9Z()LX/0Qqz;

    move-result-object v52

    iget-object v5, v0, LX/0FBg;->A0D:LX/0a7r;

    move-object/from16 v40, v59

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v44, v56

    move-object/from16 v45, v29

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v54

    move-object/from16 v49, v3

    move-object/from16 v54, v5

    move-object/from16 v56, v6

    move-object/from16 v59, v29

    move-object/from16 v60, v7

    move-object/from16 v61, v29

    move/from16 v62, v23

    move/from16 v63, v33

    invoke-virtual/range {v39 .. v63}, LX/0MsQ;->A01(LX/0YCx;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DBR;LX/0DHZ;LX/0poJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/1Gzo;LX/0Idg;LX/0Qqz;LX/0Ubq;LX/0a7r;LX/0cGO;LX/0Uej;LX/0Uep;LX/0OrA;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZ)LX/0FBx;

    move-result-object v39

    :cond_43
    iget-object v2, v2, LX/0Hwt;->A03:LX/10AB;

    move-object/from16 v59, v2

    iget-object v5, v12, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v2, v5, LX/0CkC;->A0E:Z

    move/from16 v58, v2

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v84 .. v84}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v44

    invoke-static/range {v84 .. v84}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v45

    move-object/from16 v2, v85

    iget-object v3, v2, LX/0DoR;->A03:LX/0HHn;

    iget-boolean v2, v0, LX/0FBg;->A0L:Z

    move-object/from16 v40, v3

    move-object/from16 v41, v10

    move-object/from16 v42, v81

    move-object/from16 v43, v67

    move-object/from16 v46, v29

    move/from16 v47, v2

    invoke-static/range {v40 .. v47}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v25

    invoke-static/range {v84 .. v84}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v7

    invoke-static/range {v84 .. v84}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v6

    move-object/from16 v3, v81

    move-object/from16 v2, v67

    invoke-static {v10, v3, v2, v7, v6}, LX/0NHe;->A04(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v23

    iget-object v2, v4, LX/0CgX;->A04:Ljava/lang/Integer;

    move-object/from16 v57, v2

    iget-boolean v2, v5, LX/0CkC;->A0C:Z

    move/from16 v56, v2

    iget-object v5, v5, LX/0CkC;->A02:LX/0Atq;

    if-eqz v5, :cond_49

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v2, -0x770db1c2

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v21 .. v21}, LX/0Izj;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_44

    :goto_1b
    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v2, 0x309c8fd2

    invoke-interface {v6, v2}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    const v2, -0x69b6761e

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    const v2, 0x1918b88b

    invoke-static {v6, v2, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v3

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v7, v5, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Izj;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_45

    move-object/from16 v21, v7

    goto :goto_1b

    :cond_45
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Izj;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_46

    move-object/from16 v21, v7

    goto :goto_1b

    :cond_46
    const-string v2, "Unknown end scene rendering style value: "

    invoke-static {v3, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", defaulting to IMMERSIVE"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "EndSceneConfiguration"

    invoke-static {v2, v3}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_47
    const/16 v38, 0x0

    goto/16 :goto_1a

    :cond_48
    const/16 v36, 0x0

    goto/16 :goto_19

    :cond_49
    const/4 v6, 0x0

    goto :goto_1d

    :cond_4a
    const/4 v12, 0x0

    :cond_4b
    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4c

    move-object/from16 v11, v82

    :cond_4c
    const v3, -0x7ad0b3e8

    move-object/from16 v2, v82

    invoke-static {v6, v2, v3}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x569bc9e

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x348b19a4

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, -0x69b6761e

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x1918b88b

    invoke-interface {v6, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, LX/0Cef;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Cef;->A06:Ljava/lang/String;

    iput-object v9, v6, LX/0Cef;->A05:Ljava/lang/String;

    move-object/from16 v2, v21

    iput-object v2, v6, LX/0Cef;->A04:Ljava/lang/Integer;

    iput-object v12, v6, LX/0Cef;->A07:Ljava/util/List;

    iput-object v8, v6, LX/0Cef;->A00:Ljava/lang/Integer;

    iput-object v7, v6, LX/0Cef;->A01:Ljava/lang/Integer;

    iput-object v5, v6, LX/0Cef;->A03:Ljava/lang/Integer;

    iput-object v3, v6, LX/0Cef;->A02:Ljava/lang/Integer;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    iget-object v2, v0, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v3, v2, LX/0Cf3;->A01:LX/0R12;

    sget-object v2, LX/0Bk0;->A00:LX/0Poc;

    invoke-static {v3, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4e

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v7

    invoke-static/range {v83 .. v83}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    iget-object v2, v0, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-nez v3, :cond_4d

    invoke-static {v9}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4e

    const v2, -0x27dc5598

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4e

    const v2, -0x29dee4e2

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_4e

    invoke-static {v8}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-static {v8}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v5

    const v2, -0x48c76ed9

    invoke-static {v8, v2, v3}, LX/0138;->A0M(LX/06cn;II)I

    move-result v2

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v7, v5, v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_4d
    invoke-static {v10}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/high16 v2, -0x1000000

    invoke-static {v5, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v44

    sget-object v43, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v2, v0, LX/0FBg;->A03:LX/0Uiu;

    const v5, -0x12f71c38

    invoke-interface {v9, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    sget-object v50, LX/0KlG;->A01:LX/16zO;

    new-instance v5, LX/0Fcb;

    move-object/from16 v40, v5

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v29

    move-object/from16 v49, v29

    move-object/from16 v52, v29

    move/from16 v53, v20

    move/from16 v54, v33

    move/from16 v55, v33

    invoke-direct/range {v40 .. v55}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_4e
    move-object/from16 v2, v85

    iget-object v2, v2, LX/0DoR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v48, v2

    iget-object v2, v1, LX/0Hz2;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v47, v2

    iget-object v2, v1, LX/0Hz2;->A03:Landroid/view/View$OnClickListener;

    move-object/from16 v46, v2

    iget-object v2, v1, LX/0Hz2;->A04:Landroid/view/View$OnClickListener;

    move-object/from16 v45, v2

    move-object/from16 v2, v85

    iget-boolean v2, v2, LX/0DoR;->A0B:Z

    move/from16 v44, v2

    move-object/from16 v2, v85

    iget-boolean v2, v2, LX/0DoR;->A0D:Z

    move/from16 v43, v2

    move-object/from16 v2, v85

    iget-wide v2, v2, LX/0DoR;->A01:J

    move-wide/from16 v41, v2

    move-object/from16 v2, v85

    iget-object v2, v2, LX/0DoR;->A09:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v10, v0, LX/0FBg;->A00:LX/0NaR;

    move-object/from16 v2, v85

    iget-boolean v2, v2, LX/0DoR;->A0I:Z

    move/from16 v29, v2

    iget-object v2, v4, LX/0CgX;->A03:LX/0Apb;

    move-object/from16 v21, v2

    iget-object v1, v1, LX/0Hz2;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v20, v1

    iget-object v12, v0, LX/0FBg;->A07:LX/0FKN;

    new-instance v11, LX/0Mly;

    move-object/from16 v2, v67

    move-object/from16 v1, v81

    invoke-direct {v11, v2, v1}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v9, v0, LX/0FBg;->A0M:Z

    const/16 v14, 0x8

    new-instance v13, LX/0Sgx;

    invoke-direct {v13, v0, v14}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v8, LX/0Sgx;

    invoke-direct {v8, v0, v1}, LX/0Sgx;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pIl;

    move-object/from16 v1, v19

    move/from16 v2, v18

    invoke-direct {v7, v2, v1, v0}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v4, LX/0Swf;

    invoke-direct {v4, v0, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v3, LX/0Srb;

    move-object/from16 v1, v22

    invoke-direct {v3, v2, v1, v0}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Srb;

    move/from16 v15, v17

    invoke-direct {v2, v15, v1, v0}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v79

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v78

    move-object/from16 v0, v76

    invoke-static {v1, v14, v0}, LX/01Z1;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v1, 0x20

    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0FIx;

    invoke-direct {v14}, LX/0aEs;-><init>()V

    move-object/from16 v0, v79

    iput-object v0, v14, LX/0FIx;->A0M:LX/021P;

    move-object/from16 v0, v84

    iput-object v0, v14, LX/0FIx;->A0E:LX/0R12;

    move-object/from16 v0, v35

    iput-object v0, v14, LX/0FIx;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0FIx;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0FIx;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0FIx;->A0i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/0FIx;->A0j:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0FIx;->A0p:LX/10AB;

    move-object/from16 v0, v78

    iput-object v0, v14, LX/0FIx;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0FIx;->A0r:LX/17zO;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0FIx;->A0m:LX/10AB;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0FIx;->A0n:LX/10AB;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0FIx;->A0q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0FIx;->A0o:LX/10AB;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0FIx;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v77

    iput-object v0, v14, LX/0FIx;->A0N:LX/0NIg;

    iput-object v7, v14, LX/0FIx;->A0l:LX/10AB;

    move-object/from16 v0, v76

    iput-object v0, v14, LX/0FIx;->A0U:Ljava/lang/String;

    move-object/from16 v0, v75

    iput-object v0, v14, LX/0FIx;->A0V:Ljava/lang/String;

    move-object/from16 v0, v74

    iput-object v0, v14, LX/0FIx;->A0X:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0FIx;->A0T:Ljava/lang/String;

    move-object/from16 v0, v73

    iput-object v0, v14, LX/0FIx;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v14, LX/0FIx;->A0S:Ljava/lang/String;

    move/from16 v0, v72

    iput-boolean v0, v14, LX/0FIx;->A0s:Z

    move-object/from16 v0, v38

    iput-object v0, v14, LX/0FIx;->A0R:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v14, LX/0FIx;->A0F:LX/0Fqu;

    move-object/from16 v0, v70

    iput-object v0, v14, LX/0FIx;->A0H:LX/0BwS;

    move-object/from16 v0, v80

    iput-object v0, v14, LX/0FIx;->A0G:LX/0CNs;

    move-object/from16 v0, v69

    iput-object v0, v14, LX/0FIx;->A0Z:Ljava/util/List;

    move/from16 v0, v68

    iput-boolean v0, v14, LX/0FIx;->A0w:Z

    move-object/from16 v0, v67

    iput-object v0, v14, LX/0FIx;->A0I:LX/06ey;

    move-object/from16 v0, v66

    iput-object v0, v14, LX/0FIx;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v0, v65

    iput-object v0, v14, LX/0FIx;->A09:LX/0aEs;

    move-object/from16 v0, v64

    iput-object v0, v14, LX/0FIx;->A06:LX/0aEs;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/0FIx;->A0A:LX/0aEs;

    move-object/from16 v0, v59

    iput-object v0, v14, LX/0FIx;->A0k:LX/10AB;

    move-object/from16 v0, v81

    iput-object v0, v14, LX/0FIx;->A0J:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v58

    iput-boolean v0, v14, LX/0FIx;->A0x:Z

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0FIx;->A0D:LX/0MmE;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0FIx;->A0C:LX/0MmE;

    iput-object v4, v14, LX/0FIx;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v57

    iput-object v0, v14, LX/0FIx;->A0Q:Ljava/lang/Integer;

    move/from16 v0, v56

    iput-boolean v0, v14, LX/0FIx;->A0v:Z

    iput-object v6, v14, LX/0FIx;->A0P:LX/0Cef;

    iput-object v5, v14, LX/0FIx;->A07:LX/0aEs;

    move-object/from16 v0, v48

    iput-object v0, v14, LX/0FIx;->A0K:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0FIx;->A0O:LX/0Apb;

    move-object/from16 v0, v47

    iput-object v0, v14, LX/0FIx;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v0, v46

    iput-object v0, v14, LX/0FIx;->A05:Landroid/view/View$OnClickListener;

    move-object/from16 v0, v45

    iput-object v0, v14, LX/0FIx;->A04:Landroid/view/View$OnClickListener;

    move/from16 v0, v44

    iput-boolean v0, v14, LX/0FIx;->A0u:Z

    move/from16 v0, v43

    iput-boolean v0, v14, LX/0FIx;->A0t:Z

    move-wide/from16 v0, v41

    iput-wide v0, v14, LX/0FIx;->A00:J

    move-object/from16 v0, v40

    iput-object v0, v14, LX/0FIx;->A0W:Ljava/lang/String;

    iput-object v10, v14, LX/0FIx;->A0B:LX/0NaR;

    iput-object v3, v14, LX/0FIx;->A0e:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0FIx;->A0f:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v29

    iput-boolean v0, v14, LX/0FIx;->A0z:Z

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0FIx;->A03:Landroid/view/View$OnClickListener;

    iput-object v12, v14, LX/0FIx;->A08:LX/0aEs;

    iput-object v11, v14, LX/0FIx;->A0L:LX/0Mly;

    iput-boolean v9, v14, LX/0FIx;->A0y:Z

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method
