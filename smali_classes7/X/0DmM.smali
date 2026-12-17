.class public final LX/0DmM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DjQ;)V
    .locals 238

    const/4 v8, 0x0

    move-object/from16 v237, p0

    invoke-direct/range {v237 .. v237}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    move-object/from16 v236, v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81050900051754L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v236 .. v236}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v2, v1, LX/0DjQ;->A24:LX/06lg;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/0mVj;->EsT(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    const-string v0, "igcam_qcc_constr"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    iget-object v7, v1, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v0, v1, LX/0DjQ;->A23:LX/03vh;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/0AOJ;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v12

    const/16 v163, 0x1

    sget-boolean v0, LX/04sA;->A01:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04sA;->A00:Z

    if-nez v0, :cond_1

    const/4 v13, 0x0

    const v0, 0x50c47a7d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/4 v14, 0x4

    new-instance v0, LX/0Ldl;

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, v236

    invoke-direct/range {v9 .. v14}, LX/0Ldl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :try_start_0
    new-instance v0, LX/0DrO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    new-instance v2, LX/0AoX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DrO;->A1d:LX/0AoX;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, LX/0DrO;->A2Q:Ljava/util/Map;

    const v2, 0x3f0ccccd    # 0.55f

    iput v2, v0, LX/0DrO;->A00:F

    new-instance v2, LX/0HqO;

    invoke-direct {v2, v0}, LX/0HqO;-><init>(LX/0DrO;)V

    iput-object v2, v0, LX/0DrO;->A16:LX/0Avo;

    iput-object v7, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object/from16 v2, v236

    iput-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0DjQ;->A24:LX/06lg;

    move-object/from16 v43, v2

    iput-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    new-instance v26, LX/0GpM;

    move-object/from16 v3, v236

    move-object/from16 v2, v26

    invoke-direct {v2, v3}, LX/0GpM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v25, v7

    check-cast v25, LX/000Z;

    invoke-interface/range {v25 .. v25}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v5

    new-instance v4, LX/066y;

    invoke-direct {v4, v7, v3}, LX/066y;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const/16 v166, 0x0

    sget-object v41, LX/00qr;->A00:LX/00qr;

    new-instance v3, LX/00ov;

    move-object/from16 v2, v41

    invoke-direct {v3, v4, v5, v2}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v2, LX/02M8;

    invoke-virtual {v3, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/02M8;

    iput-object v3, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0EjP;

    move-object/from16 v2, v236

    invoke-direct {v4, v5, v2}, LX/0EjP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, v25

    invoke-static {v4, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v2, LX/05ow;

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v18

    check-cast v18, LX/05ow;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0DrO;->A0z:LX/05ow;

    iget-object v2, v1, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    move-object/from16 v42, v2

    new-instance v90, LX/09BZ;

    invoke-direct/range {v90 .. v90}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v90

    move-object/from16 v2, v43

    iput-object v2, v4, LX/09BZ;->A02:LX/06lg;

    move-object/from16 v2, v42

    iput-object v2, v4, LX/09BZ;->A01:Landroid/view/View;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v12

    iput-object v12, v4, LX/09BZ;->A03:LX/06il;

    iget-object v2, v4, LX/09BZ;->A02:LX/06lg;

    invoke-static {v2}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v11

    iget-object v10, v4, LX/09BZ;->A01:Landroid/view/View;

    const/16 v168, 0x3

    new-instance v9, LX/0pCF;

    move/from16 v2, v163

    invoke-direct {v9, v4, v2}, LX/0pCF;-><init>(Ljava/lang/Object;I)V

    const/16 v167, 0x2

    new-instance v6, LX/0pCF;

    move/from16 v2, v167

    invoke-direct {v6, v4, v2}, LX/0pCF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pCF;

    move/from16 v2, v168

    invoke-direct {v5, v4, v2}, LX/0pCF;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v9, v6, v5}, [LX/06kk;

    move-result-object v2

    invoke-virtual {v12, v10, v11, v2}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0BZk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BZk;->A00:LX/0DrO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A1a:LX/0BZk;

    new-instance v4, LX/0Bev;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bev;->A00:LX/0DrO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A1e:LX/0Bev;

    new-instance v4, LX/0Jex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Jex;->A01:LX/0DrO;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v4, LX/0Jex;->A00:Landroid/os/Handler;

    move/from16 v2, v163

    iput-boolean v2, v4, LX/0Jex;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A1b:LX/0Jex;

    iget-object v2, v1, LX/0DjQ;->A2A:LX/0agP;

    iget-object v2, v2, LX/0agP;->A00:LX/0UBr;

    invoke-virtual {v2, v4}, LX/0UBr;->A0G(LX/0mkO;)V

    new-instance v4, LX/0ApK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v166

    iput-object v2, v4, LX/0ApK;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0DrO;->A1p:LX/0ApK;

    iget-boolean v4, v1, LX/0DjQ;->A1L:Z

    iput-boolean v4, v0, LX/0DrO;->A2V:Z

    iget-boolean v12, v1, LX/0DjQ;->A1p:Z

    iput-boolean v12, v0, LX/0DrO;->A2W:Z

    if-nez v4, :cond_2

    move-object v11, v2

    if-eqz v12, :cond_3

    :cond_2
    move-object/from16 v11, v42

    :cond_3
    iput-object v11, v0, LX/0DrO;->A03:Landroid/view/View;

    const-string v2, "igcam_inflate_qcc_layout"

    invoke-static {v2}, LX/03uk;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v2, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v2}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v9

    invoke-virtual {v7}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v5, 0x7f0e09ba

    move-object/from16 v2, v42

    invoke-virtual {v9, v6, v2, v5}, LX/0FZl;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v2, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v5, 0x7f0b1386

    invoke-static {v2, v5}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/09uJ;->A00(Landroid/view/View;)V

    move-object/from16 v5, v236

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x810b7000004187L

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_4

    const v6, 0x43cf2926

    move-object/from16 v5, v166

    invoke-static {v5, v2, v6}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v5, 0x7f0b24e1

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v6, -0x10164703

    move-object/from16 v5, v166

    invoke-static {v5, v9, v6}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v5, 0x7f0b24dd

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v6, -0x5fd45f88

    move-object/from16 v5, v166

    invoke-static {v5, v9, v6}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_4
    :try_start_2
    invoke-static {}, LX/03uk;->A00()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v10

    const-string v9, "includes_layout_inflation"

    const v6, 0x10d000a

    move/from16 v5, v163

    invoke-virtual {v10, v6, v9, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v21, LX/07rU;->A0k:LX/07rU;

    sget-object v22, LX/07rV;->A0E:LX/07rV;

    new-instance v6, LX/01Ye;

    invoke-direct {v6}, LX/01AD;-><init>()V

    invoke-static/range {v163 .. v163}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v5, 0x37d

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v9}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v99

    const/16 v5, 0x1fc

    invoke-static {v5}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, v99

    invoke-virtual {v6, v9, v5}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v156, 0x27

    new-instance v30, LX/0Sun;

    move-object/from16 v19, v30

    move/from16 v20, v156

    move-object/from16 v23, v236

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/08g3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v29, LX/0009;->A0A:Ljava/lang/Integer;

    new-instance v5, LX/0Grp;

    move-object/from16 v27, v5

    move-object/from16 v28, v26

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v163

    invoke-direct/range {v27 .. v33}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, v6, LX/08g3;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0DrO;->A18:LX/08g3;

    sget-object v57, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual/range {v57 .. v57}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v5

    invoke-virtual {v5}, LX/0X2y;->A0U()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v6, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v5, 0x7f0b066a

    invoke-static {v6, v5}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    const v5, 0x7f0b0669

    invoke-static {v6, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x4a

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    const-class v5, LX/0bhh;

    invoke-virtual {v9, v5, v6}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bhh;

    iput-object v10, v5, LX/0bhh;->A00:Landroid/widget/TextView;

    :cond_5
    const v5, 0x7f0b2269

    invoke-static {v2, v5}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v165

    const v6, 0x7f0b226b

    move-object/from16 v5, v165

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v54

    check-cast v54, Lcom/instagram/creation/base/ui/grid/GridLinesView;

    const v6, 0x7f0b0bc7

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v53

    check-cast v53, Linstagram/features/creation/photo/crop/CropHighlightView;

    new-instance v6, LX/0BgQ;

    invoke-direct {v6, v5}, LX/0BgQ;-><init>(Landroid/view/View;)V

    move-object/from16 v5, v53

    invoke-virtual {v5, v6}, Linstagram/features/creation/photo/crop/CropHighlightView;->setHighlightView(LX/0BgQ;)V

    const v5, 0x7f060046

    move-object/from16 v6, v53

    invoke-virtual {v6, v5}, Linstagram/features/creation/photo/crop/CropHighlightView;->setDarkenPaintColor(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/FragmentManager;->getBackStackEntryCount()I

    move-result v5

    iput v5, v0, LX/0DrO;->A01:I

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0DrO;->A05:LX/03vh;

    const/16 v164, 0xc

    new-instance v6, LX/0Fct;

    move/from16 v5, v164

    invoke-direct {v6, v0, v5}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0DrO;->A0I:LX/03xc;

    iget-object v5, v1, LX/0DjQ;->A0K:LX/040M;

    move-object/from16 v46, v5

    iget-object v5, v1, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-nez v5, :cond_6

    iget-object v5, v0, LX/0DrO;->A0R:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-nez v5, :cond_6

    sget-object v6, LX/06RU;->A00:LX/06RU;

    new-array v5, v8, [LX/014A;

    invoke-static {v6, v5}, LX/09d1;->A00(LX/0Cnj;[LX/014A;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v5

    iput-object v5, v0, LX/0DrO;->A0R:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    :cond_6
    iget-object v9, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0Cnj;

    iput-object v9, v0, LX/0DrO;->A0S:LX/0Cnj;

    move-object/from16 v6, v236

    invoke-static {v6, v9}, LX/0BpQ;->A01(Lcom/instagram/common/session/UserSession;LX/0Cnj;)V

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0DjQ;->A28:LX/0B0B;

    move-object v15, v6

    iget-object v14, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A02:Ljava/util/Set;

    iget-object v13, v0, LX/0DrO;->A0S:LX/0Cnj;

    iget-object v10, v0, LX/0DrO;->A05:LX/03vh;

    iget-boolean v9, v5, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    iget-object v6, v1, LX/0DjQ;->A0I:LX/08RL;

    move/from16 v5, v167

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v168

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move/from16 v33, v9

    invoke-virtual/range {v27 .. v33}, LX/02M8;->A0s(LX/03vh;LX/0B0B;LX/0Cnj;LX/08RL;Ljava/util/Set;Z)V

    new-instance v5, LX/0Jfq;

    move-object/from16 v19, v5

    move/from16 v20, v163

    move-object/from16 v21, v165

    move-object/from16 v22, v54

    move-object/from16 v23, v0

    move-object/from16 v24, v53

    invoke-direct/range {v19 .. v24}, LX/0Jfq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/02M8;->A11(LX/0Lxj;)V

    iget-object v5, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v18

    iput-object v5, v6, LX/05ow;->A04:LX/03vh;

    new-instance v32, LX/0FAh;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v32

    iput-object v6, v5, LX/0FAh;->A00:LX/05ow;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v32

    iput-object v5, v0, LX/0DrO;->A1f:LX/0FAh;

    invoke-static {v0, v8, v8}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v30

    move-object/from16 v5, v30

    iput-object v5, v0, LX/0DrO;->A0M:LX/0nva;

    invoke-interface/range {v30 .. v30}, LX/0nva;->GOY()V

    invoke-static/range {v236 .. v236}, LX/0Dgj;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v33

    move-object/from16 v5, v33

    iput-object v5, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-nez v4, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    if-eqz v11, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v2, v5, v1, v4}, LX/0DkM;->A03(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;Z)V

    goto :goto_1

    :goto_0
    invoke-static {v11, v5, v1, v4}, LX/0DkM;->A03(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;Z)V

    :goto_1
    new-instance v5, LX/0FAW;

    invoke-direct {v5, v0}, LX/0FAW;-><init>(LX/0DrO;)V

    const/16 v6, 0x3a

    invoke-static {v0, v6}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v9

    new-instance v6, LX/0Ap2;

    invoke-direct {v6, v9}, LX/0Ap2;-><init>(LX/0pip;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v122, 0x13

    new-instance v37, LX/0lcl;

    move-object/from16 v19, v37

    move/from16 v20, v122

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v236

    invoke-direct/range {v19 .. v24}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v70, LX/08Zp;

    invoke-direct/range {v70 .. v70}, Ljava/lang/Object;-><init>()V

    sget-object v36, LX/0009;->A0U:Ljava/lang/Integer;

    new-instance v6, LX/0Grp;

    move-object/from16 v34, v6

    move-object/from16 v35, v26

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move/from16 v40, v163

    invoke-direct/range {v34 .. v40}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v9, v70

    iput-object v6, v9, LX/08Zp;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v22, v6

    iget-object v6, v1, LX/0DjQ;->A0M:LX/09Dd;

    move-object/from16 v56, v6

    new-instance v19, LX/0BZl;

    move-object/from16 v6, v19

    invoke-direct {v6, v0}, LX/0BZl;-><init>(LX/0DrO;)V

    iput-object v6, v0, LX/0DrO;->A1c:LX/0BZl;

    invoke-virtual/range {v165 .. v165}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v6, 0x4c083

    const v91, 0x4c083

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/16 v155, 0x2a

    move/from16 v6, v155

    invoke-static {v0, v6}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v10

    new-instance v9, LX/0EzP;

    invoke-direct {v9, v5}, LX/0EzP;-><init>(LX/0mDN;)V

    const/16 v162, 0x4

    new-instance v6, LX/0FaG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v165

    iput-object v5, v6, LX/0FaG;->A02:Landroid/view/ViewGroup;

    move-object/from16 v5, v70

    iput-object v5, v6, LX/0FaG;->A09:LX/08Zp;

    iput-object v3, v6, LX/0FaG;->A0B:LX/02M8;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0FaG;->A0C:LX/05ow;

    iput-object v10, v6, LX/0FaG;->A0I:LX/0pip;

    iput-object v9, v6, LX/0FaG;->A07:LX/0LtA;

    iput-object v7, v6, LX/0FaG;->A01:Landroid/app/Activity;

    invoke-static/range {v162 .. v162}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v6, LX/0FaG;->A0G:Ljava/util/List;

    move-object/from16 v5, v236

    iput-object v5, v6, LX/0FaG;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0DjQ;->A0h:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    iput v5, v6, LX/0FaG;->A00:I

    new-instance v5, LX/0Ww0;

    invoke-direct {v5}, LX/0Ww0;-><init>()V

    iput-object v5, v6, LX/0FaG;->A04:LX/0Ww0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v6, LX/0FaG;->A0H:Ljava/util/Map;

    new-instance v5, LX/0EqO;

    invoke-direct {v5, v6, v8}, LX/0EqO;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0FaG;->A06:LX/0Lyf;

    invoke-static {v1}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v15

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    if-eqz v15, :cond_a

    goto :goto_4

    :cond_a
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iput-object v5, v6, LX/0FaG;->A0F:Ljava/lang/Integer;

    if-nez v15, :cond_b

    invoke-virtual/range {v57 .. v57}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v13

    iget-object v10, v13, LX/0X2y;->A2U:LX/0Bay;

    sget-object v9, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v5, 0xaf

    invoke-static {v13, v10, v9, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v9

    const/4 v5, 0x1

    if-eqz v9, :cond_c

    :cond_b
    const/4 v5, 0x0

    :cond_c
    iput-boolean v5, v6, LX/0FaG;->A0U:Z

    iget-boolean v5, v1, LX/0DjQ;->A1d:Z

    iput-boolean v5, v6, LX/0FaG;->A0P:Z

    move/from16 v5, v163

    iput-boolean v5, v6, LX/0FaG;->A0T:Z

    iget-object v5, v1, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v5, :cond_d

    iget-object v9, v5, LX/09Dd;->A01:LX/08Jp;

    sget-object v5, LX/08Jp;->A04:LX/08Jp;

    if-ne v9, v5, :cond_d

    const/4 v14, 0x1

    :cond_d
    iput-boolean v14, v6, LX/0FaG;->A0Q:Z

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v5

    iput-boolean v5, v6, LX/0FaG;->A0V:Z

    if-eqz v15, :cond_f

    const v9, 0x7f0b0df6

    move-object/from16 v5, v165

    invoke-static {v5, v9}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    const v5, 0x7f0b0df3

    invoke-virtual {v9, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_7

    :cond_e
    const v9, 0x7f0b0df3

    goto :goto_6

    :cond_f
    const v9, 0x7f0b0698

    :goto_6
    move-object/from16 v5, v165

    invoke-virtual {v5, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_7
    check-cast v5, Landroid/view/ViewStub;

    iput-object v5, v6, LX/0FaG;->A03:Landroid/view/ViewStub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0DrO;->A0n:LX/0FaG;

    const/16 v148, 0xa

    new-instance v9, LX/0Lll;

    move/from16 v5, v148

    invoke-direct {v9, v5, v2, v1}, LX/0Lll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0Bbw;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    sget-object v36, LX/0Bbw;->A01:Ljava/lang/Integer;

    const/16 v5, 0x7a8

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v39

    new-instance v5, LX/0Grp;

    move-object/from16 v34, v5

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    invoke-direct/range {v34 .. v40}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v9, v28

    iput-object v5, v9, LX/0Bbw;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DrO;->A22:LX/0Bbw;

    new-instance v154, LX/0Eki;

    invoke-direct/range {v154 .. v154}, LX/0Eki;-><init>()V

    invoke-static/range {v236 .. v236}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v5

    iget-object v14, v5, LX/06gz;->A00:LX/06he;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v13, 0x10d0017

    const-wide/16 v9, 0x4e20

    new-instance v20, LX/0ay2;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v14, v5, LX/0ay2;->A02:LX/06he;

    iput v13, v5, LX/0ay2;->A00:I

    iput-wide v9, v5, LX/0ay2;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0GAd;

    invoke-direct {v9, v0}, LX/0GAd;-><init>(LX/0DrO;)V

    new-instance v5, LX/0GAe;

    invoke-direct {v5, v0}, LX/0GAe;-><init>(LX/0DrO;)V

    new-instance v13, LX/0laD;

    move-object/from16 v34, v13

    move/from16 v35, v148

    move-object/from16 v36, v32

    move-object/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v236

    invoke-direct/range {v34 .. v39}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v160, 0xb

    new-instance v10, LX/0laD;

    move-object/from16 v34, v10

    move/from16 v35, v160

    move-object/from16 v38, v5

    invoke-direct/range {v34 .. v39}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09Lk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v26

    iput-object v9, v5, LX/09Lk;->A00:LX/0Mfv;

    const/16 v9, 0xee

    invoke-static {v13, v9}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v9

    iput-object v9, v5, LX/09Lk;->A02:LX/14dz;

    const/16 v9, 0xed

    invoke-static {v10, v9}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v9

    iput-object v9, v5, LX/09Lk;->A01:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0DrO;->A0a:LX/09Lk;

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v16

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    new-instance v14, LX/0YDn;

    move/from16 v15, v163

    move-object/from16 v13, v236

    move-object/from16 v10, v154

    invoke-direct {v14, v15, v9, v13, v10}, LX/0YDn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/00ov;

    move-object/from16 v10, v41

    move-object/from16 v9, v16

    invoke-direct {v13, v14, v9, v10}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v9, LX/02I9;

    invoke-virtual {v13, v9}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v16

    check-cast v16, LX/02I9;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0DrO;->A2C:LX/02I9;

    invoke-virtual {v6}, LX/0FaG;->A02()LX/0lzo;

    move-result-object v13

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    move-object/from16 v9, v236

    invoke-static {v10, v13, v9}, LX/0mU0;->A01(Landroid/content/Context;LX/0lzo;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v66

    :goto_8
    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v61

    iget-object v9, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v9}, LX/0AOJ;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v67

    new-instance v63, LX/0ijS;

    invoke-direct/range {v63 .. v63}, LX/0ijS;-><init>()V

    const/16 v159, 0x7

    new-instance v58, LX/0laY;

    move-object/from16 v59, v3

    move-object/from16 v60, v70

    move-object/from16 v62, v19

    move-object/from16 v64, v236

    move-object/from16 v65, v20

    move/from16 v68, v159

    invoke-direct/range {v58 .. v68}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v9, LX/08Zk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v36, LX/0009;->A0X:Ljava/lang/Integer;

    new-instance v10, LX/0Grp;

    move-object/from16 v34, v10

    move-object/from16 v35, v26

    move-object/from16 v37, v58

    move-object/from16 v38, v58

    move-object/from16 v39, v58

    invoke-direct/range {v34 .. v40}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v10, v9, LX/08Zk;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DrO;->A0F:LX/08Zk;

    invoke-virtual {v6}, LX/0FaG;->A02()LX/0lzo;

    move-result-object v15

    new-instance v14, LX/0AoT;

    invoke-direct {v14, v0}, LX/0AoT;-><init>(LX/0DrO;)V

    const/16 v27, 0x6

    new-instance v65, LX/0BIl;

    invoke-direct/range {v65 .. v65}, LX/0BIl;-><init>()V

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    move-object/from16 v10, v236

    invoke-static {v13, v15, v10}, LX/0mU0;->A01(Landroid/content/Context;LX/0lzo;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v71

    :goto_9
    new-instance v13, LX/0kb2;

    move/from16 v10, v167

    move-object/from16 v6, v236

    invoke-direct {v13, v10, v7, v6}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v63

    new-instance v60, LX/0Llx;

    move/from16 v61, v8

    move-object/from16 v62, v15

    move-object/from16 v64, v14

    move-object/from16 v66, v20

    move-object/from16 v67, v236

    move-object/from16 v68, v9

    move-object/from16 v69, v1

    move-object/from16 v72, v7

    move-object/from16 v73, v154

    move-object/from16 v74, v5

    invoke-direct/range {v60 .. v74}, LX/0Llx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, LX/0BUm;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    sget-object v36, LX/0009;->A0R:Ljava/lang/Integer;

    new-instance v10, LX/0Grp;

    move-object/from16 v34, v10

    move-object/from16 v37, v60

    move-object/from16 v38, v60

    move-object/from16 v39, v60

    invoke-direct/range {v34 .. v40}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v158, 0x1f

    new-instance v9, LX/0lcz;

    move/from16 v5, v158

    invoke-direct {v9, v10, v5}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v29

    iput-object v9, v5, LX/0BUm;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v29

    iput-object v5, v0, LX/0DrO;->A0G:LX/0BUm;

    invoke-virtual/range {v29 .. v29}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v14

    invoke-virtual/range {v57 .. v57}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v13

    iget-object v10, v13, LX/0X2y;->A5c:LX/0Bay;

    sget-object v51, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v9, 0xbc

    move-object/from16 v5, v51

    invoke-static {v13, v10, v5, v9}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    goto :goto_a

    :cond_10
    const/16 v71, 0x0

    goto :goto_9

    :cond_11
    const/16 v66, 0x0

    goto/16 :goto_8

    :goto_a
    if-eqz v5, :cond_12

    const v5, 0x7f0b066e

    invoke-static {v2, v5}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    const v5, 0x7f0b0ca1

    invoke-static {v9, v5}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    invoke-interface {v14, v5}, LX/0Mhb;->G9I(Landroid/widget/TextView;)V

    :cond_12
    iget-object v13, v1, LX/0DjQ;->A0M:LX/09Dd;

    invoke-virtual {v1}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v64

    iget-object v9, v1, LX/0DjQ;->A17:Ljava/lang/String;

    iget-object v5, v1, LX/0DjQ;->A09:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    iget-object v5, v1, LX/0DjQ;->A09:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_13
    invoke-static {v10, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v66, 0x1

    if-nez v5, :cond_16

    goto :goto_c

    :cond_14
    move-object v10, v6

    goto :goto_b

    :cond_15
    :goto_c
    const/16 v66, 0x0

    :cond_16
    iget-object v10, v1, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v6, v1, LX/0DjQ;->A0J:LX/0Cnv;

    invoke-static/range {v17 .. v17}, LX/0Czj;->A02(LX/03vh;)Z

    move-result v67

    iget-object v5, v1, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object/from16 v58, v236

    move-object/from16 v60, v5

    move-object/from16 v61, v6

    move-object/from16 v62, v13

    move-object/from16 v63, v10

    move-object/from16 v65, v9

    invoke-static/range {v58 .. v67}, LX/0Bnt;->A01(Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0Cnv;LX/09Dd;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/05ih;Ljava/lang/String;ZZ)LX/0BkJ;

    move-result-object v10

    iget-object v6, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Dys;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Dys;->A01:LX/0BkJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v38, LX/09Mh;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v38

    iput-object v6, v5, LX/09Mh;->A00:LX/03vh;

    move-object/from16 v6, v166

    iput-object v6, v5, LX/09Mh;->A01:LX/0Mep;

    iput-object v9, v5, LX/09Mh;->A02:LX/0Dys;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v38

    iput-object v5, v0, LX/0DrO;->A1R:LX/09Mh;

    new-instance v5, LX/0HrO;

    invoke-direct {v5, v10}, LX/0HrO;-><init>(LX/0BkJ;)V

    iput-object v5, v0, LX/0DrO;->A17:LX/0LwA;

    invoke-static/range {v236 .. v236}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v47, 0x3f

    new-instance v9, LX/0sNA;

    move/from16 v5, v47

    invoke-direct {v9, v5}, LX/0sNA;-><init>(I)V

    const-class v6, LX/0GVm;

    move-object/from16 v5, v236

    invoke-virtual {v5, v6, v9}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GVm;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v21, LX/08Zd;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-object v6, v5, LX/08Zd;->A00:LX/0GVm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v21

    iput-object v5, v0, LX/0DrO;->A06:LX/08Zd;

    move-object/from16 v36, v7

    check-cast v36, Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v36 .. v36}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v9, LX/05ou;

    move-object/from16 v6, v36

    move-object/from16 v5, v236

    invoke-direct {v9, v6, v5}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v9, v6}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v6

    const-class v138, LX/05ov;

    move-object/from16 v5, v138

    invoke-virtual {v6, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v17

    check-cast v17, LX/05ov;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v5, v5, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v235, v5

    new-instance v6, LX/0Eiu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Eiu;->A00:Landroid/content/Context;

    move-object/from16 v5, v236

    iput-object v5, v6, LX/0Eiu;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v25

    invoke-static {v6, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v6

    const-class v5, LX/029K;

    invoke-virtual {v6, v5}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v5

    check-cast v5, LX/029K;

    iput-object v5, v0, LX/0DrO;->A27:LX/029K;

    move-object/from16 v5, v43

    iget-object v9, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v9, :cond_17

    const-string v6, "ARGS_HIGHLIGHTED_CREATION_TOOL"

    move-object/from16 v5, v166

    invoke-virtual {v9, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0O5D;->A03:LX/0O5D;

    invoke-static {v6, v5}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0O5D;

    move-object/from16 v5, v235

    iput-object v6, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:LX/0O5D;

    :cond_17
    iget-object v6, v1, LX/0DjQ;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v6, :cond_19

    if-nez v4, :cond_18

    if-nez v12, :cond_18

    goto :goto_d

    :cond_18
    const v6, 0x7f0b1875

    move-object/from16 v5, v42

    invoke-virtual {v5, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    goto :goto_e

    :goto_d
    const v5, 0x7f0b06fc

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_e
    check-cast v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :cond_19
    new-instance v35, LX/0DbG;

    move-object/from16 v5, v35

    invoke-direct {v5, v6}, LX/0DbG;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    iput-object v5, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v6, v5, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v5, v236

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0Jb8;

    invoke-direct {v5, v0}, LX/0Jb8;-><init>(LX/0DrO;)V

    iput-object v5, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A09:LX/0Lqs;

    iget-object v5, v1, LX/0DjQ;->A25:LX/06ey;

    move-object/from16 v24, v5

    iput-object v5, v6, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A06:LX/06ey;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const v5, 0x7f0b2263

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0b0685

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f0b1920

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v23, 0x7f0b066c

    move/from16 v5, v23

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    const v5, 0x7f0b24ea

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    const v5, 0x7f0b24e0

    invoke-virtual {v2, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v1}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v6

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_11b

    if-nez v6, :cond_1b

    invoke-interface/range {v33 .. v33}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->E1K()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface/range {v33 .. v33}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->CLj()I

    move-result v9

    move v6, v9

    const-string v15, "debug"

    if-gtz v9, :cond_1c

    sget-object v10, LX/06dv;->A01:LX/06dv;

    const v6, 0x30c03c0c

    const-string v5, "9:16 view overlaps with system windows but no pixels overlap with nav bar"

    invoke-virtual {v10, v5, v6}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v10

    if-eqz v10, :cond_1b

    const-string v5, "mediaOverlapOnNavBarHeight"

    :goto_f
    invoke-interface {v10, v5, v9}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v15, v6}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06dx;->report()V

    :cond_1b
    new-instance v9, LX/0Gii;

    invoke-direct {v9}, LX/0Gii;-><init>()V

    :goto_10
    iput-object v9, v0, LX/0DrO;->A0p:LX/0Mds;

    invoke-interface {v9}, LX/0Mds;->DD4()LX/0Lwm;

    move-result-object v6

    move-object/from16 v5, v26

    invoke-virtual {v5, v6}, LX/0GpM;->AME(LX/0Lwm;)V

    move-object/from16 v5, v42

    invoke-virtual {v5, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_11

    :cond_1c
    invoke-interface/range {v33 .. v33}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DC3()I

    move-result v9

    if-gtz v9, :cond_1d

    sget-object v10, LX/06dv;->A01:LX/06dv;

    const v6, 0x30c0304e

    const-string v5, "9:16 view overlaps system windows but nav bar height"

    invoke-virtual {v10, v5, v6}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v10

    if-eqz v10, :cond_1b

    const-string v5, "nav_bar_height"

    goto :goto_f

    :cond_1d
    new-instance v9, LX/0Gij;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Gij;->A02:Landroid/view/Window;

    iput-object v13, v9, LX/0Gij;->A01:Landroid/view/View;

    iput-object v10, v9, LX/0Gij;->A00:Landroid/view/View;

    new-instance v5, LX/0GfQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0GfQ;->A01:Ljava/util/List;

    iput v6, v5, LX/0GfQ;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Gij;->A03:LX/0GfQ;

    new-instance v5, LX/0IuN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0IuN;->A00:LX/0Gij;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Gij;->A04:LX/0IuN;

    invoke-static {v13, v6}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-static {v10, v6}, LX/06fw;->A0c(Landroid/view/View;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :goto_11
    if-nez v4, :cond_1e

    if-eqz v12, :cond_1f

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-static {v11, v4}, LX/0AO9;->A00(Landroid/view/View;Z)LX/08t9;

    move-result-object v5

    goto :goto_12

    :cond_1f
    invoke-static {v2, v4}, LX/0AO9;->A00(Landroid/view/View;Z)LX/08t9;

    move-result-object v5

    :goto_12
    iput-object v5, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v5, v5, LX/08t9;->A00:Landroid/view/ViewGroup;

    move-object/from16 v49, v5

    const v6, 0x7f0b0549

    invoke-static {v5, v6}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v5

    iput-object v5, v0, LX/0DrO;->A0P:LX/06kj;

    move-object/from16 v6, v49

    move-object/from16 v5, v33

    invoke-static {v2, v6, v5, v9}, LX/0Dki;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;)V

    const v5, 0x7f0b24e1

    invoke-static {v2, v5}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v34

    move-object/from16 v5, v34

    iput-object v5, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    instance-of v5, v5, LX/06RU;

    if-eqz v5, :cond_22

    invoke-static/range {v236 .. v236}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static/range {v236 .. v236}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v6, v34

    if-eqz v5, :cond_20

    move-object/from16 v6, v49

    :cond_20
    move/from16 v5, v163

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v33 .. v33}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v9

    invoke-static/range {v33 .. v33}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v5

    sub-int/2addr v9, v5

    div-int/lit8 v5, v9, 0x2

    if-ge v5, v8, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-static {v6, v5}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/06fw;->A0b(Landroid/view/View;I)V

    :cond_22
    if-nez v4, :cond_23

    if-eqz v12, :cond_24

    :cond_23
    if-eqz v11, :cond_24

    goto :goto_13

    :cond_24
    const v5, 0x7f0b06a2

    move-object/from16 v4, v34

    invoke-virtual {v4, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_14

    :goto_13
    const v4, 0x7f0b06a2

    invoke-virtual {v11, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_14
    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b06a1

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iput-object v4, v0, LX/0DrO;->A0N:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    const v4, 0x7f0b226c

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v44

    check-cast v44, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v5, 0x7f0b224d

    move-object/from16 v4, v34

    invoke-static {v4, v5, v8}, LX/0113;->A0L(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v4

    iput-object v4, v0, LX/0DrO;->A0Q:LX/0oaZ;

    const/16 v136, 0x34

    new-instance v9, LX/0opc;

    move/from16 v5, v136

    move-object/from16 v4, v236

    invoke-direct {v9, v5, v7, v4}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v161, 0x36

    new-instance v6, LX/0wgo;

    move/from16 v4, v161

    invoke-direct {v6, v4}, LX/0wgo;-><init>(I)V

    const/16 v147, 0x37

    new-instance v5, LX/0wgo;

    move/from16 v4, v147

    invoke-direct {v5, v4}, LX/0wgo;-><init>(I)V

    new-instance v31, LX/09Jf;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    sget-object v60, LX/0009;->A0O:Ljava/lang/Integer;

    new-instance v4, LX/0Grp;

    move-object/from16 v58, v4

    move-object/from16 v59, v26

    move-object/from16 v61, v9

    move-object/from16 v62, v6

    move-object/from16 v63, v5

    move/from16 v64, v163

    invoke-direct/range {v58 .. v64}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v5, v31

    iput-object v4, v5, LX/09Jf;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0DrO;->A0y:LX/09Jf;

    new-instance v4, LX/09tB;

    invoke-direct {v4, v7}, LX/09tB;-><init>(Landroid/app/Activity;)V

    iput-object v4, v0, LX/0DrO;->A0E:LX/09tB;

    invoke-static {v1}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v5

    const v4, 0x7f0b0cb4

    if-eqz v5, :cond_25

    const v4, 0x7f0b0df4

    invoke-static {v2, v4}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0b0df5

    :cond_25
    invoke-static {v2, v4}, LX/0138;->A1A(Landroid/view/View;I)V

    :cond_26
    invoke-static/range {v25 .. v25}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v2, LX/02Kp;

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02Kp;

    iput-object v2, v0, LX/0DrO;->A0B:LX/02Kp;

    invoke-static {v7}, LX/001d;->A00(Landroid/content/Context;)I

    move-result v5

    const/16 v4, 0x7df

    if-lt v5, v4, :cond_27

    invoke-static {v7}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v1}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v4

    if-nez v4, :cond_27

    move/from16 v4, v168

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0IwM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v34

    iput-object v4, v5, LX/0IwM;->A04:Landroid/view/ViewGroup;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/0IwM;->A0E:LX/0Mfv;

    iput-object v2, v5, LX/0IwM;->A06:LX/02Kp;

    move-object/from16 v4, v32

    iput-object v4, v5, LX/0IwM;->A0A:LX/06ey;

    iput-object v7, v5, LX/0IwM;->A02:Landroid/app/Activity;

    move-object/from16 v4, v43

    iput-object v4, v5, LX/0IwM;->A08:LX/06lg;

    const v6, 0x7f0b0680

    move-object/from16 v4, v34

    invoke-virtual {v4, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v5, LX/0IwM;->A03:Landroid/view/View;

    move-object/from16 v4, v236

    iput-object v4, v5, LX/0IwM;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09Mb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/09Mb;->A01:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0IwM;->A0G:LX/09Mb;

    iget-boolean v4, v1, LX/0DjQ;->A1f:Z

    iput-boolean v4, v5, LX/0IwM;->A0J:Z

    new-instance v4, LX/0Jvr;

    invoke-direct {v4, v5}, LX/0Jvr;-><init>(LX/0IwM;)V

    iput-object v4, v5, LX/0IwM;->A0I:Ljava/lang/Runnable;

    iget-object v1, v1, LX/0DjQ;->A29:LX/0Mcs;

    iput-object v1, v5, LX/0IwM;->A0D:LX/0Mcs;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    iput-object v5, v0, LX/0DrO;->A0H:LX/0IwM;

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v62

    const/16 v149, 0x14

    new-instance v12, LX/0lcl;

    move-object/from16 v58, v12

    move/from16 v59, v149

    move-object/from16 v60, v24

    move-object/from16 v61, v43

    move-object/from16 v63, v236

    invoke-direct/range {v58 .. v63}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v24, LX/0Ah1;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object/from16 v10, v26

    move-object v13, v12

    move-object v14, v12

    move/from16 v15, v163

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v4, v24

    iput-object v1, v4, LX/0Ah1;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A08:LX/0Ah1;

    new-instance v1, LX/0ExO;

    invoke-direct {v1, v0}, LX/0ExO;-><init>(LX/0DrO;)V

    iput-object v1, v0, LX/0DrO;->A07:LX/0Lok;

    invoke-static/range {v236 .. v236}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v9, v1, LX/06gz;->A00:LX/06he;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x10d093b

    const-wide/32 v4, 0x9c40

    new-instance v85, LX/0ay2;

    invoke-direct/range {v85 .. v85}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v85

    iput-object v9, v1, LX/0ay2;->A02:LX/06he;

    iput v6, v1, LX/0ay2;->A00:I

    iput-wide v4, v1, LX/0ay2;->A01:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v157, 0x15

    new-instance v12, LX/0lcl;

    move-object/from16 v58, v12

    move/from16 v59, v157

    move-object/from16 v60, v7

    move-object/from16 v61, v85

    move-object/from16 v62, v29

    invoke-direct/range {v58 .. v63}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v124, LX/09Kj;

    invoke-direct/range {v124 .. v124}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd2

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v5

    move-object/from16 v1, v124

    iput-object v5, v1, LX/09Kj;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0009;->A09:Ljava/lang/Integer;

    new-instance v4, LX/0Grp;

    move-object v9, v4

    move-object v13, v5

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v4, v1, LX/09Kj;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v146, 0x30

    new-instance v5, LX/0Lmp;

    move/from16 v4, v146

    move-object/from16 v1, v165

    invoke-direct {v5, v1, v4}, LX/0Lmp;-><init>(Landroid/view/View;I)V

    new-instance v82, LX/074e;

    move-object/from16 v4, v82

    invoke-direct {v4, v10, v5}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/02M8;->A06:LX/0Dxt;

    iget-object v4, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    sget-object v69, LX/06QT;->A00:LX/06QT;

    move-object/from16 v1, v69

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object/from16 v1, v236

    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81158b000076edL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v40, LX/0B6x;->A02:LX/0B6x;

    invoke-static/range {v36 .. v36}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v36

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v15

    sget-object v6, LX/0AWh;->A00:LX/0fgF;

    sget-object v39, LX/0AX0;->A00:LX/0ff4;

    sget-object v1, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08r4;

    new-instance v12, LX/0QlC;

    move-object/from16 v4, v236

    move/from16 v1, v160

    invoke-direct {v12, v4, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x5

    new-instance v11, LX/0wkk;

    move-object/from16 v1, v236

    invoke-direct {v11, v1, v4}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0QlC;

    move-object v4, v1

    move/from16 v1, v164

    invoke-direct {v9, v4, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0pHi;

    move/from16 v4, v167

    move-object/from16 v1, v236

    invoke-direct {v5, v1, v4}, LX/0pHi;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Lhd;->A00:LX/0Lhd;

    new-instance v10, LX/09Bk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/09Bk;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v11, v10, LX/09Bk;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, LX/09Bk;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v5, v10, LX/09Bk;->A02:LX/10AB;

    iput-object v1, v10, LX/09Bk;->A00:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0n0x;

    invoke-direct {v9}, LX/0n0x;-><init>()V

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    sget-object v1, Lcom/instagram/ems/IgEMSHostKt;->A01:LX/0CbZ;

    sput-object v1, LX/08Yj;->A00:LX/0CbZ;

    const/16 v5, 0x10

    new-instance v4, LX/0iqn;

    move-object/from16 v1, v236

    invoke-direct {v4, v1, v5}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0NER;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0NER;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v11, LX/0NER;->A01:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0B0e;

    move-object/from16 v1, v236

    invoke-direct {v12, v13, v1}, LX/0B0e;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v13, LX/0knA;

    move/from16 v4, v27

    invoke-direct {v13, v1, v4}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    sget-object v37, LX/06ap;->A00:LX/06ap;

    const v14, 0x5130a54e

    move-object/from16 v4, v37

    move/from16 v1, v168

    invoke-virtual {v4, v14, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    sget-object v14, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/08r4;

    const/16 v1, 0x16

    invoke-static {v14, v1}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v1

    new-instance v14, LX/09Eh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/09Eh;->A02:LX/0NER;

    iput-object v10, v14, LX/09Eh;->A01:LX/09Bk;

    iput-object v12, v14, LX/09Eh;->A00:LX/0B0e;

    iput-object v13, v14, LX/09Eh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v14, LX/09Eh;->A03:LX/0n0x;

    iput-object v4, v14, LX/09Eh;->A04:LX/11zG;

    iput-object v1, v14, LX/09Eh;->A06:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v40

    iget-object v10, v1, LX/0B6x;->A00:LX/08g9;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xbe

    new-instance v9, LX/0who;

    invoke-direct {v9, v1}, LX/0who;-><init>(I)V

    const/16 v4, 0x50

    new-instance v1, LX/0kab;

    invoke-direct {v1, v4}, LX/0kab;-><init>(I)V

    new-instance v12, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A01:LX/08g9;

    iput-object v6, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A00:LX/0fgF;

    iput-object v14, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A02:LX/09Eh;

    iput-object v9, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0fgF;->A00:LX/0ckY;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03:Ljava/util/Set;

    const/16 v1, 0x295

    new-instance v4, LX/0ooU;

    invoke-direct {v4, v12, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v12, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, LX/09Eh;->A02:LX/0NER;

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_28

    goto :goto_16

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_15

    :goto_16
    const/4 v10, 0x0

    goto :goto_17

    :cond_28
    new-instance v10, LX/0la1;

    move/from16 v9, v167

    move-object/from16 v1, v236

    invoke-direct {v10, v9, v11, v1}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v9, LX/08f6;

    invoke-virtual {v1, v9, v10}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08f6;

    iget-object v10, v1, LX/08f6;->A00:LX/0nC2;

    :goto_17
    move/from16 v1, v162

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/00ic;->CEt()LX/00ma;

    move-result-object v11

    sget-object v36, LX/06yL;->A00:LX/00w9;

    sget-object v15, LX/0sBE;->A00:LX/0sBE;

    sget-object v14, LX/0mYZ;->A00:LX/0mYZ;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    invoke-static {v1}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v13

    new-instance v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput-object v6, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A02:LX/0fgF;

    move-object/from16 v1, v39

    iput-object v1, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A03:LX/0ff4;

    iput-object v11, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A00:LX/00ma;

    iput-object v15, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v10, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A07:LX/0nC2;

    iput-object v14, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A09:LX/0mYZ;

    iput-object v13, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0A:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v6, LX/0yAU;

    move-object/from16 v1, v166

    invoke-direct {v6, v1}, LX/0P76;-><init>(LX/17zb;)V

    move-object/from16 v1, v36

    invoke-static {v6, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v1

    invoke-static {v1}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D:LX/07mo;

    sget v1, LX/04uw;->A00:I

    new-instance v6, LX/07jk;

    move/from16 v1, v148

    invoke-direct {v6, v1}, LX/04up;-><init>(I)V

    iput-object v6, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E:LX/07jk;

    new-instance v6, LX/08s8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, v6, LX/08s8;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v6, LX/08s8;->A00:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A06:LX/08s8;

    const/16 v1, 0x100

    new-instance v6, LX/0B3j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0B3j;->A00:I

    new-instance v1, LX/0ya0;

    invoke-direct {v1, v5, v6}, LX/0ya0;-><init>(ILjava/lang/Object;)V

    iput-object v1, v6, LX/0B3j;->A01:LX/0ya0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A08:LX/0B3j;

    new-instance v1, LX/0jMQ;

    invoke-direct {v1}, LX/0jMQ;-><init>()V

    iput-object v1, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0jMQ;

    new-instance v6, LX/0921;

    move/from16 v1, v162

    invoke-direct {v6, v9, v1}, LX/0921;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v9, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A01:LX/000F;

    if-eqz v11, :cond_29

    invoke-virtual {v11, v6}, LX/00ma;->A05(LX/000E;)V

    :cond_29
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_2a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/16 v1, 0x354

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-virtual {v10, v4, v1}, LX/0nC2;->A05(LX/0NER;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/08JZ;->A04:LX/08JZ;

    invoke-virtual {v9, v1}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/08JZ;)V

    :cond_2a
    sget-object v1, LX/0DcW;->A00:LX/0DcW;

    invoke-virtual {v1, v4, v9}, LX/0DcW;->A01(LX/0NER;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v4, LX/0Lki;

    move/from16 v1, v148

    invoke-direct {v4, v0, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v37 .. v37}, LX/06aq;->A02()LX/06ar;

    move-result-object v1

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object v4, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02:LX/11zG;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06:LX/04us;

    new-array v4, v5, [LX/04us;

    const/4 v1, 0x0

    :cond_2b
    new-instance v9, LX/04uo;

    invoke-direct {v9}, LX/04uo;-><init>()V

    aput-object v9, v4, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2b

    goto :goto_18

    :catchall_0
    move-exception v1

    sget-object v0, LX/08JZ;->A04:LX/08JZ;

    invoke-virtual {v9, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0E(LX/08JZ;)V

    goto/16 :goto_94

    :cond_2c
    const/4 v6, 0x0

    goto :goto_19

    :goto_18
    iput-object v4, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:[LX/04us;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01:Ljava/util/Set;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v6, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05:LX/07qh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v1, v1, LX/0DjQ;->A1f:Z

    const-string v152, "Required value was null."

    if-eqz v1, :cond_31

    invoke-virtual/range {v43 .. v43}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v37

    invoke-virtual/range {v29 .. v29}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/08Zm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/08Zm;->A00:LX/0Mhb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v29 .. v29}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v12

    invoke-static {v7}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v36

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    if-eqz v46, :cond_2d

    move-object/from16 v1, v46

    iget-object v11, v1, LX/040M;->A0G:Ljava/util/List;

    iget-object v10, v1, LX/040M;->A0D:Ljava/lang/String;

    :goto_1a
    iget-object v4, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v4, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/0Cnv;->A01:LX/0Miv;

    const/4 v9, 0x1

    if-nez v1, :cond_30

    goto :goto_1c

    :cond_2d
    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A1D:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A1D:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    goto :goto_1b

    :cond_2e
    const/4 v11, 0x0

    :goto_1b
    const/4 v10, 0x0

    goto :goto_1a

    :cond_2f
    :goto_1c
    const/4 v9, 0x0

    :cond_30
    iget-boolean v5, v4, LX/0DjQ;->A1o:Z

    const-string v4, "pre_capture"

    move/from16 v1, v162

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v159

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/065m;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v236

    iput-object v1, v14, LX/065m;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v13, v14, LX/065m;->A05:LX/08Zm;

    iput-object v3, v14, LX/065m;->A08:LX/02M8;

    iput-object v2, v14, LX/065m;->A03:LX/02Kp;

    move-object/from16 v1, v20

    iput-object v1, v14, LX/065m;->A04:LX/0zB3;

    iput-object v4, v14, LX/065m;->A0C:Ljava/lang/String;

    iput-object v12, v14, LX/065m;->A06:LX/0Mhb;

    move-object/from16 v1, v18

    iput-object v1, v14, LX/065m;->A0B:LX/05ow;

    move/from16 v1, v36

    iput-boolean v1, v14, LX/065m;->A0F:Z

    iput-object v15, v14, LX/065m;->A00:Landroid/content/Context;

    move-object/from16 v1, v26

    iput-object v1, v14, LX/065m;->A0A:LX/0Mfv;

    move-object/from16 v1, v24

    iput-object v1, v14, LX/065m;->A02:LX/0Ah1;

    iput-object v11, v14, LX/065m;->A0E:Ljava/util/List;

    iput-object v10, v14, LX/065m;->A0D:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v14, LX/065m;->A01:LX/08Zd;

    iput-boolean v9, v14, LX/065m;->A0G:Z

    iput-boolean v5, v14, LX/065m;->A0H:Z

    iput-object v6, v14, LX/065m;->A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/00ov;

    move-object/from16 v4, v41

    move-object/from16 v1, v37

    invoke-direct {v5, v14, v1, v4}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v1, LX/02K2;

    invoke-virtual {v5, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02K2;

    iput-object v4, v0, LX/0DrO;->A0j:LX/02K2;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A1E:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/02K2;->A0U:Ljava/util/List;

    goto :goto_1d

    :cond_31
    move-object/from16 v1, v166

    iput-object v1, v0, LX/0DrO;->A0j:LX/02K2;

    :goto_1d
    new-instance v68, LX/0B4z;

    invoke-direct/range {v68 .. v68}, Ljava/lang/Object;-><init>()V

    new-instance v66, LX/0Jpt;

    move-object/from16 v4, v66

    move-object/from16 v1, v68

    invoke-direct {v4, v1}, LX/0Jpt;-><init>(LX/0B4z;)V

    const/16 v5, 0xb0

    new-instance v4, LX/0Hpn;

    move-object/from16 v1, v66

    invoke-direct {v4, v1, v5}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    new-instance v65, LX/074i;

    move-object/from16 v1, v65

    move-object/from16 v5, v26

    invoke-direct {v1, v5, v4}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    move/from16 v4, v162

    move-object/from16 v1, v43

    invoke-static {v1, v4}, LX/068b;->A00(LX/000Z;I)LX/00ov;

    move-result-object v4

    const-class v1, LX/02J1;

    invoke-virtual {v4, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02J1;

    iput-object v1, v0, LX/0DrO;->A1w:LX/02J1;

    move-object/from16 v4, v43

    move/from16 v1, v163

    invoke-static {v4, v1}, LX/068b;->A00(LX/000Z;I)LX/00ov;

    move-result-object v4

    const-class v1, LX/02J8;

    invoke-virtual {v4, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v13

    check-cast v13, LX/02J8;

    iput-object v13, v0, LX/0DrO;->A0m:LX/02J8;

    invoke-static {v7}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v4

    new-instance v1, LX/061f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/061f;->A00:Landroid/app/Application;

    move-object/from16 v4, v25

    invoke-static {v1, v4}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v1, LX/027Z;

    invoke-virtual {v4, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/027Z;

    iput-object v1, v0, LX/0DrO;->A1M:LX/027Z;

    invoke-static/range {v25 .. v25}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v1, LX/01D4;

    invoke-virtual {v4, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/01D4;

    iput-object v1, v0, LX/0DrO;->A1A:LX/01D4;

    iget-object v5, v1, LX/01D4;->A00:LX/07qg;

    const/16 v131, 0x35

    new-instance v4, LX/0qe0;

    move/from16 v1, v131

    invoke-direct {v4, v5, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    sget-object v101, LX/0tep;->A00:LX/0tep;

    move-object/from16 v1, v101

    invoke-static {v1, v4}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v7

    new-instance v5, LX/0EiQ;

    move/from16 v1, v148

    invoke-direct {v5, v0, v1}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v153, 0x32

    move/from16 v4, v153

    move-object/from16 v1, v43

    invoke-static {v1, v7, v5, v4}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v4, LX/0AoZ;

    invoke-direct {v4, v0}, LX/0AoZ;-><init>(LX/0DrO;)V

    iget-object v5, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v14, v0, LX/0DrO;->A0j:LX/02K2;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Ggj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Ggj;->A0B:LX/0DjQ;

    iput-object v13, v12, LX/0Ggj;->A0D:LX/02J8;

    move-object/from16 v1, v26

    iput-object v1, v12, LX/0Ggj;->A0F:LX/0Mfv;

    iput-object v3, v12, LX/0Ggj;->A09:LX/02M8;

    iput-object v4, v12, LX/0Ggj;->A0K:LX/0AoZ;

    iput-object v14, v12, LX/0Ggj;->A0C:LX/02K2;

    move-object/from16 v1, v19

    iput-object v1, v12, LX/0Ggj;->A0J:LX/0BZl;

    move-object/from16 v1, v31

    iput-object v1, v12, LX/0Ggj;->A0H:LX/09Jf;

    iget-object v11, v5, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iput-object v11, v12, LX/0Ggj;->A02:Landroid/view/ViewGroup;

    new-instance v1, LX/009m;

    invoke-direct {v1, v8}, LX/009m;-><init>(I)V

    iput-object v1, v12, LX/0Ggj;->A0N:Ljava/util/Set;

    new-instance v1, LX/09Jy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Jy;->A00:LX/02M8;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Ggj;->A0I:LX/09Jy;

    iget-object v10, v5, LX/0DjQ;->A24:LX/06lg;

    iput-object v10, v12, LX/0Ggj;->A05:LX/06lg;

    iget-object v9, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0DjQ;->A0d:Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_32
    :goto_1e
    iput-boolean v4, v12, LX/0Ggj;->A0Y:Z

    sget-object v63, LX/06RU;->A00:LX/06RU;

    move-object/from16 v1, v63

    iput-object v1, v12, LX/0Ggj;->A08:LX/0Cnj;

    move/from16 v1, v159

    invoke-static {v12, v1}, LX/0DBz;->A01(Ljava/lang/Object;I)LX/0Kvn;

    move-result-object v1

    iput-object v1, v12, LX/0Ggj;->A0L:LX/0Kvn;

    new-instance v20, LX/0wjo;

    move/from16 v4, v148

    move-object/from16 v1, v20

    invoke-direct {v1, v12, v4}, LX/0wjo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0Ggj;->A0P:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0lQN;

    move/from16 v1, v164

    invoke-direct {v7, v12, v1}, LX/0lQN;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v12, LX/0Ggj;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0IvO;

    move/from16 v1, v148

    invoke-direct {v4, v12, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v4}, LX/0GpM;->AME(LX/0Lwm;)V

    new-instance v4, LX/0IvO;

    move/from16 v1, v160

    invoke-direct {v4, v12, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v4}, LX/0GpM;->AMG(LX/0Lwm;)V

    move/from16 v1, v23

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    iput-object v15, v12, LX/0Ggj;->A01:Landroid/view/View;

    iget-object v1, v12, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v18, 0x8105dc00071c44L

    move-wide/from16 v4, v18

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_1f

    :cond_33
    invoke-static {v5}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v4, v5, LX/0DjQ;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_34

    iget-object v1, v5, LX/0DjQ;->A0M:LX/09Dd;

    const/4 v4, 0x0

    if-eqz v1, :cond_32

    :cond_34
    const/4 v4, 0x1

    goto :goto_1e

    :goto_1f
    if-eqz v1, :cond_35

    new-instance v4, LX/0EhJ;

    move/from16 v1, v167

    invoke-direct {v4, v12, v1}, LX/0EhJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    :cond_35
    new-instance v18, LX/0An9;

    move-object/from16 v1, v18

    invoke-direct {v1, v12}, LX/0An9;-><init>(LX/0Ggj;)V

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v168

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ChP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0ChP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v4, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0ChP;->A05:LX/0An9;

    iput-object v5, v4, LX/0ChP;->A02:LX/0Cnj;

    new-instance v1, LX/056D;

    invoke-direct {v1}, LX/056D;-><init>()V

    iput-object v1, v4, LX/0ChP;->A03:LX/056D;

    invoke-virtual {v15, v9}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/06Hu;

    invoke-direct {v5, v4}, LX/06Hu;-><init>(LX/0ChP;)V

    iget-object v1, v15, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A08:Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v1, v1, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-static {v1, v5}, LX/0032;->A1M(Ljava/util/List;Ljava/lang/Object;)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v5

    move/from16 v1, v163

    iput-boolean v1, v5, LX/0DeZ;->A0C:Z

    move/from16 v1, v162

    invoke-static {v5, v4, v1}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0ChP;->A00:LX/0DeZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0Ggj;->A0A:LX/0ChP;

    move/from16 v1, v163

    invoke-static {v12, v1}, LX/0Ggj;->A07(LX/0Ggj;Z)V

    const v1, 0x7f0b1158

    invoke-static {v11, v1}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v12, LX/0Ggj;->A03:Landroid/widget/FrameLayout;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v4

    move/from16 v1, v163

    iput-boolean v1, v4, LX/0DeZ;->A0C:Z

    const/16 v151, 0x10

    move/from16 v1, v151

    invoke-static {v4, v12, v1}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    iput-object v4, v12, LX/0Ggj;->A04:LX/0DeZ;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    iput-object v1, v12, LX/0Ggj;->A08:LX/0Cnj;

    new-instance v1, LX/0Jfr;

    invoke-direct {v1, v7, v8}, LX/0Jfr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v4, v3, LX/02M8;->A0H:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/02M8;->A06:LX/0Dxt;

    invoke-virtual {v4, v1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    iget-object v1, v12, LX/0Ggj;->A09:LX/02M8;

    iget-object v1, v1, LX/02M8;->A06:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12, v1}, LX/0Ggj;->A06(LX/0Ggj;Ljava/util/List;)V

    new-instance v4, LX/0Jfr;

    move-object/from16 v1, v20

    invoke-direct {v4, v1, v8}, LX/0Jfr;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4}, LX/02M8;->A12(LX/0Lxj;)V

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-static {v1, v12}, LX/0Ggj;->A01(LX/0Cnj;LX/0Ggj;)V

    iget-object v5, v13, LX/02J8;->A0E:LX/07qh;

    new-instance v4, LX/0Ldj;

    move-object/from16 v3, v166

    move/from16 v1, v168

    invoke-direct {v4, v12, v3, v1}, LX/0Ldj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v5, v4}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v13, LX/02J8;->A0G:LX/07qh;

    const/16 v150, 0x1c

    move/from16 v3, v150

    move-object/from16 v1, v166

    invoke-static {v12, v1, v3}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    invoke-static {v10, v4, v1}, LX/011V;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_36

    iget-object v3, v14, LX/02K2;->A0g:LX/07qf;

    move-object/from16 v1, v101

    invoke-static {v1, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    move/from16 v1, v159

    invoke-static {v10, v3, v12, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v3, v14, LX/02K2;->A0d:LX/07qf;

    move-object/from16 v1, v101

    invoke-static {v1, v3}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    const/16 v1, 0x8

    invoke-static {v10, v3, v12, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_36
    iget-object v4, v12, LX/0Ggj;->A09:LX/02M8;

    iget-object v1, v4, LX/02M8;->A06:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v3, LX/06QX;->A00:LX/06QX;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v4}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v4

    move-object/from16 v1, v63

    if-ne v4, v1, :cond_37

    iget-object v1, v12, LX/0Ggj;->A0J:LX/0BZl;

    iget-object v1, v1, LX/0BZl;->A00:LX/0DrO;

    iget-object v4, v1, LX/0DrO;->A05:LX/03vh;

    sget-object v1, LX/03vh;->A4h:LX/03vh;

    if-eq v4, v1, :cond_37

    sget-object v1, LX/03vh;->A4g:LX/03vh;

    if-eq v4, v1, :cond_37

    sget-object v1, LX/03vh;->A4f:LX/03vh;

    if-eq v4, v1, :cond_37

    iget-object v1, v12, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v1, v1, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;->A00(LX/0Cnj;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_37

    iget-object v1, v12, LX/0Ggj;->A0H:LX/09Jf;

    invoke-virtual {v1}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v4

    iget-object v3, v12, LX/0Ggj;->A02:Landroid/view/ViewGroup;

    sget-object v1, LX/08Lv;->A0H:LX/08Lv;

    invoke-virtual {v4, v3, v5, v1}, LX/0Bbk;->A02(Landroid/view/View;Landroid/view/View;LX/08Lv;)Z

    :cond_37
    const v1, 0x7f0b1326

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v9}, LX/0ARa;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0DrO;->A1Q:LX/0Ggj;

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v39, LX/0GiL;

    move-object/from16 v1, v39

    invoke-direct {v1, v3}, LX/0GiL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v0, LX/0DrO;->A0Z:LX/0GiL;

    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DrO;->A02:Landroid/app/Activity;

    new-instance v45, LX/0pMn;

    move-object/from16 v1, v45

    invoke-direct {v1, v4, v3}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    move/from16 v3, v150

    invoke-static {v0, v3}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v78

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v5, :cond_39

    iget-object v4, v5, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_39

    const v3, 0x6a1f5533

    invoke-static {v4, v3, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    const/16 v3, 0x24d

    invoke-static {v4, v3}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v4

    move/from16 v3, v163

    if-ne v4, v3, :cond_39

    iget-object v7, v5, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_39

    iget-object v5, v1, LX/0DjQ;->A24:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v72

    iget-object v4, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Hxp;

    move/from16 v1, v162

    invoke-direct {v3, v7, v1}, LX/0Hxp;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v77, LX/0HyP;

    move-object/from16 v9, v77

    move-object/from16 v10, v72

    move-object v11, v4

    move-object/from16 v12, v166

    move-object/from16 v13, v45

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    const/16 v7, 0x4b

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v7}, LX/0BW7;-><init>(I)V

    const/16 v7, 0x7a5

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v78

    new-instance v23, LX/0GiM;

    move-object/from16 v71, v23

    move-object/from16 v73, v5

    move-object/from16 v74, v4

    move-object/from16 v75, v13

    move-object/from16 v76, v3

    move-object/from16 v79, v1

    invoke-direct/range {v71 .. v79}, LX/0GiM;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pMn;LX/0MA3;LX/0HyP;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    :goto_20
    move-object/from16 v1, v23

    iput-object v1, v0, LX/0DrO;->A1x:LX/0GiM;

    new-instance v37, LX/0BdA;

    invoke-direct/range {v37 .. v37}, LX/0BdA;-><init>()V

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0DrO;->A0x:LX/0BdA;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    new-instance v42, LX/0Ai0;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v42

    iput-object v3, v1, LX/0Ai0;->A00:Ljava/util/HashSet;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    sget-object v4, LX/0CfU;->A00:LX/0CfU;

    move/from16 v3, v146

    invoke-static {v4, v3}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v12

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v163

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object v11, v3

    check-cast v11, LX/000Z;

    iget-object v10, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v3, v1, LX/0DjQ;->A0K:LX/040M;

    const/4 v5, 0x0

    if-eqz v3, :cond_38

    iget-object v7, v3, LX/040M;->A0G:Ljava/util/List;

    iget-object v5, v3, LX/040M;->A0D:Ljava/lang/String;

    :goto_21
    new-instance v4, LX/0BB4;

    invoke-direct {v4, v10}, LX/0BB4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_3a

    iget-object v1, v1, LX/0Cnv;->A01:LX/0Miv;

    const/4 v3, 0x1

    if-nez v1, :cond_3b

    goto :goto_22

    :cond_38
    move-object v7, v5

    goto :goto_21

    :cond_39
    iget-object v5, v1, LX/0DjQ;->A24:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v72

    iget-object v4, v1, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x40

    new-instance v3, LX/0pGb;

    invoke-direct {v3, v1, v7}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0HxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HxP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, -0x1

    iput v7, v1, LX/0HxP;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v77, LX/0HyP;

    move-object/from16 v9, v77

    move-object/from16 v10, v72

    move-object v11, v4

    move-object/from16 v12, v166

    move-object/from16 v13, v45

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0HyP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0pMn;LX/0MA3;)V

    new-instance v23, LX/0GiM;

    move-object/from16 v71, v23

    move-object/from16 v73, v5

    move-object/from16 v74, v4

    move-object/from16 v75, v13

    move-object/from16 v76, v1

    move-object/from16 v79, v3

    invoke-direct/range {v71 .. v79}, LX/0GiM;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pMn;LX/0MA3;LX/0HyP;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto/16 :goto_20

    :cond_3a
    :goto_22
    const/4 v3, 0x0

    :cond_3b
    new-instance v1, LX/064y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/064y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/064y;->A02:LX/02Kp;

    iput-object v9, v1, LX/064y;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/064y;->A05:Ljava/util/List;

    iput-object v5, v1, LX/064y;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/064y;->A01:LX/0BB4;

    iput-boolean v3, v1, LX/064y;->A07:Z

    iput-object v12, v1, LX/064y;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v12, LX/02N6;

    invoke-virtual {v1, v12}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v11

    check-cast v11, LX/02N6;

    if-eqz v6, :cond_3d

    iget-object v1, v11, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-eq v1, v6, :cond_3c

    iput-object v6, v11, LX/02N6;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v11}, LX/02N6;->A00(LX/02N6;)V

    :cond_3c
    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-virtual {v1}, LX/00ic;->CEt()LX/00ma;

    move-result-object v4

    new-instance v3, LX/0YDD;

    move/from16 v1, v168

    invoke-direct {v3, v1, v11, v6}, LX/0YDD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/00ma;->A05(LX/000E;)V

    :cond_3d
    iget-object v10, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DrO;->A02:Landroid/app/Activity;

    const v1, 0x7f0406ed

    invoke-static {v3, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v72

    iget-object v3, v0, LX/0DrO;->A0c:LX/0DjQ;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object v7, v1

    check-cast v7, LX/000Z;

    iget-object v6, v3, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0BB4;

    invoke-direct {v4, v6}, LX/0BB4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v106, 0x31

    new-instance v3, LX/0otC;

    move/from16 v1, v106

    invoke-direct {v3, v1}, LX/0otC;-><init>(I)V

    new-instance v1, LX/064y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/064y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/064y;->A02:LX/02Kp;

    iput-object v5, v1, LX/064y;->A00:Landroid/content/Context;

    move-object/from16 v2, v166

    iput-object v2, v1, LX/064y;->A05:Ljava/util/List;

    iput-object v2, v1, LX/064y;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/064y;->A01:LX/0BB4;

    iput-boolean v8, v1, LX/064y;->A07:Z

    iput-object v3, v1, LX/064y;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02N6;

    move/from16 v2, v163

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v168

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v162

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v143, 0x11

    new-instance v12, LX/0Srn;

    move-object/from16 v71, v12

    move/from16 v73, v143

    move-object/from16 v74, v9

    move-object/from16 v75, v42

    move-object/from16 v76, v11

    invoke-direct/range {v71 .. v76}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v140, 0x12

    new-instance v14, LX/0Srn;

    move-object/from16 v71, v14

    move/from16 v73, v140

    move-object/from16 v76, v1

    invoke-direct/range {v71 .. v76}, LX/0Srn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/08Ze;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A0L:Ljava/lang/Integer;

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object v13, v12

    move/from16 v15, v163

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v2, LX/08Ze;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0DrO;->A0A:LX/08Ze;

    iget-object v5, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v4, v0, LX/0DrO;->A02:Landroid/app/Activity;

    const/16 v145, 0x39

    new-instance v3, LX/0Abj;

    move/from16 v1, v145

    invoke-direct {v3, v0, v1}, LX/0Abj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v48, LX/09Ol;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v48

    iput-object v5, v1, LX/09Ol;->A03:LX/02M8;

    move-object/from16 v5, v24

    iput-object v5, v1, LX/09Ol;->A01:LX/0Ah1;

    iput-object v2, v1, LX/09Ol;->A02:LX/08Ze;

    iput-object v4, v1, LX/09Ol;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/09Ol;->A04:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v48

    iput-object v1, v0, LX/0DrO;->A1q:LX/09Ol;

    iget-object v5, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v5, LX/000Z;

    new-instance v4, LX/0QjG;

    move/from16 v1, v149

    invoke-direct {v4, v1}, LX/0QjG;-><init>(I)V

    new-instance v3, LX/0max;

    move/from16 v1, v167

    invoke-direct {v3, v1}, LX/0max;-><init>(I)V

    new-instance v2, LX/063e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v154

    iput-object v1, v2, LX/063e;->A01:LX/0Eki;

    move-object/from16 v1, v29

    iput-object v1, v2, LX/063e;->A00:LX/0BUm;

    iput-object v4, v2, LX/063e;->A02:LX/10AB;

    iput-object v3, v2, LX/063e;->A03:LX/0pbx;

    invoke-static {v2, v5}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02E8;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02E8;

    move-object/from16 v1, v154

    iput-object v1, v4, LX/02E8;->A02:LX/0Eki;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8113f200246f8bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v1, v29

    iput-object v1, v4, LX/02E8;->A01:LX/0BUm;

    :cond_3e
    iget-object v6, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A02:Landroid/app/Activity;

    const v1, 0x7f04071d

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v144, 0x1a

    new-instance v2, LX/0Stm;

    move/from16 v1, v144

    invoke-direct {v2, v3, v1, v6, v4}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/074d;

    invoke-direct {v1, v5, v2}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0DrO;->A09:LX/074d;

    move-object/from16 v1, v16

    iget-object v3, v1, LX/02I9;->A01:LX/00ks;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v1, v160

    invoke-static {v2, v3, v0, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v4, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v6, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v3, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v0, LX/0DrO;->A0j:LX/02K2;

    const/16 v141, 0x18

    move/from16 v1, v141

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v79

    const/16 v142, 0x19

    move/from16 v1, v142

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v78

    const/16 v134, 0x1b

    new-instance v1, LX/0kau;

    move/from16 v7, v134

    invoke-direct {v1, v0, v7}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v168

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v71, LX/0Gb6;

    move-object/from16 v72, v6

    move-object/from16 v73, v29

    move-object/from16 v74, v3

    move-object/from16 v75, v5

    move-object/from16 v76, v2

    move-object/from16 v77, v32

    move-object/from16 v80, v1

    invoke-direct/range {v71 .. v80}, LX/0Gb6;-><init>(LX/06lg;LX/0BUm;LX/02M8;LX/0DjQ;LX/02K2;LX/0FAh;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v5, LX/0DjQ;->A0F:LX/037J;

    invoke-static {v5}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v7

    iget-object v6, v5, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object/from16 v3, v166

    if-eqz v9, :cond_3f

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    iget-object v1, v5, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_41

    iget-object v2, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_41

    const v1, 0x58023b30

    invoke-static {v2, v1, v8}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    :cond_40
    :goto_23
    new-instance v2, LX/09Bh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v165

    iput-object v1, v2, LX/09Bh;->A00:Landroid/view/View;

    iput-boolean v7, v2, LX/09Bh;->A04:Z

    iput-object v6, v2, LX/09Bh;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v9, v2, LX/09Bh;->A01:LX/037J;

    iput-object v3, v2, LX/09Bh;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lBW;

    move-object v9, v1

    move v10, v15

    move-object v11, v5

    move-object/from16 v12, v71

    move-object v13, v2

    move-object/from16 v14, v33

    invoke-direct/range {v9 .. v14}, LX/0lBW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v55, LX/09Ll;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xef

    invoke-static {v1, v2}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    move-object/from16 v1, v55

    iput-object v2, v1, LX/09Ll;->A01:LX/14dz;

    const/16 v19, 0x186

    invoke-static/range {v19 .. v19}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    move-object/from16 v1, v55

    iput-object v2, v1, LX/09Ll;->A02:LX/14dz;

    check-cast v4, LX/0GpM;

    iget-object v4, v4, LX/0GpM;->A02:LX/08u0;

    iget-object v2, v4, LX/08u0;->A00:LX/08Fe;

    iput-object v2, v1, LX/09Ll;->A00:LX/08Fe;

    sget-object v50, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v50 .. v50}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_45

    move-object/from16 v1, v55

    iget-object v1, v1, LX/09Ll;->A00:LX/08Fe;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_24

    :cond_41
    iget-object v3, v5, LX/0DjQ;->A14:Ljava/lang/String;

    goto :goto_23

    :goto_24
    if-eq v2, v15, :cond_42

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_42
    move-object/from16 v1, v55

    iget-object v1, v1, LX/09Ll;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_25

    :cond_43
    move-object/from16 v1, v55

    iget-object v1, v1, LX/09Ll;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gb9;

    iget-object v3, v1, LX/0Gb9;->A0X:LX/0Gb6;

    iget-object v2, v1, LX/0Gb9;->A0G:LX/00ew;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Gb6;->A04:LX/02K2;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, LX/02K2;->A0l()LX/00ky;

    move-result-object v1

    iget-object v3, v3, LX/0Gb6;->A00:LX/06lg;

    invoke-virtual {v1, v3, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_44
    :goto_25
    new-instance v2, LX/0GpN;

    move-object/from16 v1, v55

    invoke-direct {v2, v1, v8}, LX/0GpN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/08u0;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v55

    iput-object v1, v0, LX/0DrO;->A0d:LX/09Ll;

    new-instance v2, LX/0Lkm;

    invoke-direct {v2, v0, v8}, LX/0Lkm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v62

    move-object/from16 v1, v62

    iput-object v1, v0, LX/0DrO;->A2S:LX/14dz;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/07y1;

    move-object/from16 v10, v34

    move-object/from16 v11, v32

    move-object/from16 v12, v30

    move-object v13, v14

    move-object v14, v2

    move-object/from16 v15, v55

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/0Ggq;-><init>(Landroid/view/View;LX/06ey;LX/0nva;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/09Ll;LX/0Mfv;)V

    iget-object v6, v9, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v5, v9, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Jis;

    invoke-direct {v4, v9}, LX/0Jis;-><init>(LX/07y1;)V

    iget-object v3, v9, LX/0Ggq;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v2, v9, LX/0Ggq;->A00:LX/0FAR;

    move/from16 v1, v163

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09Rm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09Rm;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/09Rm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09Rm;->A04:LX/0Lxs;

    iput-object v3, v1, LX/09Rm;->A01:Landroidx/loader/app/LoaderManager;

    iput-boolean v8, v1, LX/09Rm;->A07:Z

    iput-object v2, v1, LX/09Rm;->A02:LX/0FAR;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/07y1;->A00:LX/09Rm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DrO;->A1U:LX/07y1;

    iget-object v3, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v163

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/07y2;

    move-object/from16 v71, v7

    move-object/from16 v72, v10

    move-object/from16 v73, v11

    move-object/from16 v74, v12

    move-object/from16 v75, v13

    move-object/from16 v76, v2

    move-object/from16 v77, v15

    move-object/from16 v78, v1

    invoke-direct/range {v71 .. v78}, LX/0Ggq;-><init>(Landroid/view/View;LX/06ey;LX/0nva;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/09Ll;LX/0Mfv;)V

    iput-object v3, v7, LX/07y2;->A00:LX/02M8;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v7, LX/07y2;->A02:Ljava/util/Set;

    iget-object v6, v7, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v5, v7, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Jiu;

    invoke-direct {v4, v7}, LX/0Jiu;-><init>(LX/07y2;)V

    iget-object v3, v7, LX/0Ggq;->A08:Landroidx/loader/app/LoaderManager;

    iget-object v2, v7, LX/0Ggq;->A00:LX/0FAR;

    move/from16 v1, v163

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/09Rm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09Rm;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/09Rm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/09Rm;->A04:LX/0Lxs;

    iput-object v3, v1, LX/09Rm;->A01:Landroidx/loader/app/LoaderManager;

    move/from16 v3, v163

    iput-boolean v3, v1, LX/09Rm;->A07:Z

    iput-object v2, v1, LX/09Rm;->A02:LX/0FAR;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/07y2;->A01:LX/09Rm;

    iget-object v1, v7, LX/0Ggq;->A0E:LX/024K;

    new-instance v2, LX/0Gar;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/024K;->A04:LX/0Mhf;

    iget-object v1, v1, LX/024K;->A02:LX/06IQ;

    if-eqz v1, :cond_46

    iput-object v2, v1, LX/06IQ;->A01:LX/0Ltk;

    :cond_46
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0DrO;->A1V:LX/07y2;

    const v2, 0x7f0b3235

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v31

    const v2, 0x7f0b3237

    invoke-static {v1, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v7

    iget-object v6, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v5, v1, LX/0DjQ;->A0L:LX/0BCi;

    iget-object v4, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v2, v23

    iget-object v3, v2, LX/0GiM;->A09:LX/0HyP;

    iget-object v2, v1, LX/0DjQ;->A0A:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v184

    move/from16 v1, v162

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v184 .. v184}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v1, LX/0Lly;

    move-object/from16 v169, v1

    move-object/from16 v170, v165

    move-object/from16 v171, v31

    move-object/from16 v172, v7

    move-object/from16 v173, v6

    move-object/from16 v174, v12

    move-object/from16 v175, v2

    move-object/from16 v176, v13

    move-object/from16 v177, v4

    move-object/from16 v178, v5

    move-object/from16 v179, v22

    move-object/from16 v180, v3

    move-object/from16 v181, v35

    move-object/from16 v182, v9

    move-object/from16 v183, v28

    invoke-direct/range {v169 .. v184}, LX/0Lly;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0nva;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mfv;LX/0BCi;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0HyP;LX/0DbG;LX/07y1;LX/0Bbw;Ljava/lang/String;)V

    new-instance v64, LX/09Na;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v64

    iput-object v4, v2, LX/09Na;->A00:LX/0Mfv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, LX/09Na;->A01:Ljava/util/List;

    const/16 v4, 0xf1

    new-instance v3, LX/0NtV;

    invoke-direct {v3, v4, v2, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v166

    invoke-static {v1, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    move-object/from16 v1, v64

    iput-object v2, v1, LX/09Na;->A02:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v64

    iput-object v1, v0, LX/0DrO;->A2D:LX/09Na;

    iget-object v3, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v1, v3, LX/0DjQ;->A17:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v4, 0x0

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_5
    iget-object v3, v3, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v1, :cond_4a

    if-eqz v3, :cond_4a

    iget-object v1, v3, LX/09Dd;->A00:LX/08q4;

    if-eqz v1, :cond_4a

    iget-object v1, v3, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    new-instance v6, LX/0GiL;

    invoke-direct {v6, v2}, LX/0GiL;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v2

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0AKO;->A09(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_47

    const/4 v2, 0x0

    :cond_47
    iget-boolean v1, v6, LX/0GiL;->A01:Z

    if-eq v1, v2, :cond_48

    iput-boolean v2, v6, LX/0GiL;->A01:Z

    invoke-static {v6, v8}, LX/0GiL;->A00(LX/0GiL;Z)V

    :cond_48
    move/from16 v1, v163

    iput-boolean v1, v6, LX/0GiL;->A05:Z

    invoke-static {v6, v8}, LX/0GiL;->A00(LX/0GiL;Z)V

    invoke-static {v5}, LX/0fIy;->A00(Landroid/content/Context;)Z

    move-result v5

    sget-object v1, LX/08Jp;->A04:LX/08Jp;

    iget-object v3, v3, LX/09Dd;->A01:LX/08Jp;

    if-eq v1, v3, :cond_4b

    if-nez v2, :cond_49

    if-nez v5, :cond_4b

    :cond_49
    const/4 v4, 0x1

    goto :goto_26

    :cond_4a
    const/4 v6, 0x0

    goto :goto_27

    :cond_4b
    :goto_26
    iput-boolean v4, v6, LX/0GiL;->A00:Z

    move/from16 v1, v163

    invoke-static {v6, v1}, LX/0GiL;->A00(LX/0GiL;Z)V

    :goto_27
    iput-object v6, v0, LX/0DrO;->A0Y:LX/0GiL;

    iget-object v5, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v5, LX/0DjQ;->A17:Ljava/lang/String;

    iget-object v4, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v3, v0, LX/0DrO;->A0T:LX/02M8;

    move/from16 v1, v163

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0DjQ;->A17:Ljava/lang/String;

    if-eqz v1, :cond_4c

    iget-object v1, v5, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v1, :cond_4c

    iget-object v1, v1, LX/09Dd;->A00:LX/08q4;

    if-eqz v1, :cond_4c

    iget-object v1, v5, LX/0DjQ;->A24:LX/06lg;

    iget-object v5, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_11a

    new-instance v40, LX/0JbR;

    move-object/from16 v9, v40

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/0JbR;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/02M8;LX/0GiL;)V

    :goto_28
    iput-object v9, v0, LX/0DrO;->A0U:LX/0JbR;

    goto :goto_29

    :cond_4c
    iget-object v1, v5, LX/0DjQ;->A24:LX/06lg;

    iget-object v5, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    new-instance v40, LX/0JbR;

    move-object/from16 v9, v40

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object/from16 v14, v39

    invoke-direct/range {v9 .. v14}, LX/0JbR;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/02M8;LX/0GiL;)V

    goto :goto_28

    :goto_29
    if-eqz v6, :cond_4d

    new-instance v3, LX/0GAS;

    invoke-direct {v3, v6, v0}, LX/0GAS;-><init>(LX/0GiL;LX/0DrO;)V

    iget-object v1, v6, LX/0GiL;->A09:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4d
    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DrO;->A0S:LX/0Cnj;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v75, LX/0B0E;

    invoke-direct/range {v75 .. v75}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v75

    iput-object v3, v1, LX/0B0E;->A01:LX/0Cnj;

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iput-object v3, v1, LX/0B0E;->A00:LX/0BAI;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v5, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v4, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move/from16 v1, v163

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v162

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0BeL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0BeL;->A01:LX/03vh;

    iput-object v5, v1, LX/0BeL;->A05:LX/0DjQ;

    iput-object v4, v1, LX/0BeL;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/0BeL;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v32

    iput-object v3, v1, LX/0BeL;->A02:LX/06ey;

    move-object/from16 v3, v75

    iput-object v3, v1, LX/0BeL;->A04:LX/0B0E;

    move-object/from16 v3, v38

    iget-object v3, v3, LX/09Mh;->A02:LX/0Dys;

    iput-object v3, v1, LX/0BeL;->A07:LX/0Dys;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0DrO;->A2J:LX/0BeL;

    if-eqz v22, :cond_58

    const v3, 0x7f0b0df9

    move-object/from16 v1, v49

    invoke-static {v1, v3}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iget-object v4, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object/from16 v1, v22

    iget-boolean v13, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    iget v12, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v110

    invoke-static/range {v110 .. v110}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget v3, v5, LX/0DjQ;->A01:I

    iget-boolean v1, v5, LX/0DjQ;->A1T:Z

    iget-boolean v5, v5, LX/0DjQ;->A1m:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v5, 0x1

    move/from16 v5, v167

    invoke-static {v7, v5}, LX/0137;->A1U(II)Z

    move-result v117

    :try_start_6
    new-instance v5, LX/0Hac;

    move-object/from16 v107, v5

    move-object/from16 v108, v4

    move-object/from16 v109, v165

    move-object/from16 v111, v33

    move-object/from16 v112, v38

    move/from16 v113, v12

    move/from16 v114, v3

    move/from16 v115, v13

    move/from16 v116, v1

    invoke-direct/range {v107 .. v117}, LX/0Hac;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;IIZZZ)V

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v3, v1, LX/0DjQ;->A25:LX/06ey;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v22

    invoke-virtual {v5, v3, v1, v4}, LX/0Hac;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/camera/DirectCameraViewModel;)V

    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v14, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0BKl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0BKl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v11, LX/0BKl;->A00:Landroid/app/Activity;

    iput-object v14, v11, LX/0BKl;->A01:LX/06lg;

    move-object/from16 v1, v22

    iput-object v1, v11, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object v5, v11, LX/0BKl;->A05:LX/0Hac;

    new-instance v3, LX/0khm;

    move/from16 v1, v159

    invoke-direct {v3, v11, v1}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/0BKl;->A06:LX/14dz;

    iget-object v7, v14, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_52

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_PREVIEW_OWNER"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    const/16 v3, 0x18

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    move/from16 v3, v163

    if-ne v7, v3, :cond_52

    :cond_4e
    invoke-static {v4}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v10

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_51

    move-object v7, v10

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v4, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ru0;

    if-eqz v3, :cond_50

    invoke-virtual {v3}, LX/0Ru0;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v3, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-ne v1, v3, :cond_50

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ru0;

    if-eqz v1, :cond_4f

    if-eq v1, v3, :cond_4f

    goto :goto_2a

    :cond_4f
    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_50
    :goto_2a
    :try_start_8
    monitor-exit v7

    goto :goto_2d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v7

    goto/16 :goto_94
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_51
    :try_start_a
    iget-object v1, v11, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v1, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v3

    instance-of v1, v3, LX/0Cjv;

    if-eqz v1, :cond_52

    check-cast v3, LX/0Cjv;

    if-eqz v3, :cond_52

    iget-object v1, v3, LX/0Cjv;->A00:Ljava/util/List;

    invoke-interface {v10, v9, v1}, LX/0oaV;->ALO(Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    goto :goto_2c

    :goto_2b
    monitor-exit v7

    :goto_2c
    iget-object v3, v14, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v1, LX/0lh8;

    invoke-direct {v1, v9, v10, v8}, LX/0lh8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_52
    :goto_2d
    invoke-virtual/range {v22 .. v22}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0Hac;->A05:Landroid/view/View;

    if-eqz v4, :cond_53

    if-eqz v13, :cond_53

    move/from16 v3, v168

    if-eq v12, v3, :cond_53

    if-eqz v1, :cond_53

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v7

    new-instance v3, LX/06Jo;

    move/from16 v1, v163

    invoke-direct {v3, v4, v11, v1}, LX/06Jo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v3, v7, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v7}, LX/0jCz;->A00()LX/0lJo;

    :cond_53
    iget-object v1, v5, LX/0Hac;->A0I:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v3

    const/16 v1, 0x1d

    invoke-static {v3, v11, v1}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Hac;->A0G:Landroid/view/View;

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v3

    const/16 v1, 0x1e

    invoke-static {v3, v11, v1}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Hac;->A0F:Landroid/view/View;

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v3

    move/from16 v1, v158

    invoke-static {v3, v11, v1}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Hac;->A0D:Landroid/view/View;

    invoke-static {v1}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v3

    const/16 v1, 0x20

    invoke-static {v3, v11, v1}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    move-object/from16 v1, v50

    iput-object v1, v3, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0jCz;->A00()LX/0lJo;

    iget-object v9, v5, LX/0Hac;->A07:Landroid/widget/TextView;

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v1, v22

    iget-object v1, v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A05:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_54

    move-object v1, v4

    :cond_54
    packed-switch v12, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_93

    :pswitch_1
    const v3, 0x7f132465

    goto :goto_2e

    :pswitch_2
    const v3, 0x7f1325c0

    goto :goto_2e

    :pswitch_3
    const v3, 0x7f1328b4

    :goto_2e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    goto :goto_2f

    :pswitch_4
    invoke-static {v1, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    :goto_2f
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v1, v168

    if-eq v12, v1, :cond_55

    const/16 v1, 0x9

    if-ne v12, v1, :cond_56

    :cond_55
    const v1, 0x7f140407

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v15}, LX/06kh;->A0K(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v9, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v1}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9, v8, v1, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v5, LX/0Hac;->A06:Landroid/widget/TextView;

    if-eqz v3, :cond_56

    const v1, -0x45e0b842

    invoke-static {v3, v8, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_56
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0DrO;->A1m:LX/0BKl;

    move-object/from16 v212, v5

    goto :goto_30

    :cond_57
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_94

    :cond_58
    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v3, v1, LX/0DjQ;->A23:LX/03vh;

    sget-object v1, LX/03vh;->A2m:LX/03vh;

    if-ne v3, v1, :cond_59

    const v3, 0x7f0b24ae

    move-object/from16 v1, v49

    invoke-static {v1, v3}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v7, v1, LX/0DjQ;->A25:LX/06ey;

    new-instance v3, LX/0Ap0;

    invoke-direct {v3, v0}, LX/0Ap0;-><init>(LX/0DrO;)V

    new-instance v5, LX/0Hab;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v165

    iput-object v1, v5, LX/0Hab;->A01:Landroid/view/View;

    iput-object v4, v5, LX/0Hab;->A00:Landroid/view/View;

    iput-object v7, v5, LX/0Hab;->A03:LX/06ey;

    iput-object v3, v5, LX/0Hab;->A04:LX/0Ap0;

    const v10, 0x7f0b24ab

    invoke-virtual {v4, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0Hab;->A02:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/0Hab;->A00:Landroid/view/View;

    const v1, 0x7f0b24ac

    invoke-static {v9, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.widget.stackedavatar.StackedAvatarView"

    invoke-static {v7, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    const-string v1, ""

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iget-object v3, v5, LX/0Hab;->A03:LX/06ey;

    move-object/from16 v1, v166

    invoke-virtual {v7, v4, v1, v3}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    move/from16 v1, v140

    invoke-static {v3, v5, v1}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    iput-object v1, v0, LX/0DrO;->A1m:LX/0BKl;

    const/16 v212, 0x0

    goto :goto_30

    :cond_59
    move-object/from16 v1, v166

    iput-object v1, v0, LX/0DrO;->A1m:LX/0BKl;

    const/16 v212, 0x0

    const/4 v5, 0x0

    :goto_30
    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v1, LX/000Z;

    invoke-static {v1}, LX/0138;->A0d(LX/000Z;)LX/00he;

    move-result-object v16

    check-cast v16, LX/02JG;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0DrO;->A11:LX/02JG;

    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v10, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v7, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v95

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v94

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v109

    iget-object v4, v0, LX/0DrO;->A0j:LX/02K2;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v3, v1, LX/0DjQ;->A0M:LX/09Dd;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v167

    move-object/from16 v1, v16

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v107, LX/0BgR;

    move-object/from16 v108, v165

    move-object/from16 v110, v29

    move-object/from16 v111, v9

    move-object/from16 v112, v4

    move-object/from16 v113, v154

    move-object/from16 v114, v17

    move-object/from16 v115, v3

    move-object/from16 v116, v1

    invoke-direct/range {v107 .. v116}, LX/0BgR;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;LX/0BUm;Lcom/instagram/common/session/UserSession;LX/02K2;LX/0Eki;LX/05ov;LX/09Dd;LX/02JG;)V

    move/from16 v1, v163

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0DjQ;->A0M:LX/09Dd;

    const/16 v36, 0x0

    if-eqz v1, :cond_5a

    iget-object v4, v1, LX/09Dd;->A02:LX/08Lp;

    sget-object v3, LX/08Lp;->A08:LX/08Lp;

    if-eq v4, v3, :cond_5a

    const/16 v93, 0xd

    new-instance v92, LX/0opQ;

    move-object/from16 v97, v107

    move-object/from16 v96, v1

    move-object/from16 v98, v7

    invoke-direct/range {v92 .. v98}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v36, LX/0Ax0;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A0K:Ljava/lang/Integer;

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object v10, v12

    move-object/from16 v12, v92

    move-object v13, v12

    move-object v14, v12

    move/from16 v15, v163

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v3, v36

    iput-object v1, v3, LX/0Ax0;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5a
    move-object/from16 v1, v36

    iput-object v1, v0, LX/0DrO;->A2B:LX/0Ax0;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v7, v1, LX/0DjQ;->A0G:LX/037M;

    iget-object v4, v1, LX/0DjQ;->A16:Ljava/lang/String;

    if-eqz v22, :cond_5c

    if-eqz v2, :cond_5b

    if-eqz v7, :cond_5b

    goto :goto_31

    :cond_5b
    const/16 v20, 0x0

    goto :goto_32

    :cond_5c
    if-eqz v7, :cond_5e

    if-eqz v56, :cond_5d

    move-object/from16 v1, v56

    iget-object v3, v1, LX/09Dd;->A02:LX/08Lp;

    sget-object v1, LX/08Lp;->A07:LX/08Lp;

    if-eq v3, v1, :cond_5e

    sget-object v1, LX/08Lp;->A08:LX/08Lp;

    if-eq v3, v1, :cond_5e

    move-object/from16 v9, v165

    move-object/from16 v10, v44

    move-object v11, v7

    move-object/from16 v12, v56

    move-object v13, v0

    move-object v14, v2

    move-object v15, v4

    invoke-static/range {v9 .. v15}, LX/0DrO;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/037M;LX/09Dd;LX/0DrO;Ljava/lang/String;Ljava/lang/String;)LX/0JbH;

    move-result-object v20

    goto :goto_32

    :cond_5d
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    const/16 v20, 0x0

    goto :goto_32

    :goto_31
    move-object/from16 v9, v165

    move-object/from16 v10, v44

    move-object v11, v7

    move-object/from16 v12, v56

    move-object v13, v0

    move-object v14, v2

    move-object v15, v4

    invoke-static/range {v9 .. v15}, LX/0DrO;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/037M;LX/09Dd;LX/0DrO;Ljava/lang/String;Ljava/lang/String;)LX/0JbH;

    move-result-object v20

    :goto_32
    move-object/from16 v1, v20

    iput-object v1, v0, LX/0DrO;->A2I:LX/0JbH;

    if-eqz v22, :cond_5f

    iget-object v1, v0, LX/0DrO;->A1m:LX/0BKl;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_33

    :cond_5f
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_33
    iget-object v2, v0, LX/0DrO;->A0z:LX/05ow;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v163

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Gbx;

    invoke-direct {v7, v1, v2, v3}, LX/0Gbx;-><init>(LX/000W;LX/05ow;Ljava/util/List;)V

    iget-object v4, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v29 .. v29}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v2

    move/from16 v1, v163

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v130, 0x20

    new-instance v1, LX/0opI;

    move-object v9, v1

    move/from16 v10, v130

    move-object v11, v7

    move-object/from16 v12, v34

    move-object v13, v3

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v71, LX/074f;

    move-object/from16 v2, v71

    invoke-direct {v2, v4, v1}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0DrO;->A0g:LX/074f;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_60

    iget-boolean v3, v1, LX/0Cnv;->A06:Z

    :goto_34
    iget-object v2, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v1, 0x7f0b0f35

    if-eqz v3, :cond_61

    goto :goto_35

    :cond_60
    const/4 v3, 0x0

    goto :goto_34

    :goto_35
    const v1, 0x7f0b0f32

    :cond_61
    invoke-static {v2, v1}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v83

    iget-boolean v1, v0, LX/0DrO;->A2V:Z

    if-nez v1, :cond_62

    iget-boolean v1, v0, LX/0DrO;->A2W:Z

    if-eqz v1, :cond_64

    :cond_62
    iget-object v7, v0, LX/0DrO;->A03:Landroid/view/View;

    if-eqz v7, :cond_64

    check-cast v7, Landroid/view/ViewGroup;

    :goto_36
    iget-boolean v9, v0, LX/0DrO;->A2W:Z

    if-eqz v9, :cond_63

    const v1, 0x7f0b0bb8

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    new-instance v10, LX/0GbM;

    invoke-direct {v10, v1, v8}, LX/0GbM;-><init>(Ljava/lang/Object;I)V

    :goto_37
    check-cast v10, LX/0Lul;

    iget-boolean v4, v0, LX/0DrO;->A2V:Z

    if-nez v4, :cond_65

    goto :goto_38

    :cond_63
    new-instance v10, LX/0GbN;

    move-object/from16 v1, v83

    invoke-direct {v10, v7, v1}, LX/0GbN;-><init>(Landroid/view/View;LX/06kj;)V

    goto :goto_37

    :cond_64
    move-object v7, v12

    goto :goto_36

    :goto_38
    if-nez v9, :cond_65

    move-object v2, v7

    goto :goto_39

    :cond_65
    const v1, 0x7f0b300a

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_39
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v3, LX/0DjQ;->A0W:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-nez v1, :cond_67

    if-nez v4, :cond_66

    if-eqz v9, :cond_67

    :cond_66
    const v1, 0x7f0b0bb8

    invoke-virtual {v7, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    :cond_67
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0b10da

    invoke-static {v2, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v113

    const v1, 0x7f0b10db

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v116

    check-cast v116, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v1, LX/0DjQ;->A0c:LX/08l6;

    if-nez v2, :cond_68

    goto :goto_3a

    :cond_68
    new-instance v1, LX/0NHs;

    invoke-direct {v1, v7, v10, v2}, LX/0NHs;-><init>(Landroid/view/View;LX/0Lul;LX/08l6;)V

    goto :goto_3b

    :goto_3a
    move-object v1, v10

    :goto_3b
    if-nez v4, :cond_69

    const/16 v118, 0x0

    if-eqz v9, :cond_6a

    :cond_69
    const/16 v118, 0x1

    :cond_6a
    iget-object v2, v3, LX/0DjQ;->A0c:LX/08l6;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v119

    :try_start_b
    new-instance v111, LX/0EfT;

    move-object/from16 v112, v7

    move-object/from16 v114, v83

    move-object/from16 v115, v1

    move-object/from16 v117, v35

    invoke-direct/range {v111 .. v119}, LX/0EfT;-><init>(Landroid/view/View;Landroid/view/ViewStub;LX/06kj;LX/0Lul;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0DbG;ZZ)V

    new-instance v81, LX/0Jjr;

    invoke-direct/range {v81 .. v81}, LX/0Jjr;-><init>()V

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v3

    iget-object v1, v0, LX/0DrO;->A0z:LX/05ow;

    invoke-virtual/range {v29 .. v29}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v4

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08Zm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08Zm;->A00:LX/0Mhb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/068d;

    invoke-direct {v4, v8, v1, v2}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/00ov;

    move-object/from16 v1, v41

    invoke-direct {v2, v4, v3, v1}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    const-class v1, LX/02MW;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v17

    check-cast v17, LX/02MW;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0DrO;->A0l:LX/02MW;

    iget-object v2, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v2, LX/000Z;

    new-instance v1, LX/066b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02LV;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v43

    check-cast v43, LX/02LV;

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v7, v0, LX/0DrO;->A1f:LX/0FAh;

    iget-object v4, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v11, LX/0Mhy;

    sget-object v26, LX/0009;->A08:Ljava/lang/Integer;

    const/16 v120, 0x25

    new-instance v3, LX/0ooo;

    move/from16 v1, v120

    invoke-direct {v3, v1, v9, v7, v10}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x78f

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v28

    const/16 v133, 0x26

    new-instance v2, LX/0ooo;

    move/from16 v1, v133

    invoke-direct {v2, v1, v9, v7, v10}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_6b

    invoke-virtual {v3}, LX/0ooo;->invoke()Ljava/lang/Object;

    move-result-object v21

    :goto_3c
    check-cast v21, LX/0Lzk;

    check-cast v21, LX/0Mhy;

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0DrO;->A0q:LX/0Mhy;

    iget-object v1, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v2, 0x7f0b24de

    invoke-static {v1, v2}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v96

    iget-object v1, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v89

    iget-object v2, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v1, 0x7f0b24dd

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v95

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v7, v0, LX/0DrO;->A1x:LX/0GiM;

    iget-object v11, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v0, LX/0DrO;->A17:LX/0LwA;

    iget-object v4, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    iget-object v10, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v1, v10, LX/0DjQ;->A1M:Z

    invoke-static {v3, v1}, LX/0AR8;->A00(LX/0Cnj;Z)Z

    move-result v3

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v139, 0x5

    move/from16 v1, v139

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v92, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-direct/range {v92 .. v92}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v92

    iput-object v12, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    move-object/from16 v2, v96

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->audioMixingDrawerContainerViewStubHolder:LX/06kj;

    move-object/from16 v2, v95

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    iput-object v7, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0K:LX/0GiM;

    iput-object v11, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/06lg;

    iput-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->musicBrowseSessionProvider:LX/0LwA;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-boolean v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0S:Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    invoke-static {v11}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v2

    const-class v113, LX/0C6Y;

    move-object/from16 v1, v113

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/0C6Y;

    const-string v112, "post_capture"

    move-object/from16 v1, v112

    invoke-virtual {v2, v12, v1}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v3

    move-object/from16 v1, v92

    iput-object v3, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0H:LX/0bdq;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/068c;

    invoke-direct {v1, v2, v12}, LX/068c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v4}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v97, LX/027J;

    move-object/from16 v1, v97

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/027J;

    move-object/from16 v1, v92

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0E:LX/027J;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v11, v12}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v2

    move-object/from16 v1, v138

    invoke-static {v2, v4, v1}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/05ov;

    move-object/from16 v1, v92

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0F:LX/05ov;

    iget-object v2, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/067a;

    invoke-direct {v1, v2, v12}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v4}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v74, LX/02FI;

    move-object/from16 v1, v74

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02FI;

    move-object/from16 v1, v92

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    invoke-static {v11}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02IJ;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02IJ;

    move-object/from16 v1, v92

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    invoke-static {v11}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02FT;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02FT;

    move-object/from16 v1, v92

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0C:LX/02FT;

    const/16 v80, 0x79

    new-instance v9, LX/0wcA;

    move/from16 v2, v80

    invoke-direct {v9, v1, v2}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    move-object/from16 v1, v92

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0Q:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0M:Ljava/lang/Integer;

    iget-object v3, v3, LX/0bdq;->A0Q:LX/00kx;

    move/from16 v2, v147

    invoke-static {v11, v3, v1, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v9, LX/0HAP;

    invoke-direct {v9, v1}, LX/0HAP;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)V

    iput-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0B:LX/0Mii;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/06lg;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v3

    goto :goto_3d

    :cond_6b
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v7

    new-instance v1, LX/0Grp;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v2

    move/from16 v30, v163

    invoke-direct/range {v24 .. v30}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/0KtA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KtA;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v7, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v21

    const-string v1, "null cannot be cast to non-null type ComponentType of com.instagram.creation.capture.quickcapture.state.StateAwareComponentFactory.create"

    move-object/from16 v2, v21

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3c

    :goto_3d
    const/4 v11, 0x1

    if-eq v3, v11, :cond_6d

    :cond_6c
    const/4 v11, 0x0

    :cond_6d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v171

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v170

    move-object/from16 v1, v92

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    sget-object v118, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-eqz v11, :cond_6f

    sget-object v2, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v173

    :goto_3e
    new-instance v13, LX/0HAQ;

    move-object/from16 v1, v92

    invoke-direct {v13, v1, v8}, LX/0HAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v92 .. v92}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v190

    iget-object v12, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-object v3, v12, LX/02IJ;->A00:LX/08RE;

    if-nez v3, :cond_6e

    sget-object v3, LX/08RE;->A0J:LX/08RE;

    :cond_6e
    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v24, v1

    move-object/from16 v1, v92

    iget-boolean v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0S:Z

    move/from16 v18, v1

    goto :goto_3f

    :cond_6f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v173

    goto :goto_3e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_3f
    invoke-static/range {v18 .. v18}, LX/00I2;->A1T(I)Z

    move-result v193

    if-eqz v11, :cond_70

    :try_start_c
    sget-object v174, LX/05qa;->A05:LX/05qa;

    goto :goto_40

    :cond_70
    sget-object v174, LX/05qa;->A08:LX/05qa;

    :goto_40
    move-object/from16 v1, v92

    iget-object v15, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0H:LX/0bdq;

    iget-object v14, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0F:LX/05ov;

    const/16 v79, 0x7a

    new-instance v11, LX/0wcA;

    move/from16 v2, v79

    invoke-direct {v11, v1, v2}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0DrQ;

    move-object/from16 v169, v1

    move-object/from16 v172, v3

    move-object/from16 v175, v25

    move-object/from16 v176, v24

    move-object/from16 v177, v166

    move-object/from16 v178, v12

    move-object/from16 v179, v9

    move-object/from16 v180, v13

    move-object/from16 v181, v14

    move-object/from16 v182, v15

    move-object/from16 v183, v166

    move-object/from16 v184, v118

    move-object/from16 v185, v166

    move-object/from16 v186, v11

    move/from16 v187, v163

    move/from16 v188, v8

    move/from16 v189, v18

    move/from16 v191, v8

    move/from16 v192, v8

    move/from16 v194, v163

    move/from16 v195, v8

    invoke-direct/range {v169 .. v195}, LX/0DrQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/08RE;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Mds;LX/02IJ;LX/0Mii;LX/0Mde;LX/05ov;LX/0bdq;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)V

    move-object/from16 v2, v92

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0DrQ;

    iput-object v7, v4, LX/02FT;->A00:LX/0GiM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0DjQ;->A2A:LX/0agP;

    iget-object v2, v1, LX/0agP;->A00:LX/0UBr;

    move-object/from16 v1, v92

    invoke-virtual {v2, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    iput-object v1, v0, LX/0DrO;->A28:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    sget-object v2, LX/0Wnv;->A01:LX/0Wnv;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1f4

    invoke-virtual {v2, v4, v3, v1}, LX/0Wnv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;

    move-result-object v13

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v11

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v1}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v3

    move-object/from16 v1, v113

    invoke-virtual {v3, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/0C6Y;

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v112

    invoke-virtual {v4, v3, v1}, LX/0C6Y;->A0k(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0C7e;

    move-result-object v15

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1}, LX/0Wnv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FWh;

    move-result-object v14

    new-instance v9, LX/0XTn;

    invoke-direct/range {v9 .. v15}, LX/0XTn;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0FWh;LX/0C7e;)V

    invoke-static {}, LX/0127;->A0X()LX/00kx;

    move-result-object v77

    const v1, 0x7f0b0921

    move-object/from16 v2, v34

    invoke-static {v2, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    const v1, 0x7f0e0797

    invoke-virtual {v9, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Hyp;

    move-object/from16 v2, v45

    move-object/from16 v1, v166

    invoke-direct {v3, v7, v4, v2, v1}, LX/0Hyp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pMn;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/0DrO;->A1z:LX/0Hyp;

    new-instance v1, LX/0Kvd;

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v77

    move-object/from16 v27, v124

    move-object/from16 v28, v96

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v30}, LX/0Kvd;-><init>(Landroid/view/ViewStub;LX/00kx;LX/09Kj;LX/06kj;LX/0pMn;LX/0DrO;)V

    new-array v2, v8, [LX/0Lye;

    invoke-static {v1, v2}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v104

    move-object/from16 v1, v104

    iput-object v1, v0, LX/0DrO;->A2O:LX/0Kvn;

    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v1, v35

    iget-object v2, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move/from16 v1, v144

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v176

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v171

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v175

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0onY;

    move-object/from16 v169, v1

    move/from16 v170, v140

    move-object/from16 v172, v38

    move-object/from16 v173, v37

    move-object/from16 v174, v2

    move-object/from16 v177, v40

    move-object/from16 v178, v23

    move-object/from16 v179, v4

    invoke-direct/range {v169 .. v179}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/09Nb;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-object v3, v2, LX/09Nb;->A00:LX/0Mfv;

    const/16 v2, 0x37c

    invoke-static {v1, v2}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v1

    move-object/from16 v2, v28

    iput-object v1, v2, LX/09Nb;->A01:LX/14dz;

    const/16 v1, 0x7cc

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/09Nb;->A02:LX/14dz;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    move/from16 v1, v162

    move-object/from16 v4, v28

    invoke-static {v2, v4, v3, v1}, LX/0DmM;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A2E:LX/09Nb;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v1, v35

    iget-object v7, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    move/from16 v1, v163

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0DjQ;->A1F:Ljava/util/List;

    if-eqz v1, :cond_74

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_41
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_71

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    :cond_71
    iget-object v1, v2, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, LX/0Cnv;->A01()Z

    move-result v2

    move/from16 v1, v163

    if-ne v2, v1, :cond_73

    :cond_72
    const/16 v3, 0xf

    new-instance v2, LX/0olJ;

    move-object/from16 v1, v37

    invoke-direct {v2, v3, v1, v4, v7}, LX/0olJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_42
    new-instance v27, LX/09Nc;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v9, v1, LX/09Nc;->A00:LX/0Mfv;

    const/16 v1, 0x37d

    invoke-static {v2, v1}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v1

    move-object/from16 v2, v27

    iput-object v1, v2, LX/09Nc;->A01:LX/14dz;

    const/16 v1, 0x7cd

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/09Nc;->A02:LX/14dz;

    sget-object v108, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v2, v108

    move/from16 v1, v139

    move-object/from16 v3, v27

    invoke-static {v2, v3, v9, v1}, LX/0DmM;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0DrO;->A2F:LX/09Nc;

    new-instance v3, LX/0Aox;

    invoke-direct {v3, v0}, LX/0Aox;-><init>(LX/0DrO;)V

    const v2, 0x7f0b222d

    move-object/from16 v1, v49

    invoke-static {v1, v2}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    goto :goto_43

    :cond_73
    const/16 v1, 0x790

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto :goto_42

    :cond_74
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_41

    :goto_43
    if-eqz v1, :cond_75

    goto :goto_44

    :cond_75
    const v2, 0x7f0b222c

    move-object/from16 v1, v49

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v179

    goto :goto_45

    :goto_44
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v179

    :goto_45
    iget-object v4, v0, LX/0DrO;->A0G:LX/0BUm;

    iget-object v2, v0, LX/0DrO;->A2C:LX/02I9;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v170

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v135, 0x8

    move/from16 v7, v135

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v169, LX/0BKk;

    move-object/from16 v171, v166

    move-object/from16 v172, v4

    move-object/from16 v173, v1

    move-object/from16 v174, v166

    move-object/from16 v175, v166

    move-object/from16 v176, v166

    move-object/from16 v177, v3

    move-object/from16 v178, v2

    invoke-direct/range {v169 .. v178}, LX/0BKk;-><init>(LX/000W;Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;LX/0BUm;Lcom/instagram/common/session/UserSession;LX/02M8;LX/02K2;LX/0Aow;LX/0Aox;LX/02I9;)V

    iget-object v7, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static/range {v49 .. v49}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v178

    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v179 .. v179}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v1, v167

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0lea;

    move-object/from16 v175, v1

    move/from16 v176, v135

    move-object/from16 v177, v4

    move-object/from16 v180, v2

    move-object/from16 v181, v169

    move-object/from16 v182, v49

    invoke-direct/range {v175 .. v182}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v126, LX/074h;

    move-object/from16 v2, v126

    invoke-direct {v2, v7, v1}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/0GsM;->A00:LX/0Grp;

    move-object/from16 v234, v1

    invoke-virtual/range {v234 .. v234}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/056J;

    iget-object v2, v1, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v1, 0xda12e8e

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v1, LX/02M8;->A06:LX/0Dxt;

    iget-object v1, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    move/from16 v1, v163

    if-ne v2, v1, :cond_76

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v1, LX/02M8;->A06:LX/0Dxt;

    iget-object v2, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_77

    :cond_76
    const/4 v2, 0x0

    :cond_77
    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_78

    if-eqz v2, :cond_78

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v1, v2, LX/0DjQ;->A1Y:Z

    if-eqz v1, :cond_78

    invoke-static {v2}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v1

    const/16 v233, 0x1

    if-eqz v1, :cond_79

    :cond_78
    const/16 v233, 0x0

    :cond_79
    iget-object v10, v0, LX/0DrO;->A0G:LX/0BUm;

    iget-object v9, v0, LX/0DrO;->A0j:LX/02K2;

    if-eqz v233, :cond_7a

    new-instance v7, LX/0Aow;

    invoke-direct {v7, v0}, LX/0Aow;-><init>(LX/0DrO;)V

    :goto_46
    iget-object v4, v0, LX/0DrO;->A2C:LX/02I9;

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v170

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move/from16 v11, v135

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v169, LX/0BKk;

    move-object/from16 v171, v154

    move-object/from16 v172, v10

    move-object/from16 v173, v1

    move-object/from16 v174, v2

    move-object/from16 v175, v9

    move-object/from16 v176, v7

    move-object/from16 v177, v3

    move-object/from16 v178, v4

    invoke-direct/range {v169 .. v178}, LX/0BKk;-><init>(LX/000W;Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;LX/0BUm;Lcom/instagram/common/session/UserSession;LX/02M8;LX/02K2;LX/0Aow;LX/0Aox;LX/02I9;)V

    iget-object v4, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static/range {v165 .. v165}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v226

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f0b11fb

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v227

    iget-object v2, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v1, v167

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0orE;

    move-object/from16 v225, v1

    move-object/from16 v228, v2

    move-object/from16 v229, v165

    move-object/from16 v230, v3

    move-object/from16 v231, v169

    move/from16 v232, v149

    invoke-direct/range {v225 .. v233}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v94, LX/074h;

    move-object/from16 v2, v94

    invoke-direct {v2, v4, v1}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0DrO;->A0k:LX/074h;

    iget-object v7, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v1, LX/0DjQ;->A25:LX/06ey;

    invoke-static {v4, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/065x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/065x;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/065x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/065x;->A01:LX/06ey;

    goto :goto_47

    :cond_7a
    const/4 v7, 0x0

    goto :goto_46
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_47
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v1, v7}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02J6;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v26

    check-cast v26, LX/02J6;

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0DrO;->A26:LX/02J6;

    iget-object v4, v0, LX/0DrO;->A0C:LX/06lg;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v2, 0x7d99c89b

    const-string v38, "itas-android"

    move-object/from16 v1, v38

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0CG0;

    invoke-direct {v1, v2}, LX/0CG0;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0RuL;->A09(LX/0CG0;)Z

    move-result v2

    new-instance v1, LX/0EjO;

    invoke-direct {v1, v2}, LX/0EjO;-><init>(Z)V

    invoke-static {v1, v4}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/00l2;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/00l2;

    iput-object v1, v0, LX/0DrO;->A23:LX/00l2;

    iget-object v3, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v3, LX/0DjQ;->A0S:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_7b

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iput-object v2, v1, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_7b
    iget-object v1, v3, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v25, v1

    if-eqz v1, :cond_7c

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    move-object/from16 v2, v25

    iput-object v2, v1, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_7c
    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object v4, v1

    check-cast v4, LX/000Z;

    invoke-static {v1}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v3

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/067d;

    invoke-direct {v1, v3, v2}, LX/067d;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v4}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/028Y;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v34

    check-cast v34, LX/028Y;

    move-object/from16 v1, v34

    iput-object v1, v0, LX/0DrO;->A2L:LX/028Y;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    new-instance v1, LX/066e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02MS;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v33

    check-cast v33, LX/02MS;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0DrO;->A14:LX/02MS;

    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object v10, v1

    check-cast v10, LX/000Z;

    invoke-static {v1}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v9

    iget-object v7, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v4, v1, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    move/from16 v1, v163

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v33

    move/from16 v1, v167

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v162

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/064i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/064i;->A00:Landroid/app/Application;

    iput-object v7, v1, LX/064i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/064i;->A03:LX/02MS;

    iput-object v4, v1, LX/064i;->A04:LX/0Dys;

    iput-object v3, v1, LX/064i;->A02:LX/0Cnj;

    invoke-static {v1, v10}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/028N;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v32

    check-cast v32, LX/028N;

    move-object/from16 v1, v32

    iput-object v1, v0, LX/0DrO;->A2K:LX/028N;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v137, LX/05re;

    move-object/from16 v1, v137

    invoke-direct {v1, v2}, LX/05re;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/0DrO;->A1d:LX/0AoX;

    iput-object v1, v10, LX/0AoX;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v4, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x34a

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v10, v2}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/067f;

    invoke-direct {v2, v3, v9, v1}, LX/067f;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v7}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v67, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v1, v67

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v30

    check-cast v30, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v1, v30

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A06:LX/00kx;

    new-instance v2, LX/0EiQ;

    move/from16 v1, v143

    invoke-direct {v2, v4, v1}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v153

    invoke-static {v7, v3, v2, v1}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-virtual/range {v30 .. v30}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v2

    move/from16 v1, v140

    invoke-static {v7, v2, v9, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    move-object/from16 v1, v30

    iput-object v1, v0, LX/0DrO;->A0w:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v3, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v3, LX/000Z;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/060y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/060y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02O0;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v18

    check-cast v18, LX/02O0;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0DrO;->A15:LX/02O0;

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ioM;

    move/from16 v1, v140

    invoke-direct {v2, v1}, LX/0ioM;-><init>(I)V

    const-class v1, LX/07Xu;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/07Xu;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0DrO;->A10:LX/07Xu;

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/32 v1, 0xf4240

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, LX/04I6;

    move/from16 v2, v153

    move/from16 v1, v163

    invoke-direct {v3, v4, v2, v1}, LX/04I6;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/04Lr;

    invoke-direct {v1, v3}, LX/04Lr;-><init>(LX/04I6;)V

    new-instance v7, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v7, v9, v10, v1, v11}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04Lr;I)V

    new-instance v4, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v4, v10}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, Lcom/instagram/creation/ml/VisualFeatureStore;->A0P:LX/05qo;

    invoke-virtual {v1, v10}, LX/05qo;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/ml/VisualFeatureStore;

    move-result-object v3

    const v2, 0x6c60665e

    move/from16 v1, v168

    invoke-static {v2, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v60, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    move-object/from16 v1, v60

    invoke-direct {v1, v2}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v7, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object v4, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A09:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v10, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object v9, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/07mo;

    new-instance v2, LX/0odY;

    invoke-direct {v2, v1, v8}, LX/0odY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    move-object/from16 v1, v60

    iput-object v2, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:LX/14dz;

    const-string v3, "requestId"

    const-string v2, "responseId"

    const-string v1, "userInteractionsId"

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0TLi;

    invoke-direct {v2, v1}, LX/0TLi;-><init>(Ljava/util/List;)V

    move-object/from16 v1, v60

    iput-object v2, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02:LX/0TLi;

    new-instance v1, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A00:Landroid/content/Context;

    iput-object v10, v1, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v2, LX/01kf;

    invoke-direct {v2, v3}, LX/01kf;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v2, v1, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A01:LX/01kf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v60

    iput-object v1, v2, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03:Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

    sget-object v2, LX/07rO;->A0L:LX/07rO;

    move-object/from16 v1, v60

    iput-object v2, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04:LX/07rO;

    new-instance v2, LX/04IT;

    move-object/from16 v1, v166

    invoke-direct {v2, v8, v1, v8, v8}, LX/04IT;-><init>(ZLjava/lang/String;ZZ)V

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    move-object/from16 v1, v60

    iput-object v2, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/07qf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    move-object/from16 v1, v60

    iput-object v7, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0F:LX/07qf;

    new-instance v3, LX/047D;

    move-object/from16 v2, v166

    invoke-direct {v3, v2, v2}, LX/047D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    move-object/from16 v1, v60

    iput-object v4, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/07qf;

    new-instance v3, LX/0Lgl;

    move/from16 v2, v167

    move-object/from16 v1, v166

    invoke-direct {v3, v2, v1}, LX/0Lgl;-><init>(ILX/07nn;)V

    invoke-static {v3, v4, v7}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    move-object/from16 v1, v60

    iput-object v2, v1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0E:LX/07mp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v60

    iput-object v1, v0, LX/0DrO;->A13:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->DbJ()LX/00ox;

    move-result-object v1

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v2, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v2, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v2, LX/0BkJ;->A08:LX/0Isp;

    move/from16 v2, v163

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ehj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Ehj;->A00:LX/00ox;

    iput-object v3, v7, LX/0Ehj;->A02:LX/0Lwk;

    new-instance v1, LX/0EjN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Ehj;->A03:LX/0EjN;

    new-instance v2, LX/00qw;

    move-object/from16 v1, v41

    invoke-direct {v2, v1}, LX/00qw;-><init>(LX/00qq;)V

    sget-object v1, LX/0Ejs;->A00:LX/0Ejs;

    invoke-virtual {v2, v1, v3}, LX/00qw;->A01(LX/00nw;Ljava/lang/Object;)V

    iput-object v2, v7, LX/0Ehj;->A01:LX/00qw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0DrO;->A1Z:LX/0Ehj;

    iget-object v10, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v107, LX/0FtL;

    invoke-direct/range {v107 .. v107}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v107

    iput-object v10, v1, LX/0FtL;->A00:LX/06lg;

    iput-object v2, v1, LX/0FtL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e9

    new-instance v9, LX/0sNA;

    invoke-direct {v9, v1}, LX/0sNA;-><init>(I)V

    const/16 v1, 0xfd

    invoke-static {v10, v1}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v2

    const/16 v1, 0x346

    invoke-static {v2, v1}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v1, LX/02H7;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    move/from16 v1, v19

    invoke-static {v4, v1}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v1, 0x187

    invoke-static {v4, v2, v9, v3, v1}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v2

    move-object/from16 v1, v107

    iput-object v2, v1, LX/0FtL;->A03:LX/14dz;

    new-instance v4, LX/0Lgc;

    move-object v3, v1

    move/from16 v2, v142

    move-object/from16 v1, v166

    invoke-direct {v4, v3, v1, v2}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v117, LX/00mA;->A06:LX/00mA;

    move-object/from16 v1, v117

    invoke-static {v10, v1, v4}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0DrO;->A1N:LX/0FtL;

    iget-object v1, v0, LX/0DrO;->A03:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_7d

    iget-object v1, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    :cond_7d
    const v2, 0x7f0b0680

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v49

    const v2, 0x7f0b06a1

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v41

    const v2, 0x7f0b0699

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v35

    iget-boolean v2, v0, LX/0DrO;->A2V:Z

    if-nez v2, :cond_7e

    iget-boolean v2, v0, LX/0DrO;->A2W:Z

    if-nez v2, :cond_7e

    move-object v11, v1

    goto :goto_48

    :cond_7e
    const v2, 0x7f0b300a

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    :goto_48
    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v19, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object/from16 v9, v19

    move-object/from16 v10, v166

    move-object v12, v3

    move-object v13, v2

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00ma;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v9, v0, LX/0DrO;->A0b:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v3, v2, LX/0DjQ;->A23:LX/03vh;

    sget-object v2, LX/03vh;->A2m:LX/03vh;

    if-eq v3, v2, :cond_82

    iget-boolean v2, v0, LX/0DrO;->A2V:Z

    if-nez v2, :cond_7f

    iget-boolean v2, v0, LX/0DrO;->A2W:Z

    if-eqz v2, :cond_80

    :cond_7f
    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x81047b000d13b7L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81047b000913b6L

    invoke-static {v4, v9, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_82

    :cond_80
    const v3, 0x14064

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08bB;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v3

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    instance-of v2, v2, LX/06Qv;

    if-eqz v2, :cond_81

    const/16 v2, 0x10d

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_49
    invoke-virtual {v9, v4, v3, v2, v8}, LX/08bB;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Ljava/lang/String;Z)LX/0Jau;

    move-result-object v58

    :goto_4a
    iget-object v9, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v52, 0x2f

    new-instance v4, LX/0Lmp;

    move/from16 v2, v52

    invoke-direct {v4, v0, v2}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0jfn;

    move/from16 v2, v144

    invoke-direct {v3, v0, v2}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v163

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v132, LX/09Cb;

    invoke-direct/range {v132 .. v132}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v132

    iput-object v10, v2, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    iput-object v10, v2, LX/09Cb;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/09Cb;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v163

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/09Mg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/09Mg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iput-object v10, v2, LX/09Mg;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v2, LX/09Mg;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v132

    iput-object v2, v9, LX/09Cb;->A02:LX/09Mg;

    new-instance v2, LX/08h8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08h8;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/09Cb;->A03:LX/08h8;

    const/16 v59, 0x45

    new-instance v9, LX/0ooe;

    move/from16 v4, v59

    move-object/from16 v2, v132

    invoke-direct {v9, v4, v2, v3}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v3

    move-object/from16 v2, v132

    iput-object v3, v2, LX/09Cb;->A04:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0DrO;->A0r:LX/0Mfv;

    move/from16 v2, v134

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v15

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v13, v2, LX/09Mh;->A02:LX/0Dys;

    move/from16 v2, v150

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v12

    const/16 v110, 0x1d

    move/from16 v2, v110

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v29

    const/16 v128, 0x1e

    move/from16 v2, v128

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v11

    move/from16 v2, v158

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v10

    new-instance v9, LX/0Ao0;

    invoke-direct {v9, v0}, LX/0Ao0;-><init>(LX/0DrO;)V

    move/from16 v2, v167

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Tj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x77c

    invoke-static {v2}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A09:LX/14dz;

    new-instance v3, LX/0kgQ;

    move/from16 v2, v139

    invoke-direct {v3, v14, v2}, LX/0kgQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A04:LX/14dz;

    new-instance v3, LX/0ldk;

    move/from16 v2, v159

    invoke-direct {v3, v2, v12, v13}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A03:LX/14dz;

    new-instance v3, LX/0ogW;

    move/from16 v2, v149

    invoke-direct {v3, v15, v2}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0E:LX/14dz;

    new-instance v3, LX/0Lkk;

    move/from16 v2, v141

    invoke-direct {v3, v13, v2}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A02:LX/14dz;

    new-instance v12, LX/0kjl;

    move-object/from16 v3, v29

    move/from16 v2, v130

    invoke-direct {v12, v3, v2}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0L:LX/14dz;

    const/16 v2, 0x77b

    invoke-static {v2}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A01:LX/14dz;

    const/16 v2, 0x77f

    invoke-static {v2}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0F:LX/14dz;

    const/16 v2, 0x1e5

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0G:LX/14dz;

    const/16 v2, 0x1e8

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0K:LX/14dz;

    const/16 v2, 0x1e4

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0D:LX/14dz;

    const/16 v2, 0x1df

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A00:LX/14dz;

    const/16 v2, 0x77e

    invoke-static {v2}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0C:LX/14dz;

    const/16 v2, 0x1e6

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0H:LX/14dz;

    const/16 v2, 0x1e0

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A05:LX/14dz;

    const/16 v2, 0x1e1

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A07:LX/14dz;

    const/16 v2, 0x1e3

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0A:LX/14dz;

    const/16 v2, 0x1e7

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0J:LX/14dz;

    const/16 v2, 0x77d

    invoke-static {v2}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0B:LX/14dz;

    const/16 v127, 0x21

    new-instance v3, LX/0kjl;

    move/from16 v2, v127

    invoke-direct {v3, v11, v2}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0M:LX/14dz;

    const/16 v29, 0x67

    new-instance v3, LX/0vym;

    move-object/from16 v11, v111

    move/from16 v2, v29

    invoke-direct {v3, v11, v2}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0N:LX/14dz;

    const/16 v2, 0x1e2

    invoke-static {v2}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A08:LX/14dz;

    const/16 v129, 0x22

    new-instance v3, LX/0kjl;

    move/from16 v2, v129

    invoke-direct {v3, v10, v2}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0O:LX/14dz;

    const/16 v3, 0xaf

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v9, v3}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v166

    invoke-static {v3, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A06:LX/14dz;

    move/from16 v2, v144

    invoke-static {v13, v2}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v3

    move-object/from16 v2, v166

    invoke-static {v2, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/09Tj;->A0I:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A1L:LX/09Tj;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v2}, LX/0DjQ;->A08()Z

    move-result v2

    if-eqz v2, :cond_83

    goto :goto_4b

    :cond_81
    const/16 v2, 0x43

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_49

    :cond_82
    const/16 v58, 0x0

    goto/16 :goto_4a

    :goto_4b
    if-eqz v9, :cond_83

    goto :goto_4c

    :cond_83
    const/16 v88, 0x0

    goto :goto_4d

    :goto_4c
    invoke-virtual {v9}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v3

    move/from16 v2, v163

    if-ne v3, v2, :cond_83

    iget-object v2, v9, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    move-object/from16 v88, v2

    :goto_4d
    const v2, 0x18000

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v115, v2

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v114, v2

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v109, v2

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v105, v2

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v103, v2

    iget-object v2, v0, LX/0DrO;->A0M:LX/0nva;

    move-object/from16 v102, v2

    iget-object v2, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v100, v2

    iget-object v2, v0, LX/0DrO;->A17:LX/0LwA;

    move-object/from16 v98, v2

    sget-object v87, LX/0Gmy;->A00:LX/0Gmy;

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v93, v2

    move/from16 v2, v130

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v86

    move/from16 v2, v127

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v84

    invoke-virtual {v4}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v78

    iget-object v2, v4, LX/09Tj;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v76

    check-cast v76, LX/0iZ0;

    iget-object v2, v4, LX/09Tj;->A0K:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0hjv;

    iget-object v2, v4, LX/09Tj;->A0G:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/0hjr;

    iget-object v2, v4, LX/09Tj;->A0D:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0AO1;

    iget-object v2, v4, LX/09Tj;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0iYM;

    iget-object v2, v4, LX/09Tj;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hjt;

    iget-object v2, v4, LX/09Tj;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Amf;

    iget-object v2, v4, LX/09Tj;->A00:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AO2;

    iget-object v2, v4, LX/09Tj;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hjK;

    iget-object v2, v4, LX/09Tj;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Amh;

    iget-object v2, v4, LX/09Tj;->A0J:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Amt;

    move-object/from16 v2, v115

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v114

    move/from16 v2, v163

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v139

    move-object/from16 v2, v21

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v100

    move/from16 v2, v159

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v93

    move/from16 v2, v164

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/09Ih;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v115

    iput-object v2, v13, LX/09Ih;->A00:LX/06lg;

    move-object/from16 v2, v114

    iput-object v2, v13, LX/09Ih;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v109

    iput-object v2, v13, LX/09Ih;->A0T:LX/09Mh;

    move-object/from16 v2, v105

    iput-object v2, v13, LX/09Ih;->A0D:LX/0Mfv;

    move-object/from16 v2, v103

    iput-object v2, v13, LX/09Ih;->A02:LX/06ey;

    move-object/from16 v2, v21

    iput-object v2, v13, LX/09Ih;->A0B:LX/0Mhy;

    move-object/from16 v2, v102

    iput-object v2, v13, LX/09Ih;->A04:LX/0nva;

    move-object/from16 v2, v100

    iput-object v2, v13, LX/09Ih;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v2, v39

    iput-object v2, v13, LX/09Ih;->A08:LX/0GiL;

    move-object/from16 v2, v23

    iput-object v2, v13, LX/09Ih;->A0W:LX/0GiM;

    move-object/from16 v2, v98

    iput-object v2, v13, LX/09Ih;->A0F:LX/0LwA;

    move-object/from16 v2, v87

    iput-object v2, v13, LX/09Ih;->A0C:LX/0Mfl;

    move-object/from16 v2, v93

    iput-object v2, v13, LX/09Ih;->A05:LX/02M8;

    move-object/from16 v2, v37

    iput-object v2, v13, LX/09Ih;->A0E:LX/0BdA;

    move-object/from16 v2, v86

    iput-object v2, v13, LX/09Ih;->A0Z:LX/0pip;

    move-object/from16 v2, v19

    iput-object v2, v13, LX/09Ih;->A09:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object v7, v13, LX/09Ih;->A0U:LX/0Ehj;

    move-object/from16 v2, v84

    iput-object v2, v13, LX/09Ih;->A0Y:LX/0pip;

    move-object/from16 v2, v111

    iput-object v2, v13, LX/09Ih;->A0V:LX/0EfT;

    move-object/from16 v2, v126

    iput-object v2, v13, LX/09Ih;->A0A:LX/074h;

    move-object/from16 v2, v40

    iput-object v2, v13, LX/09Ih;->A06:LX/0JbR;

    move-object/from16 v2, v124

    iput-object v2, v13, LX/09Ih;->A01:LX/09Kj;

    move-object/from16 v2, v58

    iput-object v2, v13, LX/09Ih;->A0G:LX/0Jau;

    move-object/from16 v2, v104

    iput-object v2, v13, LX/09Ih;->A0X:LX/0pip;

    move-object/from16 v2, v78

    iput-object v2, v13, LX/09Ih;->A0L:LX/0CnU;

    move-object/from16 v2, v76

    iput-object v2, v13, LX/09Ih;->A0K:LX/0iZ0;

    move-object/from16 v2, v73

    iput-object v2, v13, LX/09Ih;->A0O:LX/0hjv;

    move-object/from16 v2, v72

    iput-object v2, v13, LX/09Ih;->A0M:LX/0hjr;

    move-object/from16 v2, v61

    iput-object v2, v13, LX/09Ih;->A0J:LX/0AO1;

    iput-object v15, v13, LX/09Ih;->A0I:LX/0iYM;

    iput-object v14, v13, LX/09Ih;->A0N:LX/0hjt;

    iput-object v12, v13, LX/09Ih;->A0Q:LX/0Amf;

    iput-object v11, v13, LX/09Ih;->A0P:LX/0AO2;

    iput-object v10, v13, LX/09Ih;->A0H:LX/0hjK;

    iput-object v9, v13, LX/09Ih;->A0R:LX/0Amh;

    iput-object v3, v13, LX/09Ih;->A0S:LX/0Amt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, v0, LX/0DrO;->A2V:Z

    if-nez v2, :cond_84

    iget-boolean v2, v0, LX/0DrO;->A2W:Z

    if-nez v2, :cond_84

    move-object v3, v1

    goto :goto_4e

    :cond_84
    const v2, 0x7f0b300a

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_4e
    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    new-instance v12, LX/09Fb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/09Fb;->A04:Landroid/view/View;

    iput-object v2, v12, LX/09Fb;->A06:LX/0DbG;

    move-object/from16 v2, v83

    iput-object v2, v12, LX/09Fb;->A05:LX/06kj;

    move-object/from16 v2, v31

    iput-object v2, v12, LX/09Fb;->A02:Landroid/view/View;

    move-object/from16 v2, v49

    iput-object v2, v12, LX/09Fb;->A01:Landroid/view/View;

    move-object/from16 v2, v41

    iput-object v2, v12, LX/09Fb;->A03:Landroid/view/View;

    move-object/from16 v2, v35

    iput-object v2, v12, LX/09Fb;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v2, :cond_85

    invoke-virtual {v2}, LX/0Cnv;->A01()Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_86

    :cond_85
    const/4 v10, 0x0

    :cond_86
    iget-boolean v15, v0, LX/0DrO;->A2V:Z

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v14, v2, LX/0DjQ;->A1p:Z

    iget v9, v2, LX/0DjQ;->A00:I

    iget-object v2, v2, LX/0DjQ;->A1F:Ljava/util/List;

    if-eqz v2, :cond_87

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_4f
    check-cast v7, Ljava/util/List;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v3, v2, LX/0DjQ;->A1v:Z

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/03L3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/03L3;->A01:LX/03vh;

    iput-boolean v10, v2, LX/03L3;->A05:Z

    iput-boolean v15, v2, LX/03L3;->A06:Z

    iput-boolean v14, v2, LX/03L3;->A08:Z

    iput v9, v2, LX/03L3;->A00:I

    iput-object v7, v2, LX/03L3;->A04:Ljava/util/List;

    move-object/from16 v7, v25

    iput-object v7, v2, LX/03L3;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-boolean v3, v2, LX/03L3;->A07:Z

    move-object/from16 v3, v88

    iput-object v3, v2, LX/03L3;->A03:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v13, LX/09Ih;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v15, v13, LX/09Ih;->A0D:LX/0Mfv;

    new-instance v14, LX/0Llo;

    move/from16 v3, v135

    invoke-direct {v14, v3, v13, v2, v12}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v125, 0x9

    new-instance v9, LX/0Llo;

    move/from16 v3, v125

    invoke-direct {v9, v3, v13, v2, v12}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Llo;

    move/from16 v3, v148

    invoke-direct {v7, v3, v13, v2, v12}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v167

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v100, LX/0GsL;

    invoke-direct/range {v100 .. v100}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v10}, LX/0AQb;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v174

    new-instance v2, LX/0Grp;

    move-object/from16 v169, v2

    move-object/from16 v170, v15

    move-object/from16 v171, v14

    move-object/from16 v172, v9

    move-object/from16 v173, v7

    move/from16 v175, v163

    invoke-direct/range {v169 .. v175}, LX/0Grp;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v3, v100

    iput-object v2, v3, LX/0GsL;->A00:LX/0Grp;

    new-instance v3, LX/0GrQ;

    move-object/from16 v2, v100

    invoke-direct {v3, v2}, LX/0GrQ;-><init>(LX/0GsL;)V

    iput-object v3, v2, LX/0GsL;->A01:LX/0Lvd;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v100

    iput-object v2, v0, LX/0DrO;->A25:LX/0GsL;

    iget-object v2, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object/from16 v73, v2

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v72, v2

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v61, v2

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v58, v2

    move/from16 v2, v129

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v215

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v41, v2

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    move-object/from16 v35, v2

    iget-object v2, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v2, v2, LX/08t9;->A00:Landroid/view/ViewGroup;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0DrO;->A0M:LX/0nva;

    move-object/from16 v25, v2

    iget-object v15, v0, LX/0DrO;->A0p:LX/0Mds;

    iget-object v14, v0, LX/0DrO;->A1c:LX/0BZl;

    iget-object v13, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v12, v0, LX/0DrO;->A0y:LX/09Jf;

    const/16 v114, 0x23

    move/from16 v2, v114

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v216

    iget-object v11, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v123, 0x24

    move/from16 v2, v123

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v217

    iget-object v2, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v10, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v2, v120

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v218

    move/from16 v2, v133

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v219

    move/from16 v2, v156

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v220

    const/16 v116, 0x28

    move/from16 v2, v116

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v221

    const/16 v115, 0x29

    move/from16 v2, v115

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v222

    iget-object v9, v0, LX/0DrO;->A0a:LX/09Lk;

    invoke-virtual {v4}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v201

    iget-object v7, v0, LX/0DrO;->A05:LX/03vh;

    goto :goto_50

    :cond_87
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    goto/16 :goto_4f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_50
    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v223

    :try_start_e
    iget-boolean v2, v0, LX/0DrO;->A2V:Z

    new-instance v119, LX/0GjO;

    move-object/from16 v169, v119

    move-object/from16 v170, v73

    move-object/from16 v171, v1

    move-object/from16 v172, v31

    move-object/from16 v173, v7

    move-object/from16 v174, v72

    move-object/from16 v175, v124

    move-object/from16 v176, v37

    move-object/from16 v177, v61

    move-object/from16 v178, v25

    move-object/from16 v179, v83

    move-object/from16 v180, v13

    move-object/from16 v181, v40

    move-object/from16 v182, v11

    move-object/from16 v183, v39

    move-object/from16 v184, v6

    move-object/from16 v185, v9

    move-object/from16 v186, v19

    move-object/from16 v187, v49

    move-object/from16 v188, v126

    move-object/from16 v189, v15

    move-object/from16 v190, v21

    move-object/from16 v191, v41

    move-object/from16 v192, v3

    move-object/from16 v193, v30

    move-object/from16 v194, v10

    move-object/from16 v195, v12

    move-object/from16 v196, v5

    move-object/from16 v197, v24

    move-object/from16 v198, v16

    move-object/from16 v199, v18

    move-object/from16 v200, v35

    move-object/from16 v202, v58

    move-object/from16 v203, v14

    move-object/from16 v204, v111

    move-object/from16 v205, v81

    move-object/from16 v206, v23

    move-object/from16 v207, v100

    move-object/from16 v208, v26

    move-object/from16 v209, v92

    move-object/from16 v210, v28

    move-object/from16 v211, v27

    move-object/from16 v213, v34

    move-object/from16 v214, v104

    move/from16 v224, v223

    move/from16 v225, v2

    invoke-direct/range {v169 .. v225}, LX/0GjO;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/03vh;LX/06lg;LX/09Kj;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nva;LX/06kj;LX/02M8;LX/0JbR;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GiL;LX/0GiL;LX/09Lk;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0DjQ;LX/074h;LX/0Mds;LX/0Mhy;LX/0Mfv;LX/0Lvd;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/09Jf;LX/0Lzt;LX/07Xu;LX/02JG;LX/02O0;LX/0DbG;LX/0CnU;LX/09Mh;LX/0BZl;LX/0EfT;LX/0Jjr;LX/0GiM;LX/0GsL;LX/02J6;Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;LX/09Nb;LX/09Nc;LX/0Hac;LX/028Y;LX/0Kvn;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;ZZZ)V

    move-object/from16 v1, v119

    iput-object v1, v0, LX/0DrO;->A1H:LX/0GjO;

    iget-object v1, v1, LX/0GjO;->A1A:LX/0MaQ;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v19

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/024C;

    iput-object v1, v2, LX/024C;->A00:LX/0MaQ;

    const/16 v121, 0xd

    new-instance v2, LX/0Fct;

    move/from16 v1, v121

    invoke-direct {v2, v0, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0DrO;->A0J:LX/03xc;

    iget-object v7, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v6, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v1, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v2, v1, LX/08t9;->A00:Landroid/view/ViewGroup;

    const v1, 0x7f0b2241

    invoke-static {v2, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    iget-object v1, v0, LX/0DrO;->A1f:LX/0FAh;

    invoke-virtual {v1}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v25, LX/0HiQ;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v7, v1, LX/0HiQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/0HiQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0HiQ;->A03:LX/0Mfv;

    iput-object v2, v1, LX/0HiQ;->A0A:Ljava/lang/String;

    move-object v2, v1

    move-object/from16 v1, v119

    iput-object v1, v2, LX/0HiQ;->A02:LX/0Mcu;

    const/16 v23, 0x7d

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v2

    move-object/from16 v1, v25

    iput-object v2, v1, LX/0HiQ;->A0C:LX/14dz;

    new-instance v3, LX/0Lmp;

    move-object v2, v1

    move/from16 v1, v153

    invoke-direct {v3, v2, v1}, LX/0Lmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    move-object/from16 v1, v25

    iput-object v2, v1, LX/0HiQ;->A0B:LX/14dz;

    new-instance v2, LX/0IvO;

    move-object v3, v1

    move/from16 v1, v140

    invoke-direct {v2, v3, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    iput-object v2, v3, LX/0HiQ;->A06:LX/0Lwm;

    new-instance v3, LX/0HAl;

    invoke-direct {v3, v1}, LX/0HAl;-><init>(LX/0HiQ;)V

    iput-object v3, v1, LX/0HiQ;->A04:LX/0mdw;

    invoke-interface {v5, v2}, LX/0Mfv;->AME(LX/0Lwm;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v2, LX/000Z;

    new-instance v1, LX/066d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02H5;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v37

    check-cast v37, LX/02H5;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8107a9000029faL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v3, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v3, LX/000Z;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/061h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/061h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/029J;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v215

    check-cast v215, LX/029J;

    :goto_51
    new-instance v2, LX/0GgQ;

    move/from16 v1, v163

    invoke-direct {v2, v0, v1}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v119

    invoke-virtual {v1, v2}, LX/0GjO;->AMT(LX/0Lzc;)V

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v6, v0, LX/0DrO;->A17:LX/0LwA;

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    iget-object v11, v0, LX/0DrO;->A0r:LX/0Mfv;

    new-instance v1, LX/0Lmd;

    move/from16 v3, v148

    invoke-direct {v1, v0, v3}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Lmd;

    move/from16 v3, v160

    invoke-direct {v5, v0, v3}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0DjQ;->A1H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v3, v163

    if-le v7, v3, :cond_93

    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0Lkc;

    move-object/from16 v6, v119

    invoke-direct {v9, v6, v3}, LX/0Lkc;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3e

    move-object/from16 v3, v119

    invoke-static {v3, v6}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v7

    move/from16 v6, v47

    invoke-static {v3, v6}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v6

    const/16 v12, 0x40

    invoke-static {v3, v12}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v3

    const/16 v172, 0x6f

    new-instance v16, LX/075j;

    move-object/from16 v169, v16

    move-object/from16 v170, v119

    move-object/from16 v171, v166

    move/from16 v173, v8

    move/from16 v174, v8

    invoke-direct/range {v169 .. v174}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    move-object/from16 v12, v16

    iput-object v2, v12, LX/075j;->A01:LX/0DjQ;

    iput-object v11, v12, LX/075j;->A02:LX/0Mfv;

    iput-object v10, v12, LX/075j;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/075j;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/075j;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v12, LX/075j;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v7, v12, LX/075j;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/075j;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/075j;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0DjQ;->A1H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :catch_0
    :cond_88
    :goto_52
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Ed;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    move-object/from16 v1, v16

    iget-object v2, v1, LX/075j;->A01:LX/0DjQ;

    iget-object v5, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/09Ed;->A02:LX/0Cnv;

    iget-object v12, v6, LX/09Ed;->A05:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v9, v6, LX/09Ed;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iget-object v1, v6, LX/09Ed;->A01:LX/06WT;

    iget-object v13, v6, LX/09Ed;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    const/4 v14, 0x0

    if-eqz v13, :cond_89

    iget-object v10, v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    new-instance v3, LX/02dh;

    invoke-direct {v3, v10}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v10, v13, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    iput-object v10, v3, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/instagram/user/model/UserCache;->A04(LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v10

    :goto_53
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v13, LX/0GsO;

    invoke-direct {v13, v6, v12, v3}, LX/0GsO;-><init>(LX/09Ed;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v174

    goto :goto_54

    :cond_89
    move-object v10, v14

    goto :goto_53

    :goto_54
    if-eqz v11, :cond_8a

    iget-object v10, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v1, v16

    iget-object v9, v1, LX/075j;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/075j;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v172

    check-cast v172, LX/0Cnj;

    new-instance v2, LX/075g;

    move-object/from16 v169, v2

    move-object/from16 v170, v10

    move-object/from16 v171, v5

    move-object/from16 v173, v13

    move-object/from16 v174, v11

    move-object/from16 v175, v9

    move-object/from16 v176, v1

    invoke-direct/range {v169 .. v176}, LX/075g;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Lve;LX/0Cnv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_56

    :cond_8a
    if-eqz v12, :cond_8b

    goto :goto_55

    :cond_8b
    if-eqz v9, :cond_8c

    iget-object v11, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v1, v16

    iget-object v10, v1, LX/075j;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/075j;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/075k;

    move-object/from16 v169, v2

    move-object/from16 v170, v11

    move-object/from16 v171, v9

    move-object/from16 v172, v5

    move-object/from16 v173, v13

    move-object/from16 v175, v10

    move-object/from16 v176, v1

    move/from16 v177, v163

    invoke-direct/range {v169 .. v177}, LX/075k;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Lve;LX/008u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_56

    :cond_8c
    if-eqz v10, :cond_8d

    iget-object v11, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v1, v16

    iget-object v9, v1, LX/075j;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/075j;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v9}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v175

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v173, 0x66

    new-instance v2, LX/075b;

    move-object/from16 v170, v2

    move-object/from16 v171, v13

    move-object/from16 v172, v174

    move/from16 v174, v163

    invoke-direct/range {v170 .. v175}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v5, v2, LX/075b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/075b;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/075b;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/075b;->A02:Lcom/instagram/user/model/User;

    iput-object v1, v2, LX/075b;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_56

    :cond_8d
    if-eqz v1, :cond_88

    :try_start_10
    iget-object v10, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v2, v16

    iget-object v9, v2, LX/075j;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v172, 0x66

    new-instance v2, LX/075a;

    move-object/from16 v169, v2

    move-object/from16 v170, v13

    move-object/from16 v171, v174

    move/from16 v173, v163

    move/from16 v174, v8

    invoke-direct/range {v169 .. v174}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v10, v2, LX/075a;->A00:Landroid/content/Context;

    iput-object v5, v2, LX/075a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/075a;->A02:LX/06WT;

    iput-object v9, v2, LX/075a;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_56

    :goto_55
    :try_start_11
    iget-object v10, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v1, v16

    iget-object v9, v1, LX/075j;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/09Ed;->A06:LX/007G;

    new-instance v2, LX/075e;

    move-object/from16 v169, v2

    move-object/from16 v170, v10

    move-object/from16 v171, v5

    move-object/from16 v172, v13

    move-object/from16 v173, v12

    move-object/from16 v175, v1

    move-object/from16 v176, v9

    move/from16 v177, v163

    invoke-direct/range {v169 .. v177}, LX/075e;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lve;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/008u;LX/007G;Ljava/lang/String;Z)V

    :goto_56
    invoke-virtual {v2}, LX/0Ddk;->A03()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    move-object v2, v14

    :cond_8e
    :goto_57
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/09Cj;

    iget-object v1, v1, LX/09Cj;->A02:LX/007G;

    iget-boolean v1, v1, LX/007G;->A0V:Z

    if-eqz v1, :cond_8e

    if-nez v9, :cond_90

    const/4 v9, 0x1

    move-object v2, v5

    goto :goto_57

    :cond_8f
    if-nez v9, :cond_91

    :cond_90
    move-object v2, v14

    :cond_91
    check-cast v2, LX/09Cj;

    if-eqz v2, :cond_88

    iget-object v2, v2, LX/09Cj;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_88

    new-instance v1, LX/097z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/097z;->A01:LX/09Ed;

    iput-object v2, v1, LX/097z;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/097z;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_52

    :cond_92
    const/16 v215, 0x0

    goto/16 :goto_51

    :cond_93
    invoke-virtual {v2}, LX/0DjQ;->A08()Z

    move-result v3

    if-eqz v3, :cond_95

    iget-object v3, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_95

    iget-object v3, v2, LX/0DjQ;->A0J:LX/0Cnv;

    if-nez v3, :cond_95

    :cond_94
    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v176

    iget-object v5, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v5, :cond_a8

    invoke-virtual {v2}, LX/0DjQ;->A08()Z

    move-result v1

    if-nez v1, :cond_a5

    goto/16 :goto_5b

    :cond_95
    invoke-virtual {v2}, LX/0DjQ;->A07()Z

    move-result v3

    if-eqz v3, :cond_98

    iget-object v3, v2, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v3, :cond_98

    :cond_96
    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v175

    iget-object v6, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v1, v2, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v1, :cond_a9

    invoke-virtual {v2}, LX/0DjQ;->A07()Z

    move-result v177

    iget-object v2, v2, LX/0DjQ;->A0R:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v2, :cond_97

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v174

    :goto_58
    new-instance v16, LX/075k;

    move-object/from16 v169, v16

    move-object/from16 v170, v3

    move-object/from16 v171, v1

    move-object/from16 v172, v6

    move-object/from16 v173, v119

    move-object/from16 v176, v5

    invoke-direct/range {v169 .. v177}, LX/075k;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Lve;LX/008u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_66

    :cond_97
    sget-object v174, LX/0Ddk;->A05:LX/008u;

    goto :goto_58

    :cond_98
    iget-object v3, v2, LX/0DjQ;->A0U:Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;

    const/16 v174, 0x0

    if-eqz v3, :cond_9c

    iget-object v5, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v1, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v119

    iget-object v7, v7, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v2, LX/0DjQ;->A23:LX/03vh;

    invoke-static {v2, v1}, LX/0AQb;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object/from16 v171, v174

    if-nez v2, :cond_99

    move-object/from16 v171, v7

    :cond_99
    const/16 v12, 0x6f

    new-instance v16, LX/075d;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    move-object/from16 v11, v174

    move v13, v8

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v1, v9, LX/075d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v9, LX/075d;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v9, LX/075d;->A00:Landroid/content/res/Resources;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v2, 0x7f0700a6

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v174

    invoke-interface {v6}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v173

    move-object/from16 v169, v5

    move-object/from16 v170, v1

    move-object/from16 v172, v3

    invoke-static/range {v169 .. v174}, LX/0AG7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v9, LX/075d;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v6, v8, v8, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v2, v3, Lcom/instagram/reels/question/model/QuestionResponseReshareClientModel;->A0D:Z

    if-eqz v2, :cond_9b

    instance-of v2, v6, LX/07XZ;

    if-nez v2, :cond_9a

    instance-of v2, v6, LX/06GT;

    if-eqz v2, :cond_9b

    :cond_9a
    const/4 v1, 0x1

    :cond_9b
    iput-boolean v1, v9, LX/075d;->A04:Z

    goto :goto_59

    :cond_9c
    iget-object v3, v2, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v3, :cond_9d

    iget-object v3, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v1, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v175

    iget-object v2, v2, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v2, :cond_aa

    new-instance v16, LX/075g;

    move-object/from16 v169, v16

    move-object/from16 v170, v3

    move-object/from16 v171, v1

    move-object/from16 v172, v166

    move-object/from16 v173, v119

    move-object/from16 v174, v2

    move-object/from16 v176, v5

    invoke-direct/range {v169 .. v176}, LX/075g;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Lve;LX/0Cnv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_66

    :cond_9d
    iget-object v3, v2, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v3, :cond_94

    iget-object v3, v2, LX/0DjQ;->A0D:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    if-eqz v3, :cond_9e

    const/16 v12, 0x6f

    new-instance v16, LX/074m;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    move-object/from16 v11, v166

    move v13, v8

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v3, v9, LX/074m;->A00:Lcom/instagram/creation/capture/assetpicker/shareplatform/model/SharePlatformStickerClientModel;

    :goto_59
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_66

    :cond_9e
    iget-object v3, v2, LX/0DjQ;->A0Z:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_9f

    iget-object v7, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/0DjQ;->A0Z:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_ad

    iget-object v2, v2, LX/0DjQ;->A0R:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v2, :cond_ab

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v11

    goto/16 :goto_5d

    :cond_9f
    iget-object v3, v2, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-nez v3, :cond_96

    iget-object v3, v2, LX/0DjQ;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v3, :cond_a0

    iget-object v1, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0DjQ;->A0E:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    if-eqz v6, :cond_ae

    move/from16 v1, v163

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/074x;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    move-object/from16 v11, v166

    move/from16 v12, v29

    move v13, v1

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v3, v6, v1}, LX/0XjB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/006N;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v9, LX/074x;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/08Qn;->A03:LX/08Qn;

    iput-object v1, v9, LX/074x;->A01:LX/08Qn;

    sget-object v1, LX/0DeS;->A18:LX/0DeS;

    invoke-virtual {v1}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v9, LX/074x;->A02:Ljava/util/Map;

    goto :goto_59

    :cond_a0
    iget-object v3, v2, LX/0DjQ;->A0S:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v3, :cond_a1

    iget-object v3, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v1, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v176

    iget-object v5, v2, LX/0DjQ;->A0S:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v5, :cond_af

    iget-object v2, v2, LX/0DjQ;->A0V:LX/007G;

    new-instance v16, LX/075e;

    move-object/from16 v169, v16

    move-object/from16 v170, v3

    move-object/from16 v171, v1

    move-object/from16 v172, v119

    move-object/from16 v173, v5

    move-object/from16 v175, v2

    move/from16 v177, v8

    invoke-direct/range {v169 .. v177}, LX/075e;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lve;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/008u;LX/007G;Ljava/lang/String;Z)V

    goto/16 :goto_66

    :cond_a1
    iget-object v3, v2, LX/0DjQ;->A0C:LX/06WT;

    if-eqz v3, :cond_a2

    iget-object v6, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v5, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0DjQ;->A0R:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v2, :cond_b0

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v11

    goto/16 :goto_60

    :cond_a2
    iget-object v3, v2, LX/0DjQ;->A1G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a4

    iget-object v5, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v1, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    const-string v6, ""

    invoke-virtual {v9}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v119

    iget-object v2, v2, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v9, v163

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x6f

    new-instance v16, LX/075i;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    move-object/from16 v11, v166

    move v13, v8

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v5, v9, LX/075i;->A08:Landroid/content/Context;

    iput-object v1, v9, LX/075i;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/075i;->A0C:Ljava/util/List;

    iput-object v6, v9, LX/075i;->A0B:Ljava/lang/String;

    move-object v6, v9

    iput-object v7, v9, LX/075i;->A0A:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v9

    iput v9, v6, LX/075i;->A07:I

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK9()I

    move-result v7

    iput v7, v6, LX/075i;->A00:I

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v5}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v6

    mul-float/2addr v2, v6

    float-to-int v6, v2

    mul-int/lit8 v2, v6, 0x2

    sub-int/2addr v9, v2

    invoke-static {v5}, LX/0138;->A0H(Landroid/content/Context;)I

    move-result v5

    move-object/from16 v2, v16

    iput v5, v2, LX/075i;->A03:I

    invoke-static {v1}, LX/05tf;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a3

    const-wide/16 v1, 0x32

    goto :goto_5a

    :cond_a3
    invoke-static {v1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8210b900041dfaL

    invoke-static {v10, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_5a
    long-to-int v10, v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v2, v16

    iput v1, v2, LX/075i;->A04:I

    mul-int/lit8 v2, v5, 0x2

    sub-int/2addr v9, v2

    div-int/lit8 v2, v9, 0x3

    move-object/from16 v3, v16

    iput v2, v3, LX/075i;->A02:I

    neg-int v3, v6

    move-object/from16 v6, v16

    iput v3, v6, LX/075i;->A01:I

    add-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    iput v1, v6, LX/075i;->A05:I

    mul-int/2addr v2, v1

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, v5

    add-int/2addr v2, v1

    sub-int/2addr v2, v7

    div-int/lit8 v1, v2, 0x2

    iput v1, v6, LX/075i;->A06:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iput-object v1, v6, LX/075i;->A0D:Ljava/util/Map;

    goto/16 :goto_59

    :cond_a4
    const-string v3, ""

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b2

    iget-object v6, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v1, v119

    iget-object v1, v1, LX/0GjO;->A16:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v12, 0x6f

    new-instance v16, LX/075h;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    move-object/from16 v11, v166

    move v13, v8

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v9

    move-object/from16 v2, v16

    iput v9, v2, LX/075h;->A02:I

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK7()I

    move-result v7

    move/from16 v1, v135

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    iput v1, v2, LX/075h;->A00:I

    sget-object v1, LX/0CcH;->A00:LX/04us;

    const v1, 0x7f13536b

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f0700f5

    const-string v1, "ig_poster"

    invoke-static {v6, v5, v1, v9, v2}, LX/0CcH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0D0S;

    move-result-object v1

    move-object/from16 v2, v16

    iput-object v1, v2, LX/075h;->A05:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f070098

    const-string v1, "mono"

    invoke-static {v6, v3, v1, v9, v2}, LX/0CcH;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)LX/0D0S;

    move-result-object v1

    move-object/from16 v2, v16

    iput-object v1, v2, LX/075h;->A04:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v9, v7, v8}, LX/0BoQ;->A00(FIIZ)Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v2, LX/075h;->A03:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    move/from16 v1, v130

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v5

    const/16 v2, 0x38

    invoke-static {v6, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v10

    const/16 v7, 0x2d0

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v6, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    add-int/2addr v7, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v7, v1

    int-to-long v1, v9

    add-int/2addr v5, v10

    int-to-long v5, v5

    mul-long/2addr v1, v5

    int-to-long v5, v7

    div-long/2addr v1, v5

    long-to-int v5, v1

    sub-int/2addr v3, v5

    move-object/from16 v1, v16

    iput v3, v1, LX/075h;->A01:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    move-object/from16 v2, v16

    iput-object v1, v2, LX/075h;->A06:Ljava/util/Map;

    goto/16 :goto_59

    :goto_5b
    const/16 v174, 0x0

    goto :goto_5c

    :cond_a5
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v1

    if-eqz v1, :cond_a6

    new-instance v174, LX/07f3;

    invoke-direct/range {v174 .. v174}, LX/07f3;-><init>()V

    :goto_5c
    iget-object v3, v2, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v1, v2, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0DjQ;->A0V:LX/007G;

    new-instance v16, LX/075e;

    move-object/from16 v169, v16

    move-object/from16 v170, v3

    move-object/from16 v171, v1

    move-object/from16 v172, v119

    move-object/from16 v173, v5

    move-object/from16 v175, v2

    move/from16 v177, v163

    invoke-direct/range {v169 .. v177}, LX/075e;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lve;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/008u;LX/007G;Ljava/lang/String;Z)V

    goto/16 :goto_66

    :cond_a6
    iget-object v1, v2, LX/0DjQ;->A0R:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v1, :cond_a7

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v174

    goto :goto_5c

    :cond_a7
    sget-object v174, LX/0Ddk;->A05:LX/008u;

    goto :goto_5c

    :cond_a8
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ab
    sget-object v11, LX/0Ddk;->A05:LX/008u;

    :goto_5d
    if-eqz v2, :cond_ac

    goto :goto_5e

    :cond_ac
    const/4 v9, 0x0

    goto :goto_5f

    :goto_5e
    iget-object v9, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    :goto_5f
    sget-object v2, LX/08OC;->A04:LX/08OC;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    invoke-static {v9, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_13
    invoke-static {v7, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v12, 0x66

    new-instance v16, LX/075b;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v7, v9, LX/075b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/075b;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/075b;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/075b;->A02:Lcom/instagram/user/model/User;

    iput-object v1, v9, LX/075b;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_66

    :cond_ad
    :try_start_14
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ae
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_af
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    sget-object v11, LX/0Ddk;->A05:LX/008u;

    :goto_60
    if-eqz v2, :cond_b1

    goto :goto_61

    :cond_b1
    const/4 v7, 0x0

    goto :goto_62

    :goto_61
    iget-object v7, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/08OC;

    :goto_62
    sget-object v2, LX/08OC;->A03:LX/08OC;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    invoke-static {v7, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_15
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v12, 0x66

    new-instance v16, LX/075a;

    move-object/from16 v9, v16

    move-object/from16 v10, v119

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Ddk;-><init>(LX/0Lve;LX/008u;IZZ)V

    iput-object v6, v9, LX/075a;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/075a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/075a;->A02:LX/06WT;

    iput-object v1, v9, LX/075a;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_66

    :cond_b2
    move-object/from16 v16, v174

    goto :goto_66

    :cond_b3
    :try_start_16
    move-object/from16 v1, v16

    iput-object v7, v1, LX/075j;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097z;

    if-eqz v1, :cond_bd

    iget-object v2, v1, LX/097z;->A01:LX/09Ed;

    :goto_63
    move-object/from16 v1, v16

    iget-object v1, v1, LX/075j;->A01:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A1H:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_17
    move-object/from16 v2, v16

    iput-boolean v1, v2, LX/075j;->A0G:Z

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v2, LX/075j;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b9

    :cond_b4
    :goto_64
    xor-int/lit8 v1, v6, 0x1

    move-object/from16 v2, v16

    iput-boolean v1, v2, LX/075j;->A0F:Z

    iget-boolean v1, v2, LX/075j;->A0G:Z

    if-nez v1, :cond_b8

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_b5
    :goto_65
    move-object/from16 v1, v16

    iput-object v2, v1, LX/075j;->A06:Ljava/util/List;

    sget-object v1, LX/0009;->A0S:Ljava/lang/Integer;

    move-object/from16 v2, v16

    iput-object v1, v2, LX/075j;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iput-object v1, v2, LX/075j;->A07:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v119

    iput-object v2, v1, LX/0GjO;->A0Q:LX/075j;

    :goto_66
    move-object/from16 v1, v16

    iput-object v1, v0, LX/0DrO;->A0s:LX/0Ddk;

    iget-object v5, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v72, LX/0JbD;

    invoke-direct/range {v72 .. v72}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v72

    iput-object v5, v1, LX/0JbD;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/0JbD;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v119

    iput-object v3, v1, LX/0JbD;->A05:LX/0GjO;

    iput-object v2, v1, LX/0JbD;->A04:LX/0DbG;

    const/16 v86, -0x1

    move/from16 v3, v86

    iput v3, v1, LX/0JbD;->A00:I

    iget-object v2, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    new-instance v1, LX/0DbR;

    invoke-direct {v1}, LX/0DbR;-><init>()V

    sget-object v2, LX/007H;->A03:LX/007H;

    iput-object v2, v1, LX/0DbR;->A08:LX/007H;

    iput v3, v1, LX/0DbR;->A05:I

    move/from16 v2, v163

    iput-boolean v2, v1, LX/0DbR;->A0G:Z

    const-string v2, "StickerOverlayController"

    iput-object v2, v1, LX/0DbR;->A0D:Ljava/lang/Object;

    move/from16 v2, v163

    iput-boolean v2, v1, LX/0DbR;->A0Q:Z

    new-instance v2, LX/007G;

    invoke-direct {v2, v1}, LX/007G;-><init>(LX/0DbR;)V

    move-object/from16 v1, v72

    iput-object v2, v1, LX/0JbD;->A03:LX/007G;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v72

    iput-object v1, v0, LX/0DrO;->A2G:LX/0JbD;

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    iget-object v7, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v6, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static/range {v94 .. v94}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v5

    iget-object v3, v0, LX/0DrO;->A0G:LX/0BUm;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move/from16 v10, v167

    move/from16 v1, v162

    invoke-static {v10, v1, v7, v5, v2}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v105, 0x17

    new-instance v218, LX/0Slr;

    move/from16 v219, v105

    move-object/from16 v220, v9

    move-object/from16 v221, v3

    move-object/from16 v222, v5

    move-object/from16 v223, v2

    move-object/from16 v224, v6

    move-object/from16 v225, v7

    invoke-direct/range {v218 .. v226}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v73, LX/0Ahe;

    invoke-direct/range {v73 .. v73}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A0J:Ljava/lang/Integer;

    move-object/from16 v2, v73

    move/from16 v1, v159

    invoke-static {v2, v1}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v14

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v12, v218

    move-object v13, v12

    move/from16 v15, v163

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v2, LX/0Ahe;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0DrO;->A0i:LX/0Ahe;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v1, v1, LX/0DjQ;->A1f:Z

    if-eqz v1, :cond_b7

    iget-object v11, v0, LX/0DrO;->A0j:LX/02K2;

    if-eqz v11, :cond_119

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v1, LX/0GpM;

    iget-object v5, v1, LX/0GpM;->A00:LX/0Cxk;

    move-object/from16 v1, v70

    iget-object v1, v1, LX/08Zp;->A00:LX/0Grp;

    invoke-virtual {v1}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v3

    check-cast v3, LX/108j;

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v168

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v139

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v179, LX/0GcJ;

    move-object/from16 v169, v179

    move-object/from16 v170, v1

    move-object/from16 v171, v3

    move-object/from16 v172, v2

    move-object/from16 v173, v82

    move-object/from16 v174, v11

    move-object/from16 v175, v5

    invoke-direct/range {v169 .. v175}, LX/0GcJ;-><init>(LX/000W;LX/0Ltb;LX/02M8;LX/074e;LX/02K2;LX/0Cxk;)V

    iget-object v10, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v9, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v7, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v5, v0, LX/0DrO;->A0z:LX/05ow;

    iget-object v3, v0, LX/0DrO;->A08:LX/0Ah1;

    iget-object v2, v0, LX/0DrO;->A06:LX/08Zd;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v173

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v135

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Llx;

    move-object/from16 v169, v1

    move/from16 v170, v15

    move-object/from16 v171, v6

    move-object/from16 v172, v165

    move-object/from16 v174, v2

    move-object/from16 v175, v3

    move-object/from16 v176, v7

    move-object/from16 v177, v9

    move-object/from16 v178, v55

    move-object/from16 v180, v11

    move-object/from16 v181, v42

    move-object/from16 v182, v10

    move-object/from16 v183, v5

    invoke-direct/range {v169 .. v183}, LX/0Llx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/074g;

    invoke-direct {v2, v10, v1}, LX/0GsM;-><init>(LX/0Mfv;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0DrO;->A0h:LX/074g;

    invoke-static {v2}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v1

    iget-object v1, v1, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v1, :cond_118

    invoke-interface {v1}, LX/0Mew;->B55()LX/0Lum;

    move-result-object v1

    iput-object v1, v0, LX/0DrO;->A0f:LX/0Lum;

    move-object/from16 v1, v235

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v1, v164

    invoke-static {v2, v3, v0, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :goto_67
    iget-object v3, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v5, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ofr;

    move/from16 v1, v141

    invoke-direct {v2, v5, v1}, LX/0ofr;-><init>(Ljava/lang/Object;I)V

    new-instance v88, LX/0An8;

    invoke-direct/range {v88 .. v88}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A0G:Ljava/lang/Integer;

    move/from16 v5, v155

    move-object/from16 v1, v88

    invoke-static {v1, v5}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v14

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object v10, v3

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v2, v88

    iput-object v1, v2, LX/0An8;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    instance-of v1, v1, LX/075g;

    if-eqz v1, :cond_b6

    move-object/from16 v2, v16

    check-cast v2, LX/075g;

    :goto_68
    iget-object v11, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v12, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v1, v0, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->CSQ()LX/06ZT;

    move-result-object v179

    iget-object v1, v0, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->CRz()LX/06ZR;

    move-result-object v178

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0DrO;->A17:LX/0LwA;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DrO;->A0y:LX/09Jf;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v14, v1, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-virtual/range {v55 .. v55}, LX/09Ll;->A00()LX/0Mhp;

    iget-object v9, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v7, v0, LX/0DrO;->A0c:LX/0DjQ;

    new-instance v6, LX/0Ao1;

    invoke-direct {v6, v0}, LX/0Ao1;-><init>(LX/0DrO;)V

    iget-object v13, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v1, v7, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_be

    iget-object v3, v1, LX/0Cnv;->A01:LX/0Miv;

    goto :goto_6a

    :cond_b6
    const/4 v2, 0x0

    goto :goto_68

    :cond_b7
    move-object/from16 v1, v166

    iput-object v1, v0, LX/0DrO;->A0h:LX/074g;

    new-instance v1, LX/0Gbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0DrO;->A0f:LX/0Lum;

    goto/16 :goto_67

    :cond_b8
    iget-object v2, v2, LX/075j;->A05:Ljava/util/List;

    if-eqz v6, :cond_b5

    move/from16 v1, v163

    invoke-static {v2, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_65

    :cond_b9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_ba
    :goto_69
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/097z;

    iget-object v2, v1, LX/097z;->A02:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_bb

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_bb

    goto :goto_69

    :cond_bb
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bc
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Cj;

    iget-object v1, v1, LX/09Cj;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    const/4 v6, 0x1

    goto/16 :goto_64

    :cond_bd
    const/4 v2, 0x0

    goto/16 :goto_63

    :cond_be
    const/4 v3, 0x0

    :goto_6a
    if-eqz v2, :cond_bf

    goto :goto_6b

    :cond_bf
    const/4 v2, 0x0

    goto :goto_6d

    :goto_6b
    invoke-virtual {v2}, LX/0Ddk;->A02()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_c0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Miu;

    if-eqz v1, :cond_c0

    :goto_6c
    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_6d
    move/from16 v1, v167

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v139

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v164

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v151

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Lma;

    move-object/from16 v169, v1

    move-object/from16 v170, v2

    move-object/from16 v171, v165

    move-object/from16 v172, v5

    move-object/from16 v173, v12

    move-object/from16 v174, v22

    move-object/from16 v175, v10

    move-object/from16 v176, v9

    move-object/from16 v177, v13

    move-object/from16 v180, v7

    move-object/from16 v181, v18

    move-object/from16 v182, v19

    move-object/from16 v183, v14

    move-object/from16 v184, v45

    move-object/from16 v185, v3

    move-object/from16 v186, v6

    invoke-direct/range {v169 .. v186}, LX/0Lma;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/03vh;LX/06lg;LX/0BUm;Lcom/instagram/common/session/UserSession;LX/02M8;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/06ZR;LX/06ZT;LX/0DjQ;LX/09Jf;LX/0LwA;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0pMn;LX/0Miv;LX/0Ao1;)V

    new-instance v109, LX/0BcC;

    invoke-direct/range {v109 .. v109}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x354

    invoke-static {v1, v2}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    move-object/from16 v1, v109

    iput-object v2, v1, LX/0BcC;->A01:LX/14dz;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    move-object v2, v1

    move/from16 v1, v168

    invoke-static {v3, v2, v11, v1}, LX/0DmM;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v11, LX/0GpM;

    iget-object v1, v11, LX/0GpM;->A02:LX/08u0;

    iget-object v2, v1, LX/08u0;->A00:LX/08Fe;

    move-object/from16 v1, v109

    iput-object v2, v1, LX/0BcC;->A00:LX/08Fe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v109

    iput-object v1, v0, LX/0DrO;->A1y:LX/0BcC;

    iget-object v7, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v6, v1, LX/0DjQ;->A1b:Z

    iget-object v5, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v3, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-string v49, "creation_flow_is_ncs_ad"

    if-eqz v9, :cond_c2

    move-object/from16 v1, v49

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v178, 0x1

    if-nez v1, :cond_c3

    goto :goto_6e

    :cond_c1
    const/4 v2, 0x0

    goto/16 :goto_6c

    :cond_c2
    :goto_6e
    const/16 v178, 0x0

    :cond_c3
    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v139

    move/from16 v1, v168

    move-object/from16 v10, v17

    invoke-static {v1, v9, v5, v10, v2}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v169, LX/0Llt;

    move/from16 v170, v1

    move-object/from16 v171, v5

    move-object/from16 v172, v7

    move-object/from16 v173, v2

    move-object/from16 v174, v165

    move-object/from16 v175, v3

    move-object/from16 v176, v10

    move/from16 v177, v6

    invoke-direct/range {v169 .. v178}, LX/0Llt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    new-instance v22, LX/09Ka;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A0I:Ljava/lang/Integer;

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object v10, v3

    move-object/from16 v12, v169

    move-object v13, v12

    move-object v14, v12

    move/from16 v15, v163

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v2, v22

    iput-object v1, v2, LX/09Ka;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0DrO;->A1S:LX/09Ka;

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    if-eqz v56, :cond_c4

    iget-object v1, v0, LX/0DrO;->A1S:LX/09Ka;

    invoke-virtual {v1}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v5

    sget-object v3, LX/014A;->A0j:LX/014A;

    new-instance v2, LX/0JfP;

    move/from16 v1, v142

    invoke-direct {v2, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    :cond_c4
    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v5

    sget-object v3, LX/014A;->A0E:LX/014A;

    new-instance v2, LX/0JfP;

    move/from16 v1, v140

    invoke-direct {v2, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    sget-object v5, LX/014A;->A0I:LX/014A;

    const/16 v87, 0x13

    new-instance v2, LX/0JfP;

    move/from16 v1, v122

    invoke-direct {v2, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    sget-object v5, LX/014A;->A0L:LX/014A;

    new-instance v2, LX/0JfP;

    move/from16 v1, v149

    invoke-direct {v2, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    sget-object v5, LX/014A;->A0k:LX/014A;

    new-instance v2, LX/0JfP;

    move/from16 v1, v157

    invoke-direct {v2, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    const v1, 0x4c1c8

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v7

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v167

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/09An;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/09An;->A00:LX/06lg;

    iput-object v1, v6, LX/09An;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/09An;->A02:LX/0GqO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/014A;->A0f:LX/014A;

    new-instance v2, LX/0Hro;

    move/from16 v1, v160

    invoke-direct {v2, v6, v1}, LX/0Hro;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v2}, LX/0GqO;->A06(LX/014A;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v5, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A0m:LX/02J8;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/061g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/061g;->A00:LX/02J8;

    invoke-static {v1, v6}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02E7;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v35

    check-cast v35, LX/02E7;

    move-object/from16 v1, v35

    invoke-virtual {v1, v5}, LX/02E7;->A0j(LX/0Mfv;)LX/00ks;

    move-result-object v2

    move-object/from16 v5, v22

    move/from16 v1, v151

    invoke-static {v6, v2, v5, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v2

    move-object/from16 v1, v35

    iget-object v1, v1, LX/02E7;->A05:LX/07qf;

    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    move-object/from16 v1, v35

    iput-object v1, v0, LX/0DrO;->A1T:LX/02E7;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v18, 0x81081f00042de2L

    move-wide/from16 v1, v18

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c9

    new-instance v15, LX/02O6;

    invoke-direct {v15}, LX/00he;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v15, LX/02O6;->A01:LX/09Ka;

    const-class v2, LX/014A;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, v15, LX/02O6;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v15, LX/02O6;->A03:Ljava/util/Set;

    sget-object v2, LX/014A;->A0n:LX/014A;

    sget-object v1, LX/014A;->A0r:LX/014A;

    filled-new-array {v2, v1}, [LX/014A;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v15, LX/02O6;->A04:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0DrO;->A0a:LX/09Lk;

    iput-object v1, v15, LX/02O6;->A00:LX/09Lk;

    const v2, 0x7f0b0682

    move-object/from16 v1, v165

    invoke-static {v1, v2}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0683

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iget-object v5, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A02:LX/0GqO;

    new-instance v1, LX/0BjX;

    move-object/from16 v169, v1

    move-object/from16 v170, v9

    move-object/from16 v171, v5

    move-object/from16 v172, v166

    move-object/from16 v173, v2

    move-object/from16 v174, v9

    move/from16 v175, v163

    invoke-direct/range {v169 .. v175}, LX/0BjX;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GqO;LX/0Mek;Z)V

    iput-object v1, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0BjX;

    iget-object v1, v15, LX/02O6;->A04:Ljava/util/Set;

    invoke-virtual {v9, v1}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->setUtilityMenuCameraTools(Ljava/util/Set;)V

    iput-object v15, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A03:LX/0Lro;

    const/16 v1, 0x16

    new-instance v5, LX/0JfP;

    invoke-direct {v5, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v15, LX/02O6;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    invoke-static {v3, v2}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_c6

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c6
    :goto_6f
    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move/from16 v2, v163

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ehy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Ehy;->A03:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iput-object v1, v2, LX/0Ehy;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v98, 0xe

    new-instance v3, LX/0JfP;

    move/from16 v1, v98

    invoke-direct {v3, v2, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0Ehy;->A02:LX/0Lxj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v1, v35

    invoke-virtual {v1, v3}, LX/02E7;->A0j(LX/0Mfv;)LX/00ks;

    move-result-object v3

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v3, v1, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v2, LX/0Ehy;->A02:LX/0Lxj;

    invoke-virtual {v1, v2}, LX/02M8;->A12(LX/0Lxj;)V

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A0B:LX/014A;

    if-eqz v1, :cond_c7

    iget-object v3, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v3}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    filled-new-array {v1}, [LX/014A;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/02M8;->A16(LX/0Cnj;[LX/014A;)Z

    move-result v1

    if-eqz v1, :cond_c7

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A0B:LX/014A;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/02M8;->A0u(LX/014A;)V

    :cond_c7
    iget-object v1, v0, LX/0DrO;->A1Q:LX/0Ggj;

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    iget-object v2, v2, LX/0GqO;->A07:LX/0AnL;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Ggj;->A0N:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A02:LX/08NZ;

    if-eqz v1, :cond_c8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move/from16 v1, v162

    if-ne v2, v1, :cond_c8

    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-object v1, v0, LX/0DrO;->A2C:LX/02I9;

    iget-boolean v1, v1, LX/02I9;->A06:Z

    if-eqz v1, :cond_c8

    invoke-static {v0}, LX/0DrO;->A03(LX/0DrO;)V

    :cond_c8
    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v76

    iget-object v5, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move-object v1, v5

    check-cast v1, LX/0GpM;

    iget-object v1, v1, LX/0GpM;->A00:LX/0Cxk;

    move/from16 v3, v168

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0BAq;

    move-object/from16 v3, v17

    invoke-direct {v7, v2, v3, v1}, LX/0BAq;-><init>(LX/000W;LX/02MW;LX/0Cxk;)V

    new-instance v3, LX/0ooo;

    move/from16 v6, v156

    move-object/from16 v2, v17

    move-object/from16 v1, v165

    invoke-direct {v3, v6, v7, v2, v1}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/08t0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08t0;->A00:LX/0Mfv;

    sget-object v171, LX/0009;->A0B:Ljava/lang/Integer;

    const/16 v61, 0x2b

    move/from16 v1, v61

    invoke-static {v2, v1}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v174

    new-instance v1, LX/0Grp;

    move-object/from16 v169, v1

    move-object/from16 v170, v5

    move-object/from16 v172, v3

    move-object/from16 v173, v3

    move/from16 v175, v163

    invoke-direct/range {v169 .. v175}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v1, v2, LX/08t0;->A01:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/0Mhu;

    invoke-interface {v1}, LX/0Mhu;->FqY()V

    iget-object v7, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v6, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v175, v1

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v84, v1

    iget-object v1, v0, LX/0DrO;->A22:LX/0Bbw;

    move-object/from16 v176, v1

    iget-object v1, v0, LX/0DrO;->A0y:LX/09Jf;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0DrO;->A1Q:LX/0Ggj;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v47, v1

    iget-object v13, v0, LX/0DrO;->A0H:LX/0IwM;

    iget-object v1, v0, LX/0DrO;->A0h:LX/074g;

    move-object/from16 v45, v1

    iget-object v12, v0, LX/0DrO;->A1c:LX/0BZl;

    iget-object v11, v0, LX/0DrO;->A0n:LX/0FaG;

    iget-object v10, v0, LX/0DrO;->A0a:LX/09Lk;

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DrO;->A0z:LX/05ow;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v39, v1

    iget-object v5, v0, LX/0DrO;->A06:LX/08Zd;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v102, 0x81104200005c4fL

    move-wide/from16 v1, v102

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_70

    :cond_c9
    const/4 v9, 0x0

    const/4 v15, 0x0

    goto/16 :goto_6f

    :goto_70
    const/16 v28, 0x0

    if-eqz v1, :cond_ca

    move-object/from16 v28, v4

    :cond_ca
    sget v1, LX/0Fah;->A1u:I

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v42

    move/from16 v1, v105

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v41

    move/from16 v1, v134

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v39

    move/from16 v1, v150

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fah;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Fah;->A0Z:LX/02M8;

    move-object/from16 v1, v175

    iput-object v1, v3, LX/0Fah;->A1H:LX/09Mh;

    move-object/from16 v1, v84

    iput-object v1, v3, LX/0Fah;->A0r:LX/0Mfv;

    move-object/from16 v1, v165

    iput-object v1, v3, LX/0Fah;->A09:Landroid/view/ViewGroup;

    move-object/from16 v1, v48

    iput-object v1, v3, LX/0Fah;->A1L:LX/09Ol;

    move-object/from16 v1, v78

    iput-object v1, v3, LX/0Fah;->A0u:LX/09Jf;

    move-object/from16 v1, v94

    iput-object v1, v3, LX/0Fah;->A0n:LX/074h;

    move-object/from16 v1, v58

    iput-object v1, v3, LX/0Fah;->A1G:LX/0Ggj;

    move-object/from16 v1, v88

    iput-object v1, v3, LX/0Fah;->A1F:LX/0An8;

    move-object/from16 v1, v64

    iput-object v1, v3, LX/0Fah;->A1R:LX/09Na;

    iput-object v13, v3, LX/0Fah;->A0U:LX/0IwM;

    move-object/from16 v1, v45

    iput-object v1, v3, LX/0Fah;->A0l:LX/074g;

    iput-object v12, v3, LX/0Fah;->A1K:LX/0BZl;

    iput-object v11, v3, LX/0Fah;->A0q:LX/0FaG;

    move-object/from16 v1, v73

    iput-object v1, v3, LX/0Fah;->A0m:LX/0Ahe;

    move-object/from16 v1, v71

    iput-object v1, v3, LX/0Fah;->A0k:LX/074f;

    iput-object v10, v3, LX/0Fah;->A0i:LX/09Lk;

    move-object/from16 v1, v76

    iput-object v1, v3, LX/0Fah;->A0X:LX/06es;

    move-object/from16 v1, v154

    iput-object v1, v3, LX/0Fah;->A0p:LX/0Eki;

    move-object/from16 v1, v42

    iput-object v1, v3, LX/0Fah;->A0b:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0Fah;->A1S:LX/0JbH;

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0Fah;->A1J:LX/09Ka;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0Fah;->A0o:LX/02MW;

    move-object/from16 v1, v41

    iput-object v1, v3, LX/0Fah;->A0v:LX/05ow;

    iput-object v2, v3, LX/0Fah;->A0t:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v3, LX/0Fah;->A1I:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iput-object v5, v3, LX/0Fah;->A0L:LX/08Zd;

    move-object/from16 v1, v75

    iput-object v1, v3, LX/0Fah;->A0a:LX/0B0E;

    iget-object v1, v7, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0Fah;->A0B:Landroid/view/ViewGroup;

    new-instance v1, LX/0KaP;

    invoke-direct {v1, v3}, LX/0KaP;-><init>(LX/0Fah;)V

    iput-object v1, v3, LX/0Fah;->A1W:Ljava/lang/Runnable;

    new-instance v2, LX/0EqO;

    move/from16 v1, v167

    invoke-direct {v2, v3, v1}, LX/0EqO;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Fah;->A0I:LX/0Lyf;

    new-instance v2, LX/0EqO;

    move/from16 v1, v168

    invoke-direct {v2, v3, v1}, LX/0EqO;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Fah;->A0J:LX/0Lyf;

    new-instance v1, LX/0EpN;

    invoke-direct {v1, v3}, LX/0EpN;-><init>(LX/0Fah;)V

    iput-object v1, v3, LX/0Fah;->A14:LX/0EpN;

    new-instance v1, LX/0EqQ;

    invoke-direct {v1, v3}, LX/0EqQ;-><init>(LX/0Fah;)V

    iput-object v1, v3, LX/0Fah;->A15:LX/0EqQ;

    move-object/from16 v1, v176

    iput-object v1, v3, LX/0Fah;->A1Q:LX/0Bbw;

    move-object/from16 v1, v109

    iput-object v1, v3, LX/0Fah;->A1P:LX/0BcC;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A05:Landroid/os/Handler;

    move-object/from16 v1, v47

    iput-object v1, v3, LX/0Fah;->A0O:LX/0BUm;

    const/16 v48, 0x33

    new-instance v2, LX/0Spz;

    move/from16 v1, v48

    invoke-direct {v2, v3, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A1b:LX/14dz;

    new-instance v2, LX/0Spz;

    move/from16 v1, v146

    invoke-direct {v2, v3, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A1Y:LX/14dz;

    new-instance v2, LX/0Spz;

    move/from16 v1, v106

    invoke-direct {v2, v3, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A1Z:LX/14dz;

    new-instance v2, LX/0Spz;

    move/from16 v1, v153

    invoke-direct {v2, v3, v1}, LX/0Spz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A1a:LX/14dz;

    const-string v1, "not_initialized"

    iput-object v1, v3, LX/0Fah;->A1X:Ljava/lang/String;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0dEo;

    invoke-direct {v1, v2}, LX/0dEo;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/0Fah;->A0y:LX/0dEo;

    move/from16 v1, v160

    invoke-static {v6, v3, v1}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    move/from16 v1, v121

    invoke-static {v6, v3, v1}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    move-object/from16 v1, v84

    invoke-interface {v1, v3}, LX/0Mfv;->AME(LX/0Lwm;)V

    iget-object v1, v7, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v17, v1

    iput-object v1, v3, LX/0Fah;->A04:Landroid/app/Activity;

    iget-object v1, v7, LX/0DjQ;->A24:LX/06lg;

    move-object/from16 v31, v1

    iput-object v1, v3, LX/0Fah;->A0F:Landroidx/fragment/app/Fragment;

    iget-object v10, v7, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f0b226a

    move-object/from16 v1, v165

    invoke-static {v1, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0A:Landroid/view/ViewGroup;

    const v2, 0x7f0b0699

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A07:Landroid/view/View;

    const v2, 0x7f0b1941

    move-object/from16 v1, v165

    invoke-static {v1, v2}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0Y:LX/06kj;

    iget-boolean v1, v7, LX/0DjQ;->A1e:Z

    iput-boolean v1, v3, LX/0Fah;->A1j:Z

    iget-boolean v1, v7, LX/0DjQ;->A1a:Z

    move/from16 v27, v1

    iput-boolean v1, v3, LX/0Fah;->A1h:Z

    iget-object v1, v7, LX/0DjQ;->A0b:LX/0Al5;

    iput-object v1, v3, LX/0Fah;->A10:LX/0Al5;

    iget-object v1, v7, LX/0DjQ;->A0h:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Fah;->A1U:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v3, LX/0Fah;->A1f:Z

    new-instance v2, LX/0Ekj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f0b14f0

    move-object/from16 v1, v165

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/instagram/RawTextInputView;

    iput-object v5, v2, LX/0Ekj;->A02:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/instagram/RawTextInputView;

    const v11, 0x7f0b3009

    invoke-virtual {v1, v11}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    const v12, 0x7f0b0f80

    invoke-virtual {v1, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v1, v2, LX/0Ekj;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/instagram/RawTextInputView;->A02:LX/0Log;

    new-instance v12, LX/0EgQ;

    move/from16 v1, v167

    invoke-direct {v12, v2, v1}, LX/0EgQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    move/from16 v1, v158

    invoke-static {v11, v2, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Fah;->A1M:LX/0Ekj;

    iget-boolean v1, v7, LX/0DjQ;->A1d:Z

    move/from16 v29, v1

    iput-boolean v1, v3, LX/0Fah;->A1c:Z

    invoke-static {v10}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0w:Lcom/instagram/fileregistry/CreationFileManager;

    iget-boolean v1, v7, LX/0DjQ;->A1u:Z

    iput-boolean v1, v3, LX/0Fah;->A1m:Z

    const/16 v2, 0x1ea

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v2}, LX/0sNA;-><init>(I)V

    invoke-static {v7, v3, v1}, LX/0Fah;->A00(LX/0DjQ;LX/0Fah;Lkotlin/jvm/functions/Function0;)I

    move-result v1

    int-to-long v13, v1

    iput-wide v13, v3, LX/0Fah;->A02:J

    const v2, 0x7f0b0685

    move-object/from16 v1, v165

    invoke-static {v1, v2}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, v3, LX/0Fah;->A0C:Landroid/widget/ImageView;

    move/from16 v1, v105

    invoke-static {v2, v3, v1}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    iput-object v1, v3, LX/0Fah;->A0j:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0Fah;->A0G:LX/000W;

    const v2, 0x7f0b1487

    move-object/from16 v1, v165

    invoke-static {v1, v2}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v11

    new-instance v2, LX/0Lmn;

    move/from16 v1, v110

    invoke-direct {v2, v7, v3, v1}, LX/0Lmn;-><init>(LX/0DjQ;LX/0Fah;I)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ggs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0Ggs;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v28

    iput-object v1, v5, LX/0Ggs;->A04:LX/09Tj;

    iput-object v2, v5, LX/0Ggs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v8, v8}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iput-object v1, v5, LX/0Ggs;->A03:LX/0oaZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Fah;->A1N:LX/0Ggs;

    new-instance v2, LX/0Fct;

    move/from16 v1, v160

    invoke-direct {v2, v3, v1}, LX/0Fct;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Fah;->A0V:LX/03xc;

    const v2, 0x7f0b2b29

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v28

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0Fah;->A08:Landroid/view/View;

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->Bqz()LX/0Mdq;

    move-result-object v12

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    move-wide/from16 v1, v18

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_cb

    if-eqz v9, :cond_cb

    iget-object v1, v3, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    instance-of v1, v1, LX/06QT;

    if-eqz v1, :cond_cb

    iget-object v1, v9, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A00:Landroid/widget/ImageView;

    new-instance v12, LX/0GAX;

    invoke-direct {v12, v1}, LX/0GAX;-><init>(Landroid/view/View;)V

    :cond_cb
    const v2, 0x7f0b0694

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v3, LX/0Fah;->A0E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0693

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v1, v3, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-wide v13, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:J

    const v2, -0x5d0f40f4

    invoke-static {v1, v2, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-eqz v12, :cond_117

    invoke-virtual/range {v47 .. v47}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v11

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    move/from16 v9, v167

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0DpN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0DpN;->A0C:LX/0Mdq;

    move-object/from16 v12, v28

    iput-object v12, v9, LX/0DpN;->A04:Landroid/view/View;

    iput-object v11, v9, LX/0DpN;->A09:LX/0Mhb;

    iput-object v10, v9, LX/0DpN;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0DpN;->A02:Landroid/content/Context;

    iput-object v6, v9, LX/0DpN;->A0B:LX/02M8;

    move-object/from16 v11, v41

    iput-object v11, v9, LX/0DpN;->A0D:LX/05ow;

    move-object/from16 v11, v31

    iput-object v11, v9, LX/0DpN;->A05:LX/000W;

    new-instance v11, LX/0Bew;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DpN;->A0E:LX/0Bew;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v9, LX/0DpN;->A0F:Ljava/util/ArrayList;

    sget-object v93, LX/06ap;->A00:LX/06ap;

    move-object/from16 v11, v93

    iget-object v11, v11, LX/06aq;->A01:LX/00w9;

    iput-object v11, v9, LX/0DpN;->A0H:LX/00w9;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iput-object v2, v9, LX/0DpN;->A03:Landroid/content/res/Resources;

    new-instance v11, LX/055F;

    move/from16 v2, v149

    invoke-direct {v11, v9, v2}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v9, LX/0DpN;->A06:LX/0QWT;

    iget-object v2, v9, LX/0DpN;->A0C:LX/0Mdq;

    invoke-virtual {v9, v2}, LX/0DpN;->A0A(LX/0Mdq;)V

    invoke-static/range {v31 .. v31}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    iput-object v2, v9, LX/0DpN;->A0I:LX/07mo;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0Fah;->A19:LX/0DpN;

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v2

    invoke-interface {v2}, LX/0Mhz;->Db2()LX/0Mdq;

    move-result-object v12

    if-eqz v12, :cond_116

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    new-instance v11, LX/08zQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/08zQ;->A01:LX/0Mdq;

    iput-object v2, v11, LX/08zQ;->A00:Landroid/content/Context;

    move-object/from16 v2, v50

    iput-object v2, v11, LX/08zQ;->A02:Ljava/lang/Integer;

    invoke-interface {v12}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v12

    iput-boolean v8, v12, LX/0BdN;->A04:Z

    move/from16 v2, v125

    invoke-static {v12, v11, v2}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0Fah;->A1B:LX/08zQ;

    invoke-virtual/range {v47 .. v47}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v13

    move/from16 v2, v167

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0CjM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v17

    iput-object v2, v12, LX/0CjM;->A00:Landroid/app/Activity;

    iput-object v10, v12, LX/0CjM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0CjM;->A04:LX/0Mhb;

    iput-object v6, v12, LX/0CjM;->A07:LX/02M8;

    move-object/from16 v2, v84

    iput-object v2, v12, LX/0CjM;->A0A:LX/0Mfv;

    move-object/from16 v2, v76

    iput-object v2, v12, LX/0CjM;->A06:LX/06es;

    iput-object v9, v12, LX/0CjM;->A0D:LX/0DpN;

    move-object/from16 v2, v42

    iput-object v2, v12, LX/0CjM;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, v12, LX/0CjM;->A0B:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    move-object/from16 v2, v154

    iput-object v2, v12, LX/0CjM;->A09:LX/0Eki;

    iput-object v3, v12, LX/0CjM;->A0C:LX/0Fah;

    new-instance v2, LX/0KaM;

    invoke-direct {v2, v12}, LX/0KaM;-><init>(LX/0CjM;)V

    iput-object v2, v12, LX/0CjM;->A0H:Ljava/lang/Runnable;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, LX/0CjM;->A0G:Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v12, LX/0CjM;->A03:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0Fah;->A13:LX/0CjM;

    new-instance v2, LX/0Jbq;

    invoke-direct {v2, v3}, LX/0Jbq;-><init>(LX/0Fah;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setLoggingListener(LX/0Lxa;)V

    new-instance v2, LX/0Jbh;

    invoke-direct {v2, v3}, LX/0Jbh;-><init>(LX/0Fah;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setCameraInitialisedDelegate(LX/0Lqy;)V

    new-instance v2, LX/0Jbt;

    invoke-direct {v2, v3}, LX/0Jbt;-><init>(LX/0Fah;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnSingleTapCaptureListener(LX/0Lxb;)V

    iget-object v13, v3, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    new-instance v12, LX/026K;

    move/from16 v2, v139

    invoke-direct {v12, v3, v2}, LX/026K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    if-eqz v29, :cond_cc

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual/range {v17 .. v17}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v171

    invoke-static/range {v171 .. v171}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual/range {v47 .. v47}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v173

    new-instance v2, LX/0EpQ;

    move-object/from16 v169, v2

    move-object/from16 v170, v12

    move-object/from16 v172, v31

    move-object/from16 v174, v71

    invoke-direct/range {v169 .. v174}, LX/0EpQ;-><init>(Landroid/graphics/Rect;Landroid/view/ViewConfiguration;LX/000W;LX/0Mhb;LX/074f;)V

    iput-object v2, v3, LX/0Fah;->A1C:LX/0EpQ;

    iput-object v2, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0H:LX/0Lxd;

    goto :goto_71

    :cond_cc
    move-object/from16 v2, v166

    iput-object v2, v3, LX/0Fah;->A1C:LX/0EpQ;

    :goto_71
    new-instance v2, LX/0Jbs;

    invoke-direct {v2, v3}, LX/0Jbs;-><init>(LX/0Fah;)V

    iput-object v2, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0G:LX/0Lqz;

    new-instance v2, LX/0Jbv;

    invoke-direct {v2, v3}, LX/0Jbv;-><init>(LX/0Fah;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnTakingLowLightPhotoListener(LX/0LrA;)V

    new-instance v2, LX/0Jbr;

    invoke-direct {v2, v3}, LX/0Jbr;-><init>(LX/0Fah;)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setOnRecordVideoListener(LX/0Mdv;)V

    move/from16 v2, v163

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setVideoRecordingEnabled(Z)V

    const v12, 0x7f0b0aee

    move-object/from16 v2, v165

    invoke-virtual {v2, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    iput-object v2, v3, LX/0Fah;->A0T:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    new-instance v2, LX/0FAa;

    invoke-direct {v2, v3}, LX/0FAa;-><init>(LX/0Fah;)V

    iput-object v2, v3, LX/0Fah;->A0Q:LX/0Ltc;

    const v12, 0x7f0b0687

    move-object/from16 v2, v165

    invoke-virtual {v2, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    iput-object v2, v3, LX/0Fah;->A0S:Lcom/instagram/camera/mpfacade/touch/TouchEventForwardingView;

    new-instance v2, LX/0FAb;

    invoke-direct {v2, v3}, LX/0FAb;-><init>(LX/0Fah;)V

    iput-object v2, v3, LX/0Fah;->A0P:LX/0Ltc;

    if-nez v27, :cond_cd

    move-object/from16 v2, v166

    iput-object v2, v3, LX/0Fah;->A0f:LX/0Mdq;

    goto :goto_72

    :cond_cd
    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v2

    invoke-interface {v2}, LX/0Mhz;->D3W()LX/06ZS;

    move-result-object v2

    iput-object v2, v3, LX/0Fah;->A0f:LX/0Mdq;

    invoke-virtual {v2}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v12

    move/from16 v2, v167

    invoke-static {v12, v3, v2}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    :goto_72
    iget-object v2, v7, LX/0DjQ;->A0M:LX/09Dd;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    :try_start_18
    new-instance v12, LX/0Lmn;

    move/from16 v2, v150

    invoke-direct {v12, v7, v3, v2}, LX/0Lmn;-><init>(LX/0DjQ;LX/0Fah;I)V

    iget-object v2, v3, LX/0Fah;->A0f:LX/0Mdq;

    move-object/from16 v19, v2

    iget-object v14, v3, LX/0Fah;->A1C:LX/0EpQ;

    new-instance v2, LX/0B3m;

    invoke-direct {v2, v7, v3}, LX/0B3m;-><init>(LX/0DjQ;LX/0Fah;)V

    new-instance v7, LX/0Diu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v17

    iput-object v13, v7, LX/0Diu;->A00:Landroid/app/Activity;

    iput-object v6, v7, LX/0Diu;->A0B:LX/02M8;

    move-object/from16 v6, v84

    iput-object v6, v7, LX/0Diu;->A0H:LX/0Mfv;

    iput-object v1, v7, LX/0Diu;->A0M:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    move-object/from16 v1, v47

    iput-object v1, v7, LX/0Diu;->A09:LX/0BUm;

    iput-object v9, v7, LX/0Diu;->A0O:LX/0DpN;

    iput-object v11, v7, LX/0Diu;->A0P:LX/08zQ;

    move-object/from16 v1, v58

    iput-object v1, v7, LX/0Diu;->A0T:LX/0Ggj;

    move-object/from16 v1, v94

    iput-object v1, v7, LX/0Diu;->A0E:LX/074h;

    move-object/from16 v1, v175

    iput-object v1, v7, LX/0Diu;->A0U:LX/09Mh;

    move-object/from16 v1, v109

    iput-object v1, v7, LX/0Diu;->A0V:LX/0BcC;

    move-object/from16 v1, v78

    iput-object v1, v7, LX/0Diu;->A0J:LX/09Jf;

    move-object/from16 v1, v41

    iput-object v1, v7, LX/0Diu;->A0K:LX/05ow;

    move-object/from16 v1, v39

    iput-object v1, v7, LX/0Diu;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v1, v27

    iput-boolean v1, v7, LX/0Diu;->A0b:Z

    move/from16 v1, v18

    iput-boolean v1, v7, LX/0Diu;->A0c:Z

    iput-object v12, v7, LX/0Diu;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v7, LX/0Diu;->A0C:LX/0Mdq;

    move-object/from16 v1, v45

    iput-object v1, v7, LX/0Diu;->A0D:LX/074g;

    iput-object v14, v7, LX/0Diu;->A0Q:LX/0EpQ;

    move-object/from16 v1, v154

    iput-object v1, v7, LX/0Diu;->A0F:LX/0Eki;

    iput-object v2, v7, LX/0Diu;->A0N:LX/0B3m;

    new-instance v1, LX/009k;

    invoke-direct {v1}, LX/009k;-><init>()V

    iput-object v1, v7, LX/0Diu;->A01:LX/009k;

    new-instance v1, LX/009k;

    invoke-direct {v1}, LX/009k;-><init>()V

    iput-object v1, v7, LX/0Diu;->A02:LX/009k;

    new-instance v2, LX/055F;

    move/from16 v1, v140

    invoke-direct {v2, v7, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Diu;->A05:LX/0QWT;

    new-instance v2, LX/055F;

    move/from16 v1, v143

    invoke-direct {v2, v7, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Diu;->A03:LX/0QWT;

    new-instance v9, LX/0An5;

    invoke-direct {v9, v7}, LX/0An5;-><init>(LX/0Diu;)V

    iget-object v1, v7, LX/0Diu;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v171

    iget-object v6, v7, LX/0Diu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v7, LX/0Diu;->A0c:Z

    move/from16 v1, v167

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/055B;

    move-object/from16 v169, v1

    move/from16 v170, v163

    move-object/from16 v172, v6

    move-object/from16 v173, v75

    move-object/from16 v174, v9

    move/from16 v175, v2

    invoke-direct/range {v169 .. v175}, LX/055B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v7, LX/0Diu;->A06:LX/0QWT;

    new-instance v2, LX/055F;

    move/from16 v1, v122

    invoke-direct {v2, v7, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Diu;->A04:LX/0QWT;

    invoke-static/range {v17 .. v17}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v7, LX/0Diu;->A0d:Z

    invoke-static {v10}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v1

    iput-object v1, v7, LX/0Diu;->A0L:Lcom/instagram/fileregistry/CreationFileManager;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Fah;->A17:LX/0Diu;

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->C1V()LX/0Mdq;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0d:LX/0Mdq;

    invoke-interface {v1}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v2

    move/from16 v1, v168

    invoke-static {v2, v3, v1}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->CsY()LX/0Mdq;

    move-result-object v1

    invoke-interface {v1}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v2

    move/from16 v1, v162

    invoke-static {v2, v3, v1}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->B5Z()LX/0Mdq;

    move-result-object v1

    if-eqz v1, :cond_ce

    invoke-interface {v1}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v2

    move/from16 v1, v139

    invoke-static {v2, v3, v1}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    :cond_ce
    const/16 v84, 0x6

    new-instance v2, LX/0GAU;

    move/from16 v1, v84

    invoke-direct {v2, v3, v1}, LX/0GAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->DIU()LX/0Mdq;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0g:LX/0Mdq;

    invoke-interface {v1}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v1

    iput-boolean v8, v1, LX/0BdN;->A04:Z

    iput-object v2, v1, LX/0BdN;->A01:LX/0Lpd;

    invoke-virtual {v1}, LX/0BdN;->A01()V

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->DIV()LX/0Mdq;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0h:LX/0Mdq;

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->CoN()LX/0Mdq;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A0e:LX/0Mdq;

    invoke-interface {v1}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v1

    iput-boolean v8, v1, LX/0BdN;->A04:Z

    iput-object v2, v1, LX/0BdN;->A01:LX/0Lpd;

    invoke-virtual {v1}, LX/0BdN;->A01()V

    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v6

    new-instance v2, LX/0JfP;

    move/from16 v1, v164

    invoke-direct {v2, v3, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0GqO;->A0D:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0b0668

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0Fah;->A06:Landroid/view/View;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    sget-object v1, LX/0Fah;->A1t:LX/0DuQ;

    invoke-virtual {v2, v1}, LX/0DeZ;->A0D(LX/0DuQ;)V

    move/from16 v1, v163

    iput-boolean v1, v2, LX/0DeZ;->A0C:Z

    const/16 v78, 0xf

    move/from16 v1, v78

    invoke-static {v2, v3, v1}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Fah;->A0K:LX/0DeZ;

    invoke-virtual/range {v176 .. v176}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->Buq()LX/0Mdq;

    move-result-object v1

    if-eqz v1, :cond_115

    iput-object v1, v3, LX/0Fah;->A0c:LX/0Mdq;

    invoke-static/range {v226 .. v226}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    new-instance v6, LX/0Lnb;

    move/from16 v1, v135

    invoke-direct {v6, v1, v2, v9}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x81171500077bccL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_d1

    invoke-static {}, LX/0Dgy;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-eqz v1, :cond_cf

    invoke-virtual {v6, v1}, LX/0Lnb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_cf
    :goto_73
    invoke-static {}, LX/03dq;->A08()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-virtual/range {v41 .. v41}, LX/05ow;->A0j()LX/00ky;

    move-result-object v6

    move/from16 v2, v162

    move-object/from16 v1, v31

    invoke-static {v1, v6, v3, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :goto_74
    invoke-static/range {v31 .. v31}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02HT;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02HT;

    iget-object v6, v1, LX/02HT;->A02:LX/07qf;

    new-instance v2, LX/0AAV;

    move/from16 v1, v139

    invoke-direct {v2, v6, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v101

    invoke-static {v1, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v6

    move/from16 v2, v84

    move-object/from16 v1, v31

    invoke-static {v1, v6, v3, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    check-cast v17, LX/000Z;

    invoke-static/range {v17 .. v17}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02HR;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02HR;

    iput-object v1, v3, LX/0Fah;->A11:LX/02HR;

    move/from16 v2, v167

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/068b;->A00(LX/000Z;I)LX/00ov;

    move-result-object v2

    const-class v1, LX/02KP;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v1

    check-cast v1, LX/02KP;

    iput-object v1, v3, LX/0Fah;->A0s:LX/02KP;

    sget-object v1, LX/014A;->A0J:LX/014A;

    iget-object v2, v7, LX/0Diu;->A02:LX/009k;

    invoke-virtual {v2, v1, v5}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0DrO;->A1O:LX/0Fah;

    invoke-virtual/range {v57 .. v57}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v6

    iget-object v5, v6, LX/0X2y;->A63:LX/0Bay;

    const/16 v2, 0xba

    move-object/from16 v1, v51

    invoke-static {v6, v5, v1, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    goto :goto_75

    :cond_d0
    new-instance v2, LX/0KaN;

    invoke-direct {v2, v3}, LX/0KaN;-><init>(LX/0Fah;)V

    move-object/from16 v1, v165

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_74

    :cond_d1
    sget v9, LX/0Dgy;->A00:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v1, LX/06LV;

    invoke-direct {v1, v6, v9}, LX/06LV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_73

    :goto_75
    if-eqz v1, :cond_d2

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x81158b000076edL

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d2

    iget-object v2, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v1, 0x7f0b1737

    invoke-static {v2, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v0, LX/0DrO;->A1O:LX/0Fah;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f0b0ca1

    invoke-static {v7, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    move/from16 v1, v163

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x364f92e2

    move/from16 v1, v135

    invoke-static {v7, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v5, LX/0oi0;

    move/from16 v1, v127

    invoke-direct {v5, v6, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ldG;

    move/from16 v1, v128

    invoke-direct {v2, v1, v9, v7}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x52

    new-instance v1, LX/0ofS;

    invoke-direct {v1, v7, v9}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09Nl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/09Nl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/09Nl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/09Nl;->A02:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0Fah;->A18:LX/09Nl;

    :cond_d2
    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x810b1700023f13L    # 3.0338116106076E-306

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x81139f00006dd4L

    invoke-static {v5, v7, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    if-nez v6, :cond_d3

    if-eqz v9, :cond_d6

    goto :goto_76

    :cond_d3
    if-eqz v9, :cond_d5

    :goto_76
    iget-object v5, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v5, LX/02M8;->A07:LX/0Dxt;

    iget-object v2, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v1, LX/06RH;->A00:LX/06RH;

    if-ne v2, v1, :cond_d4

    sget-object v2, LX/014A;->A0s:LX/014A;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0CfW;->A00(LX/06jA;)I

    move-result v1

    invoke-virtual {v5, v2, v1}, LX/02M8;->A0y(LX/014A;I)V

    :cond_d4
    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    move/from16 v1, v105

    invoke-static {v2, v0, v1}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    :cond_d5
    invoke-virtual/range {v22 .. v22}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v7

    sget-object v5, LX/014A;->A0s:LX/014A;

    new-instance v2, LX/0JfP;

    move/from16 v1, v141

    invoke-direct {v2, v0, v1}, LX/0JfP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v2}, LX/0GqO;->A05(LX/014A;LX/0Lxj;)V

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    new-instance v1, LX/0Jfi;

    invoke-direct {v1, v0, v6, v9}, LX/0Jfi;-><init>(LX/0DrO;ZZ)V

    invoke-static {v5, v2}, LX/02M8;->A01(LX/014A;LX/02M8;)LX/0Dxt;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0Dxt;->A0C(LX/0Lxj;)V

    iget-object v2, v2, LX/02M8;->A0L:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d6
    iget-object v1, v0, LX/0DrO;->A0B:LX/02Kp;

    iget-object v2, v1, LX/02Kp;->A01:LX/07qf;

    move-object/from16 v1, v101

    invoke-static {v1, v2}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v1, v121

    invoke-static {v2, v5, v0, v1}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v6, v0, LX/0DrO;->A1B:LX/0DbG;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v58, LX/0BLz;

    invoke-direct/range {v58 .. v58}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v58

    move-object/from16 v1, v119

    iput-object v1, v2, LX/0BLz;->A06:LX/0Lve;

    move-object v1, v2

    iput-object v6, v2, LX/0BLz;->A07:LX/0DbG;

    iget-object v2, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BLz;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v6, v1, LX/0BLz;->A02:Landroid/app/Activity;

    invoke-static {v5}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v2

    iput-boolean v2, v1, LX/0BLz;->A0A:Z

    new-instance v5, LX/0Ggy;

    move-object v2, v1

    move/from16 v1, v168

    invoke-direct {v5, v2, v1}, LX/0Ggy;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0BLz;->A04:LX/0Ggy;

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v6, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    move-object/from16 v1, v58

    iput v2, v1, LX/0BLz;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    move-object/from16 v1, v58

    iput v2, v1, LX/0BLz;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v58

    iput-object v1, v0, LX/0DrO;->A24:LX/0BLz;

    iget-object v6, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v5, v0, LX/0DrO;->A1B:LX/0DbG;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v57, LX/09Dx;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v57

    move-object/from16 v1, v119

    iput-object v1, v2, LX/09Dx;->A03:LX/0Lve;

    move-object v1, v2

    iput-object v5, v2, LX/09Dx;->A04:LX/0DbG;

    iget-object v2, v6, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/09Dx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v6, v1, LX/09Dx;->A00:Landroid/app/Activity;

    new-instance v5, LX/0Ggy;

    move-object v2, v1

    move/from16 v1, v167

    invoke-direct {v5, v2, v1}, LX/0Ggy;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/09Dx;->A01:LX/0Ggy;

    const/high16 v1, 0x436a0000    # 234.0f

    invoke-static {v6, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0DrO;->A1Q:LX/0Ggj;

    iput-object v3, v1, LX/0Ggj;->A0E:LX/0Lzd;

    iget-object v5, v0, LX/0DrO;->A0n:LX/0FaG;

    new-instance v2, LX/0BAp;

    move-object/from16 v1, v90

    invoke-direct {v2, v15, v0, v1}, LX/0BAp;-><init>(LX/02O6;LX/0DrO;LX/09BZ;)V

    iput-object v2, v5, LX/0FaG;->A0E:LX/0BAp;

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    iget-object v1, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v1}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d9

    iget-object v14, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v13, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v12, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v234 .. v234}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v9

    check-cast v9, LX/056J;

    iget-object v7, v3, LX/0Fah;->A16:LX/0BhL;

    if-nez v7, :cond_d7

    new-instance v7, LX/0BhL;

    invoke-direct {v7, v3}, LX/0BhL;-><init>(LX/0Fah;)V

    iput-object v7, v3, LX/0Fah;->A16:LX/0BhL;

    :cond_d7
    iget-object v6, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v1, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v5, v1, LX/08t9;->A00:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0DrO;->A0n:LX/0FaG;

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v11, v0, LX/0DrO;->A1f:LX/0FAh;

    invoke-virtual {v11}, LX/0FAh;->getModuleName()Ljava/lang/String;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v163

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v167

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v168

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v162

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v135

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v148

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/07y0;

    move-object/from16 v169, v11

    move-object/from16 v170, v12

    move-object/from16 v171, v5

    move-object/from16 v172, v13

    move-object/from16 v173, v10

    move-object/from16 v174, v14

    move-object/from16 v175, v71

    move-object/from16 v176, v2

    move-object/from16 v177, v6

    move-object/from16 v178, v7

    move-object/from16 v179, v9

    move/from16 v180, v8

    invoke-direct/range {v169 .. v180}, LX/0JaZ;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02M8;LX/074f;LX/0FaG;LX/0Mfv;LX/0BhL;LX/056J;Z)V

    iput-object v1, v11, LX/07y0;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v1, 0x51

    new-instance v2, LX/0ofS;

    invoke-direct {v2, v12, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/07y0;->A09:LX/14dz;

    new-instance v1, LX/0Emx;

    invoke-direct {v1, v11}, LX/0Emx;-><init>(LX/07y0;)V

    iput-object v1, v11, LX/07y0;->A04:LX/0lzh;

    new-instance v1, LX/0Emu;

    invoke-direct {v1, v12, v10, v11, v7}, LX/0Emu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07y0;LX/0BhL;)V

    iput-object v1, v11, LX/07y0;->A03:LX/0mb6;

    new-instance v1, LX/0Jb1;

    invoke-direct {v1, v11}, LX/0Jb1;-><init>(LX/07y0;)V

    iput-object v1, v11, LX/07y0;->A06:LX/0mEh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_77
    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-virtual {v4}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v2

    iget-object v1, v4, LX/09Tj;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BIj;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0JaZ;->A0B:LX/0CnU;

    iput-object v4, v11, LX/0JaZ;->A0A:LX/0BIj;

    invoke-virtual {v11}, LX/0JaZ;->A06()V

    :cond_d8
    move-object/from16 v1, v70

    iget-object v1, v1, LX/08Zp;->A00:LX/0Grp;

    invoke-virtual {v1}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/108j;

    invoke-interface {v1}, LX/0Ltb;->E7d()LX/00ks;

    move-result-object v4

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v1, v84

    invoke-static {v2, v4, v11, v0, v1}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v119

    iput-object v1, v11, LX/0JaZ;->A07:LX/0Mcu;

    iget-object v1, v0, LX/0DrO;->A0n:LX/0FaG;

    invoke-virtual {v1, v11}, LX/0FaG;->A04(LX/0Lus;)V

    iput-object v11, v3, LX/0Fah;->A12:LX/0JaZ;

    iget-object v1, v0, LX/0DrO;->A0n:LX/0FaG;

    invoke-virtual {v1, v3}, LX/0FaG;->A04(LX/0Lus;)V

    invoke-static/range {v73 .. v73}, LX/0Ahe;->A00(LX/0Ahe;)LX/0Mhv;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0Mhv;->GFW(LX/0Fah;)V

    iget-object v1, v0, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v5

    iget-object v4, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v1, v0, LX/0DrO;->A0G:LX/0BUm;

    invoke-virtual {v1}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v2

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Mhz;->BCn()Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v1, LX/0Knu;

    invoke-direct {v1, v4, v5, v2}, LX/0Knu;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0Mhb;)V

    invoke-static {v5, v1}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v6, v0, LX/0DrO;->A0n:LX/0FaG;

    iget-object v5, v0, LX/0DrO;->A0h:LX/074g;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    move/from16 v1, v163

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v51, LX/0Jez;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v51

    iput-object v2, v1, LX/0Jez;->A01:LX/06lg;

    iput-object v9, v1, LX/0Jez;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0Jez;->A04:LX/02M8;

    iput-object v6, v1, LX/0Jez;->A06:LX/0FaG;

    iput-object v3, v1, LX/0Jez;->A08:LX/0Fah;

    iput-object v5, v1, LX/0Jez;->A05:LX/074g;

    iput-object v4, v1, LX/0Jez;->A00:Landroid/content/Context;

    new-instance v2, LX/080B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IwO;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/080B;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/080B;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/080B;->A04:LX/0FaG;

    iput-object v5, v2, LX/080B;->A03:LX/074g;

    iput-object v3, v2, LX/080B;->A05:LX/0Fah;

    move-object/from16 v1, v55

    iput-object v1, v2, LX/080B;->A02:LX/09Ll;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v51

    iput-object v2, v1, LX/0Jez;->A09:LX/080B;

    new-instance v1, LX/07zR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IwO;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/07zR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/07zR;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/07zR;->A04:LX/0FaG;

    iput-object v5, v1, LX/07zR;->A03:LX/074g;

    iput-object v3, v1, LX/07zR;->A05:LX/0Fah;

    move-object/from16 v2, v55

    iput-object v2, v1, LX/07zR;->A02:LX/09Ll;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v51

    iput-object v1, v2, LX/0Jez;->A07:LX/0Lqi;

    new-instance v4, LX/0Jfr;

    move/from16 v1, v168

    invoke-direct {v4, v2, v1}, LX/0Jfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/02M8;->A12(LX/0Lxj;)V

    new-instance v4, LX/0Jfr;

    move/from16 v2, v162

    move-object/from16 v1, v51

    invoke-direct {v4, v1, v2}, LX/0Jfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, LX/02M8;->A11(LX/0Lxj;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v91 .. v91}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v1, v51

    iget-object v1, v1, LX/0Jez;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v1, LX/02M8;->A06:LX/0Dxt;

    iget-object v2, v1, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    sget-object v6, LX/06RH;->A00:LX/06RH;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dc

    move-object/from16 v1, v63

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_db

    const v1, 0x3c008

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_78

    :cond_d9
    iget-object v13, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v12, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v10, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v234 .. v234}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v7

    check-cast v7, LX/056J;

    iget-object v6, v3, LX/0Fah;->A16:LX/0BhL;

    if-nez v6, :cond_da

    new-instance v6, LX/0BhL;

    invoke-direct {v6, v3}, LX/0BhL;-><init>(LX/0Fah;)V

    iput-object v6, v3, LX/0Fah;->A16:LX/0BhL;

    :cond_da
    iget-object v5, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v1, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v2, v1, LX/08t9;->A00:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0DrO;->A0n:LX/0FaG;

    iget-object v11, v0, LX/0DrO;->A0c:LX/0DjQ;

    invoke-static {v11}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v11

    xor-int/lit8 v180, v11, 0x1

    iget-object v11, v0, LX/0DrO;->A1f:LX/0FAh;

    invoke-virtual {v11}, LX/0FAh;->getModuleName()Ljava/lang/String;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v163

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v167

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v168

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v162

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v135

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/07xU;

    move-object/from16 v169, v11

    move-object/from16 v170, v10

    move-object/from16 v171, v2

    move-object/from16 v172, v12

    move-object/from16 v173, v9

    move-object/from16 v174, v13

    move-object/from16 v175, v71

    move-object/from16 v176, v1

    move-object/from16 v177, v5

    move-object/from16 v178, v6

    move-object/from16 v179, v7

    invoke-direct/range {v169 .. v180}, LX/0JaZ;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/02M8;LX/074f;LX/0FaG;LX/0Mfv;LX/0BhL;LX/056J;Z)V

    new-instance v2, LX/0Mrp;

    move/from16 v1, v23

    invoke-direct {v2, v1}, LX/0Mrp;-><init>(I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v11, LX/07xU;->A0A:LX/14dz;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v11, LX/07xU;->A09:Ljava/util/List;

    sget-object v1, LX/08Or;->A07:LX/08Or;

    iput-object v1, v11, LX/07xU;->A04:LX/08Or;

    const-wide/16 v1, -0x1

    iput-wide v1, v11, LX/07xU;->A0E:J

    iput-wide v1, v11, LX/07xU;->A0F:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_77

    :cond_db
    :goto_78
    const/16 v28, 0x0

    goto :goto_79

    :cond_dc
    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v11, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v10, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v1, LX/0DjQ;->A29:LX/0Mcs;

    iget-object v7, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v5, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget v4, v0, LX/0DrO;->A01:I

    iget-object v2, v0, LX/0DrO;->A0G:LX/0BUm;

    move/from16 v1, v163

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v139

    move/from16 v1, v168

    invoke-static {v1, v13, v10, v7, v5}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lHN;

    move-object/from16 v169, v1

    move-object/from16 v170, v22

    move-object/from16 v171, v2

    move-object/from16 v172, v7

    move-object/from16 v173, v3

    move-object/from16 v174, v10

    move-object/from16 v175, v9

    move-object/from16 v176, v11

    move-object/from16 v177, v51

    move-object/from16 v178, v5

    move/from16 v179, v4

    move/from16 v180, v163

    invoke-direct/range {v169 .. v180}, LX/0lHN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v28, LX/09Mk;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v28

    iput-object v12, v2, LX/09Mk;->A00:LX/0Mfv;

    const/16 v2, 0x350

    invoke-static {v1, v2}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v1

    move-object/from16 v2, v28

    iput-object v1, v2, LX/09Mk;->A01:LX/14dz;

    const/16 v1, 0x79e

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/09Mk;->A02:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_79
    move-object/from16 v1, v28

    iput-object v1, v0, LX/0DrO;->A1t:LX/09Mk;

    iget-object v4, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object v2, v4

    check-cast v2, LX/000Z;

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v1}, LX/0S9M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/068d;

    move-result-object v1

    invoke-static {v1, v2}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v39, LX/028F;

    move-object/from16 v1, v39

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v27

    check-cast v27, LX/028F;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0DrO;->A0v:LX/028F;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v5, v2, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v5, :cond_e0

    iget-object v4, v5, LX/09Dd;->A02:LX/08Lp;

    sget-object v1, LX/08Lp;->A08:LX/08Lp;

    if-ne v4, v1, :cond_e0

    iget-object v1, v5, LX/09Dd;->A00:LX/08q4;

    if-eqz v1, :cond_e0

    iget-object v1, v2, LX/0DjQ;->A0K:LX/040M;

    if-eqz v1, :cond_e0

    iget-object v1, v1, LX/040M;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v1, :cond_e0

    iget-object v1, v0, LX/0DrO;->A1T:LX/02E7;

    iget-object v4, v1, LX/02E7;->A02:LX/07qf;

    move-object/from16 v1, v99

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0DrO;->A22:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->DnA()V

    iget-object v7, v0, LX/0DrO;->A0v:LX/028F;

    iget-object v1, v2, LX/0DjQ;->A0M:LX/09Dd;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v2, LX/0DjQ;->A0M:LX/09Dd;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v1, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x11e52787

    move-object/from16 v1, v38

    invoke-static {v9, v1, v4, v8}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v1, 0x75835299

    invoke-static {v4, v1, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v4, 0x4e6267db    # 9.496143E8f

    move-object/from16 v1, v38

    invoke-static {v4, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v1, 0x2a8375df

    invoke-interface {v9, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_de

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-static {v10, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/038k;

    move-object/from16 v1, v166

    invoke-direct {v4, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_dd
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v1, 0x1bde1945

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/03I6;

    invoke-direct {v1, v4}, LX/03I6;-><init>(LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_de
    const/4 v9, 0x0

    :cond_df
    invoke-static {v9}, LX/0DbT;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0DkT;->A02(Ljava/util/List;)LX/0fE3;

    move-result-object v1

    if-eqz v1, :cond_e2

    check-cast v1, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v9, v1, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    :goto_7c
    iget-object v1, v2, LX/0DjQ;->A0K:LX/040M;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/040M;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/06cr;->Gd4()Ljava/lang/Object;

    move-result-object v171

    check-cast v171, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    iget-object v4, v2, LX/0DjQ;->A23:LX/03vh;

    iget-object v1, v2, LX/0DjQ;->A0S:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_e1

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v172

    :goto_7d
    iget-object v2, v2, LX/0DjQ;->A0V:LX/007G;

    new-instance v1, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    move-object/from16 v169, v1

    move-object/from16 v170, v4

    move-object/from16 v173, v2

    move-object/from16 v174, v5

    move-object/from16 v175, v9

    invoke-direct/range {v169 .. v175}, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;-><init>(LX/03vh;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;LX/007G;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/028F;->A0n(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    :cond_e0
    new-instance v31, LX/070E;

    move-object/from16 v2, v31

    move-object/from16 v1, v235

    invoke-direct {v2, v1, v0}, LX/070E;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0DrO;)V

    iput-object v2, v0, LX/0DrO;->A0e:LX/09Qg;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    invoke-static {v1}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v1

    goto :goto_7e

    :cond_e1
    const/16 v172, 0x0

    goto :goto_7d

    :cond_e2
    const/4 v9, 0x0

    goto :goto_7c

    :goto_7e
    if-nez v1, :cond_e3

    goto :goto_7f

    :cond_e3
    new-instance v1, LX/0HAT;

    invoke-direct {v1}, LX/0HAT;-><init>()V

    goto/16 :goto_80

    :goto_7f
    new-instance v9, LX/0Aoq;

    invoke-direct {v9, v0}, LX/0Aoq;-><init>(LX/0DrO;)V

    iget-object v1, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v91, v1

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v90, v1

    const v2, 0x7f0b22a9

    move-object/from16 v1, v165

    invoke-static {v1, v2}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v179

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0DrO;->A22:LX/0Bbw;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0DrO;->A0p:LX/0Mds;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DrO;->A0z:LX/05ow;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0DrO;->A0a:LX/09Lk;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0DrO;->A1Q:LX/0Ggj;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0DrO;->A0B:LX/02Kp;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0DrO;->A1q:LX/09Ol;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DrO;->A0j:LX/02K2;

    move-object/from16 v18, v1

    iget-object v5, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v4, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/066x;

    move/from16 v1, v167

    invoke-direct {v2, v4, v1}, LX/066x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02CI;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v191

    check-cast v191, LX/02CI;

    iget-object v1, v0, LX/0DrO;->A0G:LX/0BUm;

    invoke-virtual {v1}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v177

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    invoke-virtual {v1}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v197

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v17, v2

    iget-object v14, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v13, v0, LX/0DrO;->A2C:LX/02I9;

    iget-object v12, v0, LX/0DrO;->A09:LX/074d;

    iget-object v11, v1, LX/0DjQ;->A04:LX/0Yn7;

    iget-object v7, v0, LX/0DrO;->A17:LX/0LwA;

    iget-object v5, v0, LX/0DrO;->A0A:LX/08Ze;

    new-instance v4, LX/0Get;

    invoke-direct {v4, v0}, LX/0Get;-><init>(LX/0DrO;)V

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v1}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v2

    move-object/from16 v1, v113

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v10

    check-cast v10, LX/0C6Y;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v112

    invoke-virtual {v10, v2, v1}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v194

    new-instance v1, LX/0HAU;

    move-object/from16 v169, v1

    move-object/from16 v170, v45

    move-object/from16 v171, v165

    move-object/from16 v172, v11

    move-object/from16 v173, v12

    move-object/from16 v174, v5

    move-object/from16 v175, v23

    move-object/from16 v176, v90

    move-object/from16 v178, v91

    move-object/from16 v180, v55

    move-object/from16 v181, v40

    move-object/from16 v182, v47

    move-object/from16 v183, v38

    move-object/from16 v184, v70

    move-object/from16 v185, v71

    move-object/from16 v186, v18

    move-object/from16 v187, v94

    move-object/from16 v188, v4

    move-object/from16 v189, v42

    move-object/from16 v190, v63

    move-object/from16 v192, v37

    move-object/from16 v193, v41

    move-object/from16 v195, v7

    move-object/from16 v196, v14

    move-object/from16 v198, v3

    move-object/from16 v199, v29

    move-object/from16 v200, v17

    move-object/from16 v201, v15

    move-object/from16 v202, v22

    move-object/from16 v203, v35

    move-object/from16 v204, v9

    move-object/from16 v205, v19

    move-object/from16 v206, v50

    move-object/from16 v207, v65

    move-object/from16 v208, v66

    move-object/from16 v209, v68

    move-object/from16 v210, v36

    move-object/from16 v211, v13

    move-object/from16 v212, v20

    move-object/from16 v213, v104

    invoke-direct/range {v169 .. v213}, LX/0HAU;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Yn7;LX/074d;LX/08Ze;LX/02Kp;LX/06lg;LX/0Mhb;Lcom/instagram/common/session/UserSession;LX/06kj;LX/02M8;LX/0JbR;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Lk;LX/0DjQ;LX/074f;LX/02K2;LX/074h;LX/0Lzb;LX/0Mds;LX/0Mfv;LX/02CI;LX/02H5;LX/05ow;LX/0bdq;LX/0LwA;LX/0DbG;LX/05ih;LX/0Fah;LX/0Ggj;LX/09Mh;LX/02O6;LX/09Ka;LX/02E7;LX/0Aoq;LX/09Ol;LX/0Bbw;LX/074i;LX/0Mfj;LX/0B4z;LX/0Ax0;LX/02I9;LX/0JbH;LX/0Kvn;)V

    :goto_80
    check-cast v1, LX/0Mhg;

    iput-object v1, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v2, v119

    iput-object v1, v2, LX/0GjO;->A0A:LX/0Mhg;

    iget-object v2, v3, LX/0Fah;->A17:LX/0Diu;

    iget-object v4, v2, LX/0Diu;->A01:LX/009k;

    move-object/from16 v2, v69

    invoke-virtual {v4, v2, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v88 .. v88}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v4

    iget-object v2, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v1, v69

    invoke-interface {v4, v1, v2}, LX/0Mhw;->AMD(LX/0Cnj;LX/0pmV;)V

    invoke-static/range {v88 .. v88}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v5

    sget-object v4, LX/06Qv;->A00:LX/06Qv;

    new-instance v2, LX/0Ao2;

    invoke-direct {v2, v0}, LX/0Ao2;-><init>(LX/0DrO;)V

    new-instance v1, LX/0FpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FpN;->A00:LX/0Ao2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/0Mhw;->AMD(LX/0Cnj;LX/0pmV;)V

    invoke-static/range {v88 .. v88}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v2

    new-instance v1, LX/0FpP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v6, v1}, LX/0Mhw;->AMD(LX/0Cnj;LX/0pmV;)V

    invoke-static/range {v88 .. v88}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v4

    sget-object v63, LX/06RV;->A00:LX/06RV;

    new-instance v2, LX/0FpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v63

    invoke-interface {v4, v1, v2}, LX/0Mhw;->AMD(LX/0Cnj;LX/0pmV;)V

    iget-object v14, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v12, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    iget-object v11, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v10, v0, LX/0DrO;->A0T:LX/02M8;

    move-object v1, v13

    check-cast v1, LX/000Z;

    invoke-static {v1}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v1, LX/02IS;

    invoke-virtual {v2, v1}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v9

    check-cast v9, LX/02IS;

    new-instance v7, LX/08Zo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v124

    iput-object v1, v7, LX/08Zo;->A00:LX/09Kj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object v15, v1

    iget-object v6, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v5, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v4, v0, LX/0DrO;->A0A:LX/08Ze;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v1, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_e4

    iget-object v1, v1, LX/0Cnv;->A01:LX/0Miv;

    const/4 v2, 0x1

    if-nez v1, :cond_e5

    :cond_e4
    const/4 v2, 0x0

    :cond_e5
    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v162

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v139

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v160

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v78

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v70, LX/09Uc;

    invoke-direct/range {v70 .. v70}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v70

    iput-object v14, v1, LX/09Uc;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/09Uc;->A00:Landroid/app/Activity;

    iput-object v12, v1, LX/09Uc;->A01:Landroid/view/View;

    iput-object v11, v1, LX/09Uc;->A06:LX/06lg;

    iput-object v10, v1, LX/09Uc;->A0B:LX/02M8;

    iput-object v9, v1, LX/09Uc;->A0K:LX/02IS;

    iput-object v7, v1, LX/09Uc;->A07:LX/08Zo;

    move-object/from16 v7, v17

    iput-object v7, v1, LX/09Uc;->A08:LX/0BUm;

    move-object/from16 v7, v124

    iput-object v7, v1, LX/09Uc;->A09:LX/09Kj;

    iput-object v15, v1, LX/09Uc;->A0F:LX/0Mfv;

    move-object/from16 v7, v82

    iput-object v7, v1, LX/09Uc;->A0D:LX/074e;

    iput-object v6, v1, LX/09Uc;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v6, v62

    iput-object v6, v1, LX/09Uc;->A0O:LX/14dz;

    move-object/from16 v6, v119

    iput-object v6, v1, LX/09Uc;->A0E:LX/0Mcu;

    move-object/from16 v6, v85

    iput-object v6, v1, LX/09Uc;->A05:LX/0zB3;

    iput-object v5, v1, LX/09Uc;->A03:LX/03vh;

    iput-object v4, v1, LX/09Uc;->A04:LX/08Ze;

    iput-boolean v2, v1, LX/09Uc;->A0P:Z

    move-object/from16 v2, v60

    iput-object v2, v1, LX/09Uc;->A0G:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    new-instance v2, LX/00ox;

    invoke-direct {v2}, LX/00ox;-><init>()V

    iput-object v2, v1, LX/09Uc;->A02:LX/00ox;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v70

    iput-object v1, v0, LX/0DrO;->A21:LX/09Uc;

    iget-object v14, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v12, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    iget-object v11, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v10, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v1, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v7, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual/range {v100 .. v100}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v6

    move/from16 v1, v110

    invoke-static {v0, v1}, LX/0Lmf;->A00(Ljava/lang/Object;I)LX/0Lmf;

    move-result-object v5

    new-instance v4, LX/0Lmv;

    move/from16 v1, v128

    invoke-direct {v4, v0, v1}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0kjl;

    move/from16 v1, v156

    invoke-direct {v2, v0, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v135

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v41, LX/0DoN;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    iput-object v14, v1, LX/0DoN;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0DoN;->A01:Landroid/app/Activity;

    iput-object v12, v1, LX/0DoN;->A02:Landroid/view/View;

    iput-object v11, v1, LX/0DoN;->A05:LX/06lg;

    iput-object v10, v1, LX/0DoN;->A09:LX/0Mfv;

    iput-object v9, v1, LX/0DoN;->A0E:LX/09Mh;

    move-object/from16 v9, v40

    iput-object v9, v1, LX/0DoN;->A08:LX/0JbR;

    iput-object v7, v1, LX/0DoN;->A0D:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v6, v1, LX/0DoN;->A0G:LX/0MaB;

    move-object/from16 v6, v83

    iput-object v6, v1, LX/0DoN;->A07:LX/06kj;

    iput-object v5, v1, LX/0DoN;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0DoN;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0DoN;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v1

    new-instance v4, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A00:Landroid/content/ContentResolver;

    new-instance v2, LX/0oLA;

    move/from16 v1, v151

    invoke-direct {v2, v1}, LX/0oLA;-><init>(I)V

    iput-object v2, v4, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A01:LX/0oLA;

    new-instance v1, LX/04uo;

    invoke-direct {v1}, LX/04uo;-><init>()V

    iput-object v1, v4, Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;->A02:LX/04us;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v41

    iput-object v4, v1, LX/0DoN;->A0C:Lcom/instagram/creation/wearables/toolkit/recommendation/WearablesMediaOverlapDetector;

    sget-object v2, LX/0dMy;->A0b:LX/0dMy;

    iput-object v2, v1, LX/0DoN;->A03:LX/0dMy;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v65

    move-object/from16 v2, v65

    iput-object v2, v1, LX/0DoN;->A0O:Ljava/util/Map;

    new-instance v4, LX/0wkO;

    move-object v2, v1

    move/from16 v1, v160

    invoke-direct {v4, v2, v1}, LX/0wkO;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0B6l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B6l;->A00:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v41

    iput-object v1, v2, LX/0DoN;->A0J:LX/0B6l;

    sget-object v2, LX/08HC;->A03:LX/08HC;

    move-object/from16 v1, v41

    iput-object v2, v1, LX/0DoN;->A0K:LX/08HC;

    new-instance v4, LX/0IvO;

    move/from16 v2, v141

    invoke-direct {v4, v1, v2}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0DoN;->A04:LX/0IvO;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v41

    iput-object v1, v0, LX/0DrO;->A2M:LX/0DoN;

    move-object v2, v1

    move-object/from16 v1, v119

    iput-object v2, v1, LX/0GjO;->A0R:LX/0DoN;

    new-instance v2, LX/0Ao3;

    invoke-direct {v2, v0}, LX/0Ao3;-><init>(LX/0DrO;)V

    iput-object v2, v1, LX/0GjO;->A0M:LX/0Ao3;

    iget-object v6, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v7, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v5, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v4, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move/from16 v9, v139

    move/from16 v1, v163

    invoke-static {v1, v9, v7, v5, v4}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v159

    invoke-static {v2, v1}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v20, :cond_e6

    move-object/from16 v9, v20

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e6
    move-object/from16 v9, v119

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v64 .. v64}, LX/09Na;->A00()LX/0JbI;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v169, LX/0lea;

    move/from16 v170, v159

    move-object/from16 v171, v7

    move-object/from16 v172, v4

    move-object/from16 v173, v5

    move-object/from16 v174, v2

    move-object/from16 v175, v119

    move-object/from16 v176, v1

    invoke-direct/range {v169 .. v176}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v62, LX/09Jb;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0Grp;

    move-object v9, v1

    move-object v10, v6

    move-object/from16 v12, v169

    move-object v13, v12

    move/from16 v15, v163

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v2, v62

    iput-object v1, v2, LX/09Jb;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0DrO;->A0V:LX/09Jb;

    move/from16 v1, v61

    invoke-static {v0, v1}, LX/0DBz;->A01(Ljava/lang/Object;I)LX/0Kvn;

    move-result-object v18

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0DrO;->A2P:LX/0Kvn;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2}, LX/0DkM;->A02(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;)LX/08l8;

    move-result-object v38

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v2}, LX/0DkM;->A02(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;)LX/08l8;

    move-result-object v36

    new-instance v2, LX/0kae;

    move/from16 v1, v140

    invoke-direct {v2, v0, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v166

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v64

    move-object/from16 v1, v64

    iput-object v1, v0, LX/0DrO;->A2R:LX/14dz;

    iget-object v14, v0, LX/0DrO;->A0c:LX/0DjQ;

    const/16 v40, 0x3f

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v15

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v29, v1

    iget v1, v0, LX/0DrO;->A01:I

    move/from16 v19, v1

    iget-object v13, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v17, v1

    const/16 v69, 0x40

    move/from16 v1, v69

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v12

    const/16 v1, 0x41

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v11

    const/16 v22, 0x42

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v10

    iget-object v7, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v6, v0, LX/0DrO;->A0f:LX/0Lum;

    iget-object v1, v0, LX/0DrO;->A0G:LX/0BUm;

    invoke-virtual {v1}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v5

    iget-object v4, v0, LX/0DrO;->A0t:LX/0Mhg;

    const/16 v23, 0x43

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v2

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v159

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0a(Ljava/lang/Object;)V

    move/from16 v1, v78

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v151

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0AGV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0AGV;->A08:LX/0DjQ;

    iput-object v15, v9, LX/0AGV;->A0K:LX/0pip;

    move-object/from16 v1, v29

    iput-object v1, v9, LX/0AGV;->A0E:LX/09Mh;

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0AGV;->A0G:LX/02J6;

    move-object/from16 v1, v16

    iput-object v1, v9, LX/0AGV;->A0A:LX/0Ddk;

    move/from16 v1, v19

    iput v1, v9, LX/0AGV;->A00:I

    iput-object v3, v9, LX/0AGV;->A0D:LX/0Fah;

    iput-object v13, v9, LX/0AGV;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v1, v64

    iput-object v1, v9, LX/0AGV;->A0N:LX/14dz;

    move-object/from16 v1, v17

    iput-object v1, v9, LX/0AGV;->A0F:LX/0FAh;

    move-object/from16 v1, v119

    iput-object v1, v9, LX/0AGV;->A0C:LX/0GjO;

    iput-object v12, v9, LX/0AGV;->A0I:LX/0pip;

    iput-object v11, v9, LX/0AGV;->A0J:LX/0pip;

    iput-object v10, v9, LX/0AGV;->A0M:LX/0pip;

    iput-object v7, v9, LX/0AGV;->A06:LX/02M8;

    iput-object v6, v9, LX/0AGV;->A09:LX/0Lum;

    iput-object v5, v9, LX/0AGV;->A03:LX/0Mhb;

    iput-object v4, v9, LX/0AGV;->A0B:LX/0Mhg;

    iput-object v2, v9, LX/0AGV;->A0L:LX/0pip;

    iget-object v1, v14, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0AGV;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v1, v9, LX/0AGV;->A01:Landroid/app/Activity;

    iget-object v2, v14, LX/0DjQ;->A24:LX/06lg;

    iput-object v2, v9, LX/0AGV;->A02:LX/06lg;

    new-instance v4, LX/0AtO;

    move/from16 v1, v128

    invoke-direct {v4, v9, v1}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v9, LX/0AGV;->A04:LX/03xc;

    new-instance v4, LX/0agQ;

    move/from16 v1, v159

    invoke-direct {v4, v9, v1}, LX/0agQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LX/06lg;->FqC(LX/0mkO;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0Dcf;

    move-object/from16 v6, v29

    move-object/from16 v5, v166

    move/from16 v1, v168

    invoke-direct {v6, v5, v5, v5, v1}, LX/0Dcf;-><init>(LX/06ar;Lkotlin/jvm/internal/DefaultConstructorMarker;LX/07mo;I)V

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v17, v1

    iget-object v14, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v1, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v13, v1, LX/08t9;->A00:Landroid/view/ViewGroup;

    const/16 v15, 0x2c

    invoke-static {v0, v15}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v198

    iget-object v12, v0, LX/0DrO;->A0y:LX/09Jf;

    iget-object v1, v0, LX/0DrO;->A1x:LX/0GiM;

    iget-object v11, v1, LX/0GiM;->A09:LX/0HyP;

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0DrO;->A2D:LX/09Na;

    iget-object v6, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v5, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v4, v0, LX/0DrO;->A0x:LX/0BdA;

    iget-object v2, v0, LX/0DrO;->A0z:LX/05ow;

    const/16 v55, 0x2d

    move/from16 v1, v55

    invoke-static {v0, v1}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v199

    iget-object v1, v0, LX/0DrO;->A1B:LX/0DbG;

    new-instance v68, LX/0Fax;

    move-object/from16 v169, v68

    move-object/from16 v170, v14

    move-object/from16 v171, v13

    move-object/from16 v172, v17

    move-object/from16 v173, v124

    move-object/from16 v174, v10

    move-object/from16 v175, v62

    move-object/from16 v176, v5

    move-object/from16 v177, v6

    move-object/from16 v178, v71

    move-object/from16 v179, v19

    move-object/from16 v180, v4

    move-object/from16 v181, v12

    move-object/from16 v182, v2

    move-object/from16 v183, v24

    move-object/from16 v184, v60

    move-object/from16 v185, v11

    move-object/from16 v186, v1

    move-object/from16 v187, v119

    move-object/from16 v188, v26

    move-object/from16 v189, v81

    move-object/from16 v190, v70

    move-object/from16 v191, v29

    move-object/from16 v192, v7

    move-object/from16 v193, v9

    move-object/from16 v194, v20

    move-object/from16 v195, v38

    move-object/from16 v196, v41

    move-object/from16 v197, v18

    invoke-direct/range {v169 .. v199}, LX/0Fax;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;LX/09Kj;Lcom/instagram/common/session/UserSession;LX/09Jb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/074f;LX/0Mfv;LX/0BdA;LX/09Jf;LX/05ow;LX/07Xu;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0HyP;LX/0DbG;LX/0GjO;LX/09Mh;LX/0Jjr;LX/09Uc;LX/0Dcf;LX/09Na;LX/0AGV;LX/0JbH;LX/08l8;LX/0DoN;LX/0Kvn;LX/0pip;LX/0pip;)V

    move-object/from16 v1, v68

    iput-object v1, v0, LX/0DrO;->A1F:LX/0Fax;

    iget-object v11, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v10, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v7, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v2, v1, LX/08t9;->A00:Landroid/view/ViewGroup;

    const v17, 0x7f0b223d

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iget-object v5, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v162

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GiN;->A04:LX/09Mh;

    iput-object v5, v1, LX/0GiN;->A00:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v2, v31

    iput-object v2, v1, LX/0GiN;->A01:LX/09Qg;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v1, LX/0GiN;->A07:Ljava/util/Set;

    new-instance v2, LX/09Ld;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09Ld;->A01:LX/0GiN;

    iput-object v10, v2, LX/09Ld;->A00:LX/09Mh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0GdM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0GdM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0GdM;->A06:LX/09Ld;

    iput-object v6, v4, LX/0GdM;->A02:Landroid/view/View;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/0GdM;->A04:LX/09Qg;

    new-instance v2, LX/0EtM;

    invoke-direct {v2, v11, v7}, LX/0EtM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v4, LX/0GdM;->A05:LX/0EtM;

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v2, v19

    iput v2, v4, LX/0GdM;->A00:F

    iput v2, v4, LX/0GdM;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0GiN;->A05:LX/0GdM;

    const v2, 0x18017

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/09Rx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09Rx;->A07:LX/0GiN;

    iput-object v7, v2, LX/09Rx;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/09Rx;->A06:LX/09Mh;

    iput-object v6, v2, LX/09Rx;->A00:Landroid/view/ViewGroup;

    iput-object v5, v2, LX/09Rx;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0GiN;->A06:LX/09Rx;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    iget-object v12, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v11, v0, LX/0DrO;->A0y:LX/09Jf;

    iget-object v10, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v7, v0, LX/0DrO;->A0N:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-object/from16 v2, v119

    iget-object v2, v2, LX/0GjO;->A0I:LX/0DpO;

    if-eqz v2, :cond_e8

    invoke-virtual {v2}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v6

    :goto_81
    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v5, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v4, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v2, LX/0DjQ;->A12:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v2, v160

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v66, LX/0DrM;

    invoke-direct/range {v66 .. v66}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v66

    iput-object v14, v2, LX/0DrM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0DrM;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0DrM;->A08:LX/09Mh;

    iput-object v9, v2, LX/0DrM;->A0B:LX/0AGV;

    iput-object v11, v2, LX/0DrM;->A07:LX/09Jf;

    iput-object v10, v2, LX/0DrM;->A06:LX/0Mfv;

    iput-object v7, v2, LX/0DrM;->A03:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-object v7, v2

    move-object/from16 v2, v62

    iput-object v2, v7, LX/0DrM;->A04:LX/09Jb;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0DrM;->A0C:LX/0Kvn;

    iput-object v6, v7, LX/0DrM;->A0D:Ljava/lang/String;

    iput-object v4, v7, LX/0DrM;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v2

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v7, LX/0DrM;->A01:Landroid/os/Handler;

    move-object/from16 v169, v13

    move-object/from16 v170, v5

    move-object/from16 v171, v14

    move-object/from16 v172, v166

    move-object/from16 v173, v4

    move-object/from16 v174, v12

    move-object/from16 v175, v24

    invoke-static/range {v169 .. v175}, LX/0AQ4;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;Ljava/lang/String;)LX/0Bjj;

    move-result-object v4

    iput-object v4, v7, LX/0DrM;->A0A:LX/0Bjj;

    iget-object v4, v12, LX/09Mh;->A02:LX/0Dys;

    iput-object v4, v7, LX/0DrM;->A09:LX/0Dys;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0DrO;->A1I:LX/0DrM;

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v170, v2

    iget-object v14, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v13, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v2, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object/from16 v24, v2

    iget-object v2, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    move-object/from16 v169, v2

    iget-object v2, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v11, v2, LX/08t9;->A00:Landroid/view/ViewGroup;

    const/16 v50, 0x2e

    move/from16 v2, v50

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v42

    new-instance v10, LX/0Aos;

    invoke-direct {v10, v0}, LX/0Aos;-><init>(LX/0DrO;)V

    iget-object v2, v0, LX/0DrO;->A2D:LX/09Na;

    move-object/from16 v99, v2

    iget-object v2, v0, LX/0DrO;->A0Z:LX/0GiL;

    move-object/from16 v91, v2

    iget-object v2, v0, LX/0DrO;->A1x:LX/0GiM;

    iget-object v2, v2, LX/0GiM;->A0D:LX/0Hyp;

    move-object/from16 v90, v2

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v85, v2

    iget-object v7, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v82, v2

    iget-object v6, v0, LX/0DrO;->A0z:LX/05ow;

    invoke-virtual {v7}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v26

    iget-object v2, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object/from16 v47, v2

    new-instance v4, LX/0Ao4;

    invoke-direct {v4, v0}, LX/0Ao4;-><init>(LX/0DrO;)V

    move/from16 v2, v52

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v18

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    move-object/from16 v45, v2

    const/16 v194, 0x1

    move/from16 v2, v167

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v24

    move/from16 v2, v168

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v169

    move/from16 v2, v162

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v139

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v5, v85

    move/from16 v2, v105

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v142

    move-object/from16 v2, v82

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v134

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Fb0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v170

    iput-object v2, v5, LX/0Fb0;->A0v:LX/09Mh;

    iput-object v14, v5, LX/0Fb0;->A0W:LX/0Mfv;

    iput-object v13, v5, LX/0Fb0;->A06:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v24

    iput-object v2, v5, LX/0Fb0;->A04:Landroid/app/Activity;

    move-object/from16 v2, v42

    iput-object v2, v5, LX/0Fb0;->A1K:LX/0pip;

    iput-object v10, v5, LX/0Fb0;->A0x:LX/0Aos;

    move-object/from16 v2, v119

    iput-object v2, v5, LX/0Fb0;->A0s:LX/0GjO;

    move-object/from16 v2, v99

    iput-object v2, v5, LX/0Fb0;->A15:LX/09Na;

    move-object/from16 v2, v20

    iput-object v2, v5, LX/0Fb0;->A17:LX/0JbH;

    move-object/from16 v2, v91

    iput-object v2, v5, LX/0Fb0;->A0O:LX/0GiL;

    move-object/from16 v2, v90

    iput-object v2, v5, LX/0Fb0;->A12:LX/0Hyp;

    iput-object v12, v5, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Fb0;->A0z:LX/0GiN;

    move-object/from16 v2, v62

    iput-object v2, v5, LX/0Fb0;->A0L:LX/09Jb;

    move-object/from16 v2, v71

    iput-object v2, v5, LX/0Fb0;->A0S:LX/074f;

    move-object/from16 v2, v124

    iput-object v2, v5, LX/0Fb0;->A0E:LX/09Kj;

    move-object/from16 v2, v70

    iput-object v2, v5, LX/0Fb0;->A13:LX/09Uc;

    move-object/from16 v2, v36

    iput-object v2, v5, LX/0Fb0;->A18:LX/08l8;

    move-object/from16 v2, v25

    iput-object v2, v5, LX/0Fb0;->A11:LX/0HiQ;

    move-object/from16 v2, v85

    iput-object v2, v5, LX/0Fb0;->A0N:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v7, v5, LX/0Fb0;->A0Q:LX/0DjQ;

    move-object/from16 v2, v82

    iput-object v2, v5, LX/0Fb0;->A0J:LX/02M8;

    move-object/from16 v2, v66

    iput-object v2, v5, LX/0Fb0;->A0u:LX/0DrM;

    iput-object v6, v5, LX/0Fb0;->A0g:LX/05ow;

    move-object/from16 v2, v26

    iput-object v2, v5, LX/0Fb0;->A0p:LX/05ih;

    move-object/from16 v2, v47

    iput-object v2, v5, LX/0Fb0;->A0K:LX/0JbR;

    iput-object v4, v5, LX/0Fb0;->A0w:LX/0Ao4;

    move-object/from16 v2, v29

    iput-object v2, v5, LX/0Fb0;->A14:LX/0Dcf;

    move-object/from16 v2, v75

    iput-object v2, v5, LX/0Fb0;->A0M:LX/0B0E;

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0Fb0;->A1J:LX/0pip;

    move-object/from16 v2, v45

    iput-object v2, v5, LX/0Fb0;->A0o:LX/0DbG;

    move-object/from16 v2, v31

    iput-object v2, v5, LX/0Fb0;->A0R:LX/09Qg;

    move-object/from16 v2, v60

    iput-object v2, v5, LX/0Fb0;->A0j:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    move/from16 v2, v130

    invoke-static {v5, v2}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A1O:LX/14dz;

    move/from16 v2, v158

    invoke-static {v5, v2}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A1L:LX/14dz;

    new-instance v4, LX/0GAR;

    move/from16 v2, v163

    invoke-direct {v4, v5, v2}, LX/0GAR;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Fb0;->A0P:LX/0Lue;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v42

    move-object/from16 v2, v42

    iput-object v2, v5, LX/0Fb0;->A1I:Ljava/util/List;

    move-object/from16 v2, v41

    iput-object v2, v5, LX/0Fb0;->A1C:LX/0DoN;

    new-instance v4, LX/0Shf;

    move/from16 v2, v120

    invoke-direct {v4, v5, v2}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A1N:LX/14dz;

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A0F:LX/0QEi;

    const v18, 0x7fffffff

    move/from16 v2, v18

    iput v2, v5, LX/0Fb0;->A01:I

    iput v2, v5, LX/0Fb0;->A02:I

    iput v2, v5, LX/0Fb0;->A03:I

    move/from16 v2, v163

    iput-boolean v2, v5, LX/0Fb0;->A1W:Z

    move/from16 v2, v19

    iput v2, v5, LX/0Fb0;->A00:F

    invoke-interface {v14, v5}, LX/0Mfv;->AME(LX/0Lwm;)V

    invoke-static/range {v82 .. v82}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A0I:LX/0Cnj;

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A05:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0CzP;->A00(Landroid/view/View;)V

    invoke-static {v5}, LX/0Fb0;->A02(LX/0Fb0;)LX/0nEu;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A0H:LX/0nEu;

    move-object/from16 v2, v119

    iput-object v5, v2, LX/0GjO;->A0L:LX/0Fb0;

    iget-object v2, v2, LX/0GjO;->A0J:LX/0Jlu;

    iput-object v2, v5, LX/0Fb0;->A0t:LX/0Jlu;

    iget-object v4, v1, LX/0GiN;->A07:Ljava/util/Set;

    move-object/from16 v2, v81

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Jji;

    invoke-direct {v4, v5, v8}, LX/0Jji;-><init>(LX/0Fb0;I)V

    iget-object v2, v1, LX/0GiN;->A07:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0Jji;

    move/from16 v2, v163

    invoke-direct {v4, v5, v2}, LX/0Jji;-><init>(LX/0Fb0;I)V

    iget-object v2, v1, LX/0GiN;->A07:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v2, 0x18002

    const v25, 0x18002

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v20, 0xf0

    new-instance v4, LX/0Hpn;

    move/from16 v2, v20

    invoke-direct {v4, v12, v2}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v26, LX/0NMx;

    move-object/from16 v2, v26

    invoke-virtual {v12, v2, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMx;

    iput-object v2, v5, LX/0Fb0;->A1D:LX/0NMx;

    iget-object v4, v5, LX/0Fb0;->A12:LX/0Hyp;

    new-instance v2, LX/0GiQ;

    invoke-direct {v2, v5}, LX/0GiQ;-><init>(LX/0Fb0;)V

    iput-object v2, v4, LX/0Hyp;->A00:LX/0MaY;

    move-object/from16 v4, v42

    move-object/from16 v2, v90

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0kae;

    move/from16 v2, v143

    invoke-direct {v4, v5, v2}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A1M:LX/14dz;

    iget-object v2, v7, LX/0DjQ;->A23:LX/03vh;

    iput-object v2, v5, LX/0Fb0;->A09:LX/03vh;

    new-instance v11, LX/0Haa;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0Haa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v11, LX/0Haa;->A02:Landroidx/fragment/app/Fragment;

    iput-object v5, v11, LX/0Haa;->A0B:LX/0Fb0;

    move-object/from16 v2, v82

    iput-object v2, v11, LX/0Haa;->A04:LX/02M8;

    move/from16 v2, v163

    iput-boolean v2, v11, LX/0Haa;->A0C:Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v4

    move-object/from16 v2, v113

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/0C6Y;

    move-object/from16 v2, v112

    invoke-virtual {v4, v12, v2}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v2

    iput-object v2, v11, LX/0Haa;->A09:LX/0bdq;

    new-instance v4, LX/05ou;

    invoke-direct {v4, v6, v12}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, v138

    invoke-static {v4, v6, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/05ov;

    iget-object v2, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v11, LX/0Haa;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v4, LX/068d;

    move/from16 v2, v163

    invoke-direct {v4, v2, v6, v12}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v4, v6, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/028F;

    iput-object v2, v11, LX/0Haa;->A05:LX/028F;

    const v4, 0x7f0b1a72    # 1.849E38f

    move-object/from16 v2, v169

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v2, v11, LX/0Haa;->A0A:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    const v4, 0x7f0b1a73    # 1.8490002E38f

    move-object/from16 v2, v169

    invoke-static {v2, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    iput-object v2, v11, LX/0Haa;->A01:Landroid/view/ViewGroup;

    iget-object v10, v11, LX/0Haa;->A09:LX/0bdq;

    iget-object v6, v10, LX/0bdq;->A0W:LX/00kx;

    iget-object v7, v11, LX/0Haa;->A02:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0Eii;

    move/from16 v2, v123

    invoke-direct {v4, v11, v2}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v7, v6, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v4, LX/0RbG;

    invoke-direct {v4, v11, v15}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v7, v4}, LX/0bdq;->A05(LX/000W;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v10, LX/0bdq;->A0P:LX/00kx;

    new-instance v4, LX/0Eii;

    move/from16 v2, v120

    invoke-direct {v4, v11, v2}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v7, v6, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0bdq;->A09:LX/00ks;

    new-instance v4, LX/0Eii;

    move/from16 v2, v133

    invoke-direct {v4, v11, v2}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v7, v6, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A07:LX/00ks;

    move/from16 v2, v156

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0Q:LX/00kx;

    move/from16 v2, v116

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0M:LX/00kx;

    move/from16 v2, v115

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0H:LX/00kx;

    move/from16 v2, v155

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0X:LX/00kx;

    move/from16 v2, v61

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0T:LX/00kx;

    move/from16 v2, v158

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0A:LX/00ky;

    move/from16 v2, v130

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0L:LX/00kx;

    move/from16 v2, v127

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0Y:LX/00kx;

    move/from16 v2, v129

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0bdq;->A0Z:LX/00kx;

    move/from16 v2, v114

    invoke-static {v7, v4, v11, v2}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v42

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v4

    move-object/from16 v2, v113

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/0C6Y;

    move-object/from16 v2, v112

    invoke-virtual {v4, v12, v2}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v7

    iput-object v7, v5, LX/0Fb0;->A0i:LX/0bdq;

    iget-object v4, v7, LX/0bdq;->A0Q:LX/00kx;

    const/16 v2, 0x44

    invoke-static {v13, v4, v5, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0bdq;->A05:LX/00ks;

    new-instance v4, LX/0Eik;

    move/from16 v2, v59

    invoke-direct {v4, v5, v2}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v6, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0bdq;->A04:LX/00ks;

    const/16 v2, 0x46

    new-instance v4, LX/0Eik;

    invoke-direct {v4, v5, v2}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v6, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    move-object/from16 v11, v24

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/067a;

    invoke-direct {v4, v11, v12}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, v74

    invoke-static {v4, v11, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02FI;

    iput-object v2, v5, LX/0Fb0;->A0Z:LX/02FI;

    new-instance v4, LX/05ou;

    invoke-direct {v4, v11, v12}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, v138

    invoke-static {v4, v11, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/05ov;

    iput-object v2, v5, LX/0Fb0;->A0b:LX/05ov;

    iget-object v10, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v10, v5, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v2

    const/16 v17, 0x0

    new-instance v6, LX/0WIa;

    invoke-direct {v6, v12, v2}, LX/0WIa;-><init>(Lcom/instagram/common/session/UserSession;LX/0QOP;)V

    iput-object v6, v5, LX/0Fb0;->A0d:LX/0WIa;

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v4

    new-instance v2, LX/0J51;

    invoke-direct {v2, v11, v12, v6, v4}, LX/0J51;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0WIa;LX/0V0k;)V

    invoke-static {v2, v11}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v2, LX/0C4R;

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0C4R;

    iput-object v6, v5, LX/0Fb0;->A0a:LX/0C4R;

    move-object/from16 v2, v170

    iput-object v2, v6, LX/0C4R;->A04:LX/09Mh;

    iget-object v4, v6, LX/0C4R;->A08:LX/07qf;

    move-object/from16 v2, v101

    invoke-static {v2, v4}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v2

    invoke-static {v13, v2, v5, v8}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0C4R;->A09:LX/07qf;

    move-object/from16 v2, v101

    invoke-static {v2, v4}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    move/from16 v2, v163

    invoke-static {v13, v4, v5, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    move-object/from16 v4, v24

    check-cast v4, LX/000Z;

    new-instance v2, LX/04MK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/04MK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/04MK;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v2, LX/013S;

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/013S;

    iput-object v2, v5, LX/0Fb0;->A0Y:LX/013S;

    invoke-static {v12}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e7

    iget-object v6, v2, LX/013S;->A00:LX/00ks;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    move/from16 v2, v167

    invoke-static {v4, v6, v5, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_e7
    const v2, 0x18016

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x7f0b24e1

    const/high16 v15, 0x3f100000    # 0.5625f

    new-instance v7, LX/0Dgz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0Dgz;->A02:I

    iput v15, v7, LX/0Dgz;->A01:F

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v2, v19, v6

    mul-float v14, v2, v15

    invoke-virtual {v4, v14, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iput-object v4, v7, LX/0Dgz;->A03:Landroid/graphics/Path;

    move/from16 v2, v19

    iput v2, v7, LX/0Dgz;->A00:F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v7, LX/0Dgz;->A07:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v4, LX/04LW;

    move/from16 v2, v19

    invoke-direct {v4, v2, v6, v6, v6}, LX/04LW;-><init>(FFFF)V

    iput-object v4, v7, LX/0Dgz;->A04:LX/04LW;

    move/from16 v2, v163

    iput-boolean v2, v7, LX/0Dgz;->A08:Z

    iput-boolean v2, v7, LX/0Dgz;->A09:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0Fb0;->A0y:LX/0Dgz;

    new-instance v2, LX/067e;

    invoke-direct {v2, v11, v12, v10}, LX/067e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    invoke-static {v2, v11}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v19, LX/028G;

    move-object/from16 v2, v19

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/028G;

    iput-object v6, v5, LX/0Fb0;->A0c:LX/028G;

    new-instance v4, LX/067f;

    move-object/from16 v2, v166

    invoke-direct {v4, v11, v12, v2}, LX/067f;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v67

    invoke-static {v4, v13, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iput-object v2, v5, LX/0Fb0;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v6, v6, LX/028G;->A01:LX/00kx;

    new-instance v4, LX/0Eik;

    move/from16 v2, v22

    invoke-direct {v4, v5, v2}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v6, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v4, LX/0lQn;

    move/from16 v2, v149

    invoke-direct {v4, v5, v2}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Jjq;

    invoke-direct {v2, v8, v4, v1}, LX/0Jjq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0GiN;->A07:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0krA;

    move/from16 v2, v149

    invoke-direct {v4, v5, v2}, LX/0krA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0GiN;->A05:LX/0GdM;

    iput-object v4, v2, LX/0GdM;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0133;->A0c(Landroid/app/Activity;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v12}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v2

    iput-object v2, v5, LX/0Fb0;->A0X:LX/05pe;

    invoke-static {v11}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v2, LX/02H9;

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/02H9;

    iput-object v2, v5, LX/0Fb0;->A0V:LX/02H9;

    iget-object v4, v2, LX/02H9;->A00:LX/00ks;

    move/from16 v2, v23

    invoke-static {v13, v4, v5, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    move-object/from16 v4, v82

    move/from16 v2, v148

    invoke-static {v4, v5, v2}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    const v4, 0x7f0b33ff

    move-object/from16 v2, v169

    invoke-static {v2, v4}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v2

    iget-object v6, v5, LX/0Fb0;->A0H:LX/0nEu;

    move/from16 v4, v167

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Re;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/09Re;->A00:LX/06kj;

    move-object/from16 v2, v170

    iput-object v2, v4, LX/09Re;->A02:LX/09Mh;

    iput-object v6, v4, LX/09Re;->A01:LX/0nEu;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Fb0;->A16:LX/09Re;

    invoke-interface/range {v85 .. v85}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v2

    invoke-interface {v2}, LX/0Lyv;->getWidth()I

    invoke-interface {v2}, LX/0Lyv;->getHeight()I

    new-instance v4, LX/08t5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v47

    iput-object v2, v4, LX/08t5;->A00:LX/0JbR;

    move-object/from16 v2, v62

    iput-object v2, v4, LX/08t5;->A01:LX/09Jb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Fb0;->A10:LX/08t5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0DrO;->A1J:LX/0Fb0;

    iget-object v11, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v22, v2

    iget-object v13, v0, LX/0DrO;->A0Z:LX/0GiL;

    iget-object v12, v0, LX/0DrO;->A2D:LX/09Na;

    new-instance v7, LX/0Aot;

    invoke-direct {v7, v0}, LX/0Aot;-><init>(LX/0DrO;)V

    iget-object v6, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v14, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v4, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v163

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v125

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v148

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v160

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v52, LX/0Ghw;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v52

    iput-object v11, v2, LX/0Ghw;->A00:Landroid/app/Activity;

    iput-object v10, v2, LX/0Ghw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0Ghw;->A04:LX/0GiL;

    iput-object v1, v2, LX/0Ghw;->A0B:LX/0GiN;

    move-object v13, v2

    move-object/from16 v2, v119

    iput-object v2, v13, LX/0Ghw;->A08:LX/0GjO;

    iput-object v12, v13, LX/0Ghw;->A0D:LX/09Na;

    iput-object v7, v13, LX/0Ghw;->A0A:LX/0Aot;

    iput-object v5, v13, LX/0Ghw;->A05:LX/0Luv;

    iput-object v6, v13, LX/0Ghw;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v4, v13, LX/0Ghw;->A02:LX/02M8;

    move-object/from16 v2, v22

    iget-object v4, v2, LX/09Mh;->A02:LX/0Dys;

    iput-object v4, v13, LX/0Ghw;->A09:LX/0Dys;

    move-object v13, v11

    check-cast v13, LX/000Z;

    move-object v12, v11

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/05ou;

    invoke-direct {v4, v12, v10}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, v138

    invoke-static {v4, v13, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/05ov;

    iget-object v4, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v2, v52

    iput-object v4, v2, LX/0Ghw;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v7, LX/0Lki;

    move-object v4, v2

    move/from16 v2, v125

    invoke-direct {v7, v4, v2}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v166

    invoke-static {v2, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    move-object/from16 v2, v52

    iput-object v4, v2, LX/0Ghw;->A0E:LX/14dz;

    new-instance v2, LX/067a;

    invoke-direct {v2, v12, v10}, LX/067a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v4, v74

    invoke-static {v2, v13, v4}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02FI;

    move-object/from16 v2, v52

    iput-object v4, v2, LX/0Ghw;->A06:LX/02FI;

    move-object/from16 v169, v11

    move-object/from16 v170, v14

    move-object/from16 v171, v10

    move-object/from16 v173, v6

    move-object/from16 v174, v22

    move-object/from16 v175, v166

    invoke-static/range {v169 .. v175}, LX/0AQ4;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;Ljava/lang/String;)LX/0Bjj;

    move-result-object v4

    iput-object v4, v2, LX/0Ghw;->A0C:LX/0Bjj;

    invoke-static {v10, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81171500087bcdL

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_82

    :cond_e8
    const/4 v6, 0x0

    goto/16 :goto_81

    :goto_82
    if-nez v2, :cond_e9

    invoke-virtual/range {v52 .. v52}, LX/0Ghw;->A01()LX/06a1;

    :cond_e9
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v52

    iput-object v2, v0, LX/0DrO;->A1K:LX/0Ghw;

    iget-object v12, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v10, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v7, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0DrO;->A22:LX/0Bbw;

    iget-object v4, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, v0, LX/0DrO;->A0z:LX/05ow;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v163

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v167

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v139

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v159

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v42, LX/0BOl;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v42

    iput-object v12, v2, LX/0BOl;->A05:Landroid/content/Context;

    iput-object v10, v2, LX/0BOl;->A0B:Landroidx/fragment/app/Fragment;

    iput-object v7, v2, LX/0BOl;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0BOl;->A0L:LX/0Bbw;

    move-object/from16 v11, v35

    iput-object v11, v2, LX/0BOl;->A0K:LX/02E7;

    iput-object v4, v2, LX/0BOl;->A0F:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v4, v154

    iput-object v4, v2, LX/0BOl;->A0G:LX/0Eki;

    iput-object v6, v2, LX/0BOl;->A0H:LX/05ow;

    new-instance v6, LX/0Joj;

    invoke-direct {v6, v2}, LX/0Joj;-><init>(LX/0BOl;)V

    iput-object v6, v2, LX/0BOl;->A0M:LX/0Mem;

    new-instance v4, LX/0Kcv;

    invoke-direct {v4, v2}, LX/0Kcv;-><init>(LX/0BOl;)V

    iput-object v4, v2, LX/0BOl;->A0P:Ljava/lang/Runnable;

    const v4, 0x7f0b33fc

    move-object/from16 v2, v165

    invoke-static {v2, v4}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    move-object/from16 v2, v42

    iput-object v4, v2, LX/0BOl;->A09:Landroid/view/ViewStub;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v11, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup;

    move-object/from16 v2, v42

    iput-object v11, v2, LX/0BOl;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/high16 v2, 0x10e0000

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    move-object/from16 v2, v42

    iput v4, v2, LX/0BOl;->A00:I

    invoke-static {v12, v7}, LX/04te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v4

    iput-object v4, v2, LX/0BOl;->A0D:LX/0Mid;

    check-cast v12, LX/000Z;

    invoke-static {v12}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v12

    const-class v2, LX/02I1;

    invoke-virtual {v12, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v12

    check-cast v12, LX/02I1;

    move-object/from16 v2, v42

    iput-object v12, v2, LX/0BOl;->A0O:LX/02I1;

    const-string v12, "IgSecureUriParser"

    new-instance v2, LX/03ra;

    invoke-direct {v2, v12}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v12, v2, LX/03ra;->A00:LX/1Cdl;

    move-object/from16 v2, v42

    iput-object v12, v2, LX/0BOl;->A0C:LX/1Cdl;

    move/from16 v12, v18

    iput v12, v2, LX/0BOl;->A01:I

    const v2, 0x7f0b33fd    # 1.8503263E38f

    invoke-static {v11, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v170

    check-cast v170, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, LX/0Jnv;

    move-object/from16 v169, v2

    move-object/from16 v171, v10

    move-object/from16 v172, v4

    move-object/from16 v173, v7

    move-object/from16 v174, v166

    move-object/from16 v175, v6

    invoke-direct/range {v169 .. v175}, LX/0Jnv;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/Fragment;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/02CI;LX/0Mem;)V

    move-object/from16 v4, v42

    iput-object v2, v4, LX/0BOl;->A0N:LX/0Jnv;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object v4, v2

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v13, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v0, LX/0DrO;->A0Z:LX/0GiL;

    move-object/from16 v18, v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    invoke-static/range {v56 .. v56}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    :try_start_19
    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    invoke-virtual {v2}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A17:LX/0LwA;

    check-cast v2, LX/0HrO;

    iget-object v2, v2, LX/0HrO;->A00:LX/0BkJ;

    iget-object v6, v2, LX/0BkJ;->A0Q:Ljava/lang/String;

    move/from16 v2, v168

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v162

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v78

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v151

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v47, LX/0Ggx;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v47

    iput-object v4, v2, LX/0Ggx;->A0C:LX/09Mh;

    move-object/from16 v4, v21

    iput-object v4, v2, LX/0Ggx;->A07:LX/0Mhy;

    iput-object v14, v2, LX/0Ggx;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v2, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0Ggx;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v4, v119

    iput-object v4, v2, LX/0Ggx;->A09:LX/0GjO;

    move-object/from16 v4, v68

    iput-object v4, v2, LX/0Ggx;->A08:LX/0Fax;

    iput-object v5, v2, LX/0Ggx;->A0A:LX/0Fb0;

    move-object/from16 v4, v52

    iput-object v4, v2, LX/0Ggx;->A0B:LX/0Ghw;

    move-object/from16 v4, v109

    iput-object v4, v2, LX/0Ggx;->A0F:LX/0BcC;

    move-object/from16 v4, v62

    iput-object v4, v2, LX/0Ggx;->A02:LX/09Jb;

    move-object v4, v2

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0Ggx;->A04:LX/0GiL;

    move-object v2, v4

    iput-boolean v11, v4, LX/0Ggx;->A0Q:Z

    iput-object v10, v4, LX/0Ggx;->A0G:Ljava/lang/String;

    iput-object v1, v4, LX/0Ggx;->A0D:LX/0GiN;

    iput-object v7, v4, LX/0Ggx;->A05:LX/0DjQ;

    iput-object v6, v4, LX/0Ggx;->A0H:Ljava/lang/String;

    new-instance v4, LX/0BbC;

    invoke-direct {v4}, LX/0BbC;-><init>()V

    iput-object v4, v2, LX/0Ggx;->A0E:LX/0BbC;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v2, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v2, LX/0Ggx;->A0L:Ljava/util/Set;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v2, LX/0Ggx;->A0K:Ljava/util/Queue;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v2, LX/0Ggx;->A0I:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v47

    iput-object v2, v0, LX/0DrO;->A1D:LX/0Ggx;

    iget-object v13, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v14, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v12, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v11, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v0, LX/0DrO;->A11:LX/02JG;

    iget-object v2, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v22, v2

    iget-object v7, v0, LX/0DrO;->A0f:LX/0Lum;

    iget-object v2, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v18, v2

    iget-object v6, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v167

    move/from16 v2, v162

    invoke-static {v4, v2, v12, v11, v10}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v164

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v122

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v45, LX/0GrO;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v45

    iput-object v13, v2, LX/0GrO;->A05:LX/0DjQ;

    iput-object v14, v2, LX/0GrO;->A0H:LX/09Mh;

    iput-object v12, v2, LX/0GrO;->A02:LX/02M8;

    move-object v4, v2

    move-object/from16 v2, v119

    iput-object v2, v4, LX/0GrO;->A0D:LX/0GjO;

    iput-object v11, v4, LX/0GrO;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0GrO;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object v2, v4

    iput-object v10, v4, LX/0GrO;->A0A:LX/02JG;

    move-object/from16 v4, v52

    iput-object v4, v2, LX/0GrO;->A0F:LX/0Ghw;

    move-object v4, v2

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0GrO;->A07:LX/0Mhg;

    move-object/from16 v2, v68

    iput-object v2, v4, LX/0GrO;->A0C:LX/0Fax;

    iput-object v5, v4, LX/0GrO;->A0E:LX/0Fb0;

    iput-object v3, v4, LX/0GrO;->A0G:LX/0Fah;

    iput-object v7, v4, LX/0GrO;->A06:LX/0Lum;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0GrO;->A01:LX/0BUm;

    move-object/from16 v2, v70

    iput-object v2, v4, LX/0GrO;->A0K:LX/09Uc;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0GrO;->A0I:LX/0FAh;

    move-object/from16 v2, v47

    iput-object v2, v4, LX/0GrO;->A0B:LX/0Ggx;

    move-object/from16 v2, v104

    iput-object v2, v4, LX/0GrO;->A0L:LX/0Kvn;

    move-object/from16 v2, v62

    iput-object v2, v4, LX/0GrO;->A03:LX/09Jb;

    move-object v2, v4

    iput-object v6, v4, LX/0GrO;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v4, v13, LX/0DjQ;->A24:LX/06lg;

    iput-object v4, v2, LX/0GrO;->A00:LX/06lg;

    new-instance v4, LX/0JjM;

    invoke-direct {v4, v2}, LX/0JjM;-><init>(LX/0GrO;)V

    iput-object v4, v2, LX/0GrO;->A0J:LX/0Lxt;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v45

    iput-object v2, v0, LX/0DrO;->A1i:LX/0GrO;

    iget-object v11, v0, LX/0DrO;->A1m:LX/0BKl;

    if-eqz v11, :cond_ea

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v12, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v10, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v7, v0, LX/0DrO;->A0Q:LX/0oaZ;

    move/from16 v4, v146

    invoke-static {v0, v4}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v6

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Bdh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Bdh;->A01:LX/0DjQ;

    move-object/from16 v2, v47

    iput-object v2, v4, LX/0Bdh;->A03:LX/0Ggx;

    iput-object v12, v4, LX/0Bdh;->A07:LX/09Mh;

    move-object/from16 v2, v68

    iput-object v2, v4, LX/0Bdh;->A04:LX/0Fax;

    move-object/from16 v2, v104

    iput-object v2, v4, LX/0Bdh;->A08:LX/0Kvn;

    iput-object v10, v4, LX/0Bdh;->A02:LX/0Mfv;

    iput-object v5, v4, LX/0Bdh;->A06:LX/0Fb0;

    move-object/from16 v2, v119

    iput-object v2, v4, LX/0Bdh;->A05:LX/0GjO;

    iput-object v7, v4, LX/0Bdh;->A00:LX/0oaZ;

    iput-object v6, v4, LX/0Bdh;->A09:LX/0pip;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v11, LX/0BKl;->A04:LX/0Bdh;

    :cond_ea
    new-instance v4, LX/0HaE;

    invoke-direct {v4, v0}, LX/0HaE;-><init>(LX/0DrO;)V

    iget-object v2, v5, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0DrO;->A0U:LX/0JbR;

    iget-object v4, v2, LX/0JbR;->A0L:LX/0HaG;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Fb0;->A1I:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v111

    invoke-virtual {v2, v5}, LX/0EfT;->A08(LX/0Mcc;)V

    new-instance v4, LX/0CgO;

    move-object/from16 v2, v235

    invoke-direct {v4, v2, v0}, LX/0CgO;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0DrO;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/09Qd;

    iput-object v4, v2, LX/09Qd;->A08:LX/0CgO;

    move-object/from16 v2, v235

    iget-object v4, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/05qA;->A01:LX/09Qg;

    invoke-virtual/range {v100 .. v100}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v2

    invoke-interface {v2}, LX/0Mjb;->Fpb()V

    iget-object v2, v0, LX/0DrO;->A11:LX/02JG;

    iget-object v6, v2, LX/02JG;->A02:LX/00ks;

    iget-object v4, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v2, v98

    invoke-static {v4, v6, v0, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v71, v2

    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v67, v2

    iget-object v2, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v4, v2, LX/08t9;->A00:Landroid/view/ViewGroup;

    iget-object v14, v0, LX/0DrO;->A1B:LX/0DbG;

    move/from16 v2, v106

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v22

    iget-object v2, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v60, v2

    iget-object v2, v0, LX/0DrO;->A05:LX/03vh;

    move-object/from16 v59, v2

    iget-object v13, v0, LX/0DrO;->A0z:LX/05ow;

    iget-object v2, v0, LX/0DrO;->A0Q:LX/0oaZ;

    move-object/from16 v56, v2

    move/from16 v2, v153

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v21

    iget v2, v0, LX/0DrO;->A01:I

    move/from16 v31, v2

    iget-object v2, v0, LX/0DrO;->A1U:LX/07y1;

    move-object/from16 v24, v2

    move/from16 v2, v48

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v18

    iget-object v2, v0, LX/0DrO;->A2Q:Ljava/util/Map;

    move-object/from16 v23, v2

    new-instance v10, LX/0Kac;

    invoke-direct {v10, v0}, LX/0Kac;-><init>(LX/0DrO;)V

    new-instance v6, LX/0Geu;

    invoke-direct {v6, v0}, LX/0Geu;-><init>(LX/0DrO;)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v162

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v60 .. v60}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, LX/0996;->A0a(Ljava/lang/Object;)V

    move/from16 v2, v78

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Fas;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/0Fas;->A0H:LX/0DjQ;

    move-object/from16 v2, v71

    iput-object v2, v7, LX/0Fas;->A0U:LX/09Mh;

    iput-object v12, v7, LX/0Fas;->A0K:LX/0Mfv;

    move-object/from16 v2, v67

    iput-object v2, v7, LX/0Fas;->A08:LX/06ey;

    iput-object v4, v7, LX/0Fas;->A06:Landroid/view/View;

    iput-object v14, v7, LX/0Fas;->A0M:LX/0DbG;

    move-object/from16 v2, v83

    iput-object v2, v7, LX/0Fas;->A0D:LX/06kj;

    move-object/from16 v2, v68

    iput-object v2, v7, LX/0Fas;->A0P:LX/0Fax;

    iput-object v5, v7, LX/0Fas;->A0S:LX/0Fb0;

    move-object/from16 v2, v119

    iput-object v2, v7, LX/0Fas;->A0Q:LX/0GjO;

    move-object/from16 v2, v47

    iput-object v2, v7, LX/0Fas;->A0N:LX/0Ggx;

    move-object/from16 v2, v22

    iput-object v2, v7, LX/0Fas;->A0l:LX/0pip;

    iput-object v9, v7, LX/0Fas;->A0c:LX/0AGV;

    move-object/from16 v2, v60

    iput-object v2, v7, LX/0Fas;->A0G:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v13, v7, LX/0Fas;->A0L:LX/05ow;

    move-object/from16 v2, v45

    iput-object v2, v7, LX/0Fas;->A0W:LX/0GrO;

    move-object/from16 v2, v56

    iput-object v2, v7, LX/0Fas;->A0F:LX/0oaZ;

    move-object/from16 v2, v21

    iput-object v2, v7, LX/0Fas;->A0n:LX/0pip;

    move/from16 v2, v31

    iput v2, v7, LX/0Fas;->A01:I

    iput-object v3, v7, LX/0Fas;->A0T:LX/0Fah;

    move-object/from16 v2, v81

    iput-object v2, v7, LX/0Fas;->A0X:LX/0Jjr;

    move-object/from16 v2, v24

    iput-object v2, v7, LX/0Fas;->A0V:LX/07y1;

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0Fas;->A0m:LX/0pip;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/0Fas;->A0k:Ljava/util/Map;

    iput-object v10, v7, LX/0Fas;->A0h:Ljava/lang/Runnable;

    iput-object v6, v7, LX/0Fas;->A0I:LX/0Lzb;

    new-instance v18, LX/0Hav;

    invoke-direct/range {v18 .. v18}, LX/0Hav;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v7, LX/0Fas;->A0a:LX/0Hav;

    new-instance v2, LX/0GhQ;

    invoke-direct {v2, v7, v8}, LX/0GhQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/0Fas;->A0J:LX/0Lux;

    new-instance v2, LX/0KAc;

    invoke-direct {v2, v7}, LX/0KAc;-><init>(LX/0Fas;)V

    iput-object v2, v7, LX/0Fas;->A0i:Ljava/lang/Runnable;

    iget-object v9, v11, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    invoke-interface {v12, v7}, LX/0Mfv;->AME(LX/0Lwm;)V

    iget-object v2, v11, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v2, v7, LX/0Fas;->A03:Landroid/app/Activity;

    iget-object v6, v11, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v6

    iput-object v6, v7, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v11, LX/0DjQ;->A24:LX/06lg;

    iput-object v6, v7, LX/0Fas;->A07:LX/06lg;

    iget-object v10, v14, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    new-instance v6, LX/0Jb9;

    invoke-direct {v6, v7}, LX/0Jb9;-><init>(LX/0Fas;)V

    iput-object v6, v10, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Lqt;

    move-object/from16 v6, v119

    iget-object v6, v6, LX/0GjO;->A0J:LX/0Jlu;

    iput-object v6, v7, LX/0Fas;->A0R:LX/0Jlu;

    iget-object v6, v11, LX/0DjQ;->A17:Ljava/lang/String;

    iput-object v6, v7, LX/0Fas;->A0j:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0Hpn;

    move/from16 v10, v20

    move-object/from16 v6, v22

    invoke-direct {v11, v6, v10}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v26

    invoke-virtual {v6, v10, v11}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NMx;

    iput-object v6, v7, LX/0Fas;->A0f:LX/0NMx;

    const v6, 0x7f0b1ba1

    invoke-static {v4, v6}, LX/0138;->A0m(Landroid/view/View;I)LX/06kj;

    move-result-object v6

    iput-object v6, v7, LX/0Fas;->A0E:LX/06kj;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v10

    const-string v6, "MultiMediaEditController"

    iput-object v6, v10, LX/02aF;->A02:Ljava/lang/String;

    new-instance v6, LX/02aH;

    invoke-direct {v6, v10}, LX/02aH;-><init>(LX/02aF;)V

    new-instance v10, LX/02nA;

    invoke-direct {v10, v6}, LX/02nA;-><init>(LX/06aL;)V

    iput-object v10, v7, LX/0Fas;->A0A:LX/06es;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v20

    new-instance v11, LX/0BWl;

    move-object/from16 v6, v60

    invoke-direct {v11, v6}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    move-object/from16 v21, v59

    move-object/from16 v23, v10

    move-object/from16 v24, v166

    move-object/from16 v25, v11

    move-object/from16 v26, v71

    invoke-static/range {v20 .. v26}, LX/0AQ2;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;LX/0DjQ;LX/0BWl;LX/09Mh;)LX/09Ua;

    move-result-object v6

    iput-object v6, v7, LX/0Fas;->A0Y:LX/09Ua;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v20

    move-object/from16 v24, v60

    move-object/from16 v25, v71

    move-object/from16 v26, v166

    invoke-static/range {v20 .. v26}, LX/0AQ4;->A00(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/09Mh;Ljava/lang/String;)LX/0Bjj;

    move-result-object v6

    iput-object v6, v7, LX/0Fas;->A0Z:LX/0Bjj;

    const/4 v11, 0x0

    const v185, 0x7f134b6b

    if-eqz v9, :cond_eb

    const/4 v11, 0x1

    const v185, 0x7f135a19

    :cond_eb
    new-instance v10, LX/0Dtp;

    invoke-direct {v10, v7, v8}, LX/0Dtp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0JfO;

    invoke-direct {v6, v10, v7}, LX/0JfO;-><init>(LX/0Jaw;LX/0Fas;)V

    if-eqz v9, :cond_ec

    goto :goto_83

    :cond_ec
    const/16 v194, 0x0

    goto :goto_84

    :goto_83
    iget v13, v9, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00:I

    move/from16 v12, v135

    if-ne v13, v12, :cond_ec

    :goto_84
    new-instance v13, LX/0Hb1;

    invoke-direct {v13, v9, v7, v11}, LX/0Hb1;-><init>(Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/0Fas;Z)V

    iput-object v13, v7, LX/0Fas;->A0O:LX/0Hb1;

    const v12, 0x7f0b1dd7

    invoke-virtual {v4, v12}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v174

    check-cast v174, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v11, :cond_ed

    if-nez v194, :cond_ed

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v17, LX/08t7;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v17

    iput-object v9, v11, LX/08t7;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v11, v67

    move-object/from16 v9, v17

    iput-object v11, v9, LX/08t7;->A00:LX/06ey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_ed
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f070030

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v187

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v12, 0x7f070009

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    move v14, v9

    new-instance v11, LX/0Sqz;

    move/from16 v9, v80

    invoke-direct {v11, v10, v9}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Sqz;

    move/from16 v10, v79

    invoke-direct {v9, v6, v10}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    sget-object v177, LX/0Hb7;->A00:LX/0Hb7;

    const v189, 0x7f060048

    const/16 v6, 0x7da

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v182

    const/16 v6, 0x7db

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v183

    new-instance v6, LX/0Has;

    move-object/from16 v169, v6

    move-object/from16 v170, v2

    move-object/from16 v171, v166

    move-object/from16 v172, v67

    move-object/from16 v173, v22

    move-object/from16 v175, v18

    move-object/from16 v176, v13

    move-object/from16 v178, v17

    move-object/from16 v179, v166

    move-object/from16 v180, v11

    move-object/from16 v181, v9

    move/from16 v184, v15

    move/from16 v186, v168

    move/from16 v188, v14

    move/from16 v190, v12

    move/from16 v191, v86

    move/from16 v192, v86

    move/from16 v193, v8

    move/from16 v195, v163

    move/from16 v196, v163

    move/from16 v197, v194

    move/from16 v198, v8

    move/from16 v199, v8

    move/from16 v200, v8

    move/from16 v201, v8

    move/from16 v202, v8

    move/from16 v203, v8

    move/from16 v204, v8

    move/from16 v205, v8

    move/from16 v206, v8

    move/from16 v207, v8

    move/from16 v208, v8

    move/from16 v209, v8

    invoke-direct/range {v169 .. v209}, LX/0Has;-><init>(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/08t7;LX/099A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v6, v7, LX/0Fas;->A0e:LX/0Has;

    move-object/from16 v6, v18

    invoke-virtual {v6, v7}, LX/0Hav;->AND(LX/0Mdh;)V

    new-instance v9, LX/0BWl;

    move-object/from16 v6, v60

    invoke-direct {v9, v6}, LX/0BWl;-><init>(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)V

    new-instance v6, LX/0BJk;

    move-object v10, v6

    move-object v11, v2

    move-object/from16 v12, v22

    move-object/from16 v13, v60

    move-object v14, v9

    move-object/from16 v15, v29

    invoke-direct/range {v10 .. v15}, LX/0BJk;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BWl;LX/0Dcf;)V

    iput-object v6, v7, LX/0Fas;->A0d:LX/0BJk;

    const v6, 0x7f0b2230

    invoke-virtual {v4, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v6, v7, LX/0Fas;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move/from16 v4, v163

    invoke-virtual {v6, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    new-instance v4, LX/01R4;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v4, LX/01R4;->A04:Landroid/content/Context;

    iput-object v7, v4, LX/01R4;->A08:LX/0Fas;

    const v6, 0x7f08168b

    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_f0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_85
    iput-object v6, v4, LX/01R4;->A05:Landroid/graphics/drawable/Drawable;

    const v6, 0x7f08168c

    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_ee

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_ee
    iput-object v9, v4, LX/01R4;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    new-instance v6, Landroid/view/GestureDetector;

    invoke-direct {v6, v2, v4, v9}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v6, v4, LX/01R4;->A07:Landroid/view/GestureDetector;

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v6, v4, LX/01R4;->A03:Landroid/animation/TimeInterpolator;

    invoke-static {v2}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v2

    iput v2, v4, LX/01R4;->A00:I

    const-wide/16 v9, -0x1

    iput-wide v9, v4, LX/01R4;->A01:J

    iput-wide v9, v4, LX/01R4;->A02:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0Fas;->A0b:LX/01R4;

    new-instance v4, LX/0EfP;

    move/from16 v2, v84

    invoke-direct {v4, v7, v2}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Fas;->A04:Landroid/view/View$OnTouchListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0DrO;->A1E:LX/0Fas;

    iget-object v6, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v4, v77

    move/from16 v2, v78

    invoke-static {v6, v4, v0, v2}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v10, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v167

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x16

    new-instance v6, LX/0Sjg;

    move/from16 v4, v25

    move-object/from16 v2, v68

    invoke-direct {v6, v4, v10, v2, v1}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/09Mi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/09Mi;->A00:LX/0Mfv;

    const/16 v1, 0x34b

    invoke-static {v6, v1}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/09Mi;->A01:LX/14dz;

    const/16 v1, 0x791

    invoke-static {v1}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/09Mi;->A02:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v41

    iput-object v2, v1, LX/0DoN;->A0F:LX/09Mi;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0DrO;->A0z:LX/05ow;

    iget-object v6, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v139

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v26, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v9, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v89

    iput-object v9, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->drawerContainerViewStubber:LX/0oaZ;

    move-object/from16 v9, v95

    iput-object v9, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    iput-object v4, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A02:LX/05ow;

    move-object v4, v1

    move-object/from16 v1, v119

    iput-object v1, v4, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A01:LX/0Mcu;

    new-instance v9, LX/0jim;

    move/from16 v4, v162

    move-object/from16 v1, v26

    invoke-direct {v9, v4, v6, v1}, LX/0jim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;->A03:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    iput-object v1, v0, LX/0DrO;->A19:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    iget-object v13, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v75, v1

    iget-object v12, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v74, v1

    new-instance v24, LX/0Ao9;

    move-object/from16 v1, v24

    invoke-direct {v1, v0}, LX/0Ao9;-><init>(LX/0DrO;)V

    iget-object v1, v0, LX/0DrO;->A0z:LX/05ow;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v67, v1

    iget-object v4, v0, LX/0DrO;->A0c:LX/0DjQ;

    invoke-virtual {v4}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v23

    if-eqz v46, :cond_ef

    move-object/from16 v1, v46

    iget-boolean v1, v1, LX/040M;->A0I:Z

    move/from16 v22, v1

    move-object/from16 v1, v46

    iget-object v1, v1, LX/040M;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-object v15, v1

    move-object/from16 v1, v46

    iget-object v1, v1, LX/040M;->A02:LX/03xt;

    move-object/from16 v21, v1

    :goto_86
    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v1, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v59, v1

    iget-object v1, v4, LX/0DjQ;->A0J:LX/0Cnv;

    if-eqz v1, :cond_f1

    iget-object v1, v1, LX/0Cnv;->A01:LX/0Miv;

    const/16 v20, 0x1

    if-nez v1, :cond_f2

    goto :goto_87

    :cond_ef
    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    goto :goto_86

    :cond_f0
    move-object v6, v9

    goto/16 :goto_85

    :cond_f1
    :goto_87
    const/16 v20, 0x0

    :cond_f2
    iget-object v1, v4, LX/0DjQ;->A0S:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_f3

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_f4

    :cond_f3
    const/16 v18, 0x0

    :cond_f4
    move-object/from16 v1, v119

    iget-object v4, v1, LX/0GjO;->A0N:LX/094A;

    if-nez v4, :cond_f5

    const-string v0, "postCaptureButtonManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f5
    new-instance v17, LX/0BjZ;

    move-object/from16 v1, v17

    invoke-direct {v1, v4}, LX/0BjZ;-><init>(LX/094A;)V

    move-object/from16 v1, v119

    iget-object v1, v1, LX/0GjO;->A1E:LX/0mty;

    move-object/from16 v56, v1

    move-object/from16 v1, v119

    iget-object v14, v1, LX/0GjO;->A11:LX/06ey;

    iget-object v1, v1, LX/0GjO;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v31, v1

    move-object/from16 v1, v119

    iget-object v11, v1, LX/0GjO;->A1W:LX/09Mh;

    iget-object v1, v1, LX/0GjO;->A14:LX/02M8;

    move-object/from16 v29, v1

    move-object/from16 v1, v119

    iget-object v10, v1, LX/0GjO;->A1K:LX/09Jf;

    iget-object v9, v1, LX/0GjO;->A1D:LX/03O3;

    invoke-static/range {v119 .. v119}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v6

    move/from16 v4, v167

    move-object/from16 v1, v56

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v139

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v159

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v135

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v125

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Gk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v124

    iput-object v1, v4, LX/09Gk;->A00:LX/09Kj;

    move-object/from16 v1, v17

    iput-object v1, v4, LX/09Gk;->A09:LX/0BjZ;

    move-object/from16 v1, v56

    iput-object v1, v4, LX/09Gk;->A05:LX/0mty;

    iput-object v14, v4, LX/09Gk;->A01:LX/06ey;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/09Gk;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v11, v4, LX/09Gk;->A08:LX/09Mh;

    move-object/from16 v1, v29

    iput-object v1, v4, LX/09Gk;->A02:LX/02M8;

    iput-object v10, v4, LX/09Gk;->A07:LX/09Jf;

    iput-object v9, v4, LX/09Gk;->A04:LX/03O3;

    iput-object v6, v4, LX/09Gk;->A06:LX/0Tqg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v10, v1, LX/0DjQ;->A0V:LX/007G;

    iget-object v1, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_f6

    move-object/from16 v1, v49

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_f7

    :cond_f6
    const/4 v9, 0x0

    :cond_f7
    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v162

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v71

    move/from16 v1, v159

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v67

    move/from16 v1, v135

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v60

    move/from16 v1, v78

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, v37

    move/from16 v1, v143

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v75

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    move-object/from16 v6, v96

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->drawerContainerViewStubHolder:LX/06kj;

    move-object/from16 v6, v95

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->postCaptureVideoContainer:Landroid/view/View;

    iput-object v12, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    move-object/from16 v6, v74

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0f:LX/09Mh;

    move-object/from16 v6, v24

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0h:LX/0Ao9;

    move-object/from16 v6, v71

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Y:LX/05ow;

    move-object/from16 v6, v67

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/02M8;

    move-object/from16 v6, v92

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    move-object/from16 v6, v104

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0p:LX/0pip;

    move-object/from16 v6, v23

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0e:LX/05ih;

    move/from16 v6, v22

    iput-boolean v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A12:Z

    move-object/from16 v6, v21

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07:LX/03xt;

    move-object/from16 v6, v60

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v6, v30

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0V:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v6, v37

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0U:LX/02H5;

    move-object/from16 v6, v59

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0i:LX/09Mi;

    move/from16 v6, v20

    iput-boolean v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A10:Z

    move-object/from16 v6, v124

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/09Kj;

    move/from16 v6, v18

    iput-boolean v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0z:Z

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0E:LX/09Gk;

    iput-object v10, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0c:LX/007G;

    iput-boolean v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A13:Z

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iput-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    new-instance v4, LX/097A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/097A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/097A;->A00:Landroidx/fragment/app/Fragment;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0m:LX/097A;

    invoke-static {v9}, LX/0127;->A0Z(LX/000Z;)LX/00ov;

    move-result-object v6

    move-object/from16 v4, v113

    invoke-virtual {v6, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v6

    check-cast v6, LX/0C6Y;

    move-object/from16 v4, v112

    invoke-virtual {v6, v13, v4}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    new-instance v6, LX/05ou;

    invoke-direct {v6, v9, v13}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v4, v138

    invoke-static {v6, v9, v4}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/05ov;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N:LX/05ov;

    iget-object v6, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v4, v61

    invoke-static {v1, v4}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0v:LX/14dz;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v10

    new-instance v4, LX/0J4p;

    invoke-direct {v4, v9, v10, v13}, LX/0J4p;-><init>(Landroidx/fragment/app/FragmentActivity;LX/00ks;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v9}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v10

    const-class v4, LX/0C4T;

    invoke-virtual {v10, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/0C4T;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    new-instance v4, LX/067b;

    invoke-direct {v4, v9, v13}, LX/067b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v9}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v10

    const-class v4, LX/028Z;

    invoke-virtual {v10, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/028Z;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0R:LX/028Z;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q:LX/028Z;

    new-instance v10, LX/068d;

    move/from16 v4, v163

    invoke-direct {v10, v4, v9, v13}, LX/068d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v10, v9, v4}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/028F;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    new-instance v10, LX/068c;

    invoke-direct {v10, v9, v13}, LX/068c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v4, v97

    invoke-static {v10, v9, v4}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/027J;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    new-instance v4, LX/067e;

    invoke-direct {v4, v9, v13, v6}, LX/067e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    move-object/from16 v10, v19

    invoke-static {v4, v9, v10}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/028G;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0T:LX/028G;

    new-instance v4, LX/062b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/062b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/062b;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v9}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v9

    const-class v4, LX/029Z;

    invoke-virtual {v9, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/029Z;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O:LX/029Z;

    new-instance v9, LX/0Hhn;

    move/from16 v4, v157

    invoke-direct {v9, v1, v4}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v166

    invoke-static {v4, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0r:LX/14dz;

    const/16 v4, 0xfb

    invoke-static {v1, v4}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v9

    move-object/from16 v4, v166

    invoke-static {v4, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0u:LX/14dz;

    new-instance v4, LX/062g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/062g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/062g;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1a
    invoke-static {v4, v12}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v6

    const-class v4, LX/02F9;

    invoke-virtual {v6, v4}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v4

    check-cast v4, LX/02F9;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    new-instance v6, LX/0kaV;

    move/from16 v4, v159

    invoke-direct {v6, v1, v4}, LX/0kaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0s:LX/14dz;

    new-instance v6, LX/0Lkw;

    move/from16 v4, v84

    invoke-direct {v6, v1, v4}, LX/0Lkw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0q:LX/14dz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0n:Ljava/util/List;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/00gy;

    new-instance v6, LX/0lAE;

    move/from16 v4, v84

    invoke-direct {v6, v1, v4}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0t:LX/14dz;

    sget-object v4, LX/08Lq;->A0C:LX/08Lq;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0I:LX/08Lq;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0H:LX/08Lq;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0J:LX/08Lq;

    invoke-static {v13}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0L:LX/0DmZ;

    move-object/from16 v4, v74

    iget-object v4, v4, LX/09Mh;->A02:LX/0Dys;

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0g:LX/0Dys;

    new-instance v4, LX/0Av0;

    invoke-direct {v4, v1}, LX/0Av0;-><init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)V

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0l:LX/0Av0;

    sget-object v169, LX/08Oa;->A04:LX/08Oa;

    const/4 v4, 0x0

    sget-object v170, LX/08Oa;->A0F:LX/08Oa;

    sget-object v171, LX/08Oa;->A0A:LX/08Oa;

    sget-object v172, LX/08Oa;->A0V:LX/08Oa;

    sget-object v173, LX/08Oa;->A0W:LX/08Oa;

    sget-object v174, LX/08Oa;->A0m:LX/08Oa;

    sget-object v175, LX/08Oa;->A0y:LX/08Oa;

    sget-object v176, LX/08Oa;->A0z:LX/08Oa;

    sget-object v177, LX/08Oa;->A10:LX/08Oa;

    sget-object v178, LX/08Oa;->A11:LX/08Oa;

    sget-object v179, LX/08Oa;->A16:LX/08Oa;

    sget-object v180, LX/08Oa;->A17:LX/08Oa;

    filled-new-array/range {v169 .. v180}, [LX/08Oa;

    move-result-object v6

    invoke-static {v6}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:Ljava/util/Set;

    invoke-static {}, LX/08Lq;->values()[LX/08Lq;

    move-result-object v13

    array-length v12, v13

    const/4 v11, 0x0

    :goto_88
    if-ge v11, v12, :cond_f8

    aget-object v10, v13, v11

    iget v9, v10, LX/08Lq;->A01:F

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v9}, LX/0AR0;->A00(Landroid/app/Activity;F)F

    move-result v6

    iput v6, v10, LX/08Lq;->A00:F

    add-int/lit8 v11, v11, 0x1

    goto :goto_88

    :cond_f8
    invoke-static {}, LX/08LZ;->values()[LX/08LZ;

    move-result-object v12

    array-length v11, v12

    :goto_89
    if-ge v4, v11, :cond_f9

    aget-object v10, v12, v4

    iget v9, v10, LX/08LZ;->A01:F

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v9}, LX/0AR0;->A00(Landroid/app/Activity;F)F

    move-result v6

    iput v6, v10, LX/08LZ;->A00:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_89

    :cond_f9
    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:LX/0Mfv;

    new-instance v6, LX/0IvO;

    move/from16 v4, v157

    invoke-direct {v6, v1, v4}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/0Mfv;->AME(LX/0Lwm;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0d:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_fa

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    :cond_fa
    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/00ks;

    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    move/from16 v4, v78

    invoke-static {v9, v10, v15, v1, v4}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v9

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    move/from16 v4, v141

    invoke-static {v6, v9, v1, v4}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0N(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)Z

    move-result v4

    if-eqz v4, :cond_fd

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A00:Landroid/content/Context;

    const/high16 v4, 0x42440000    # 49.0f

    invoke-static {v6, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    sput v4, LX/0XOo;->A00:I

    invoke-static {v1}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v4

    iget-object v9, v4, LX/02K8;->A04:LX/07qh;

    move/from16 v6, v115

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0W:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v9, v4, LX/05qf;->A09:LX/07mp;

    move/from16 v6, v155

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0136;->A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;

    move-result-object v4

    iget-object v10, v4, LX/02K8;->A04:LX/07qh;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v9, v4, LX/027J;->A05:LX/07qf;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v11, v4, LX/0C4T;->A0F:LX/07qh;

    new-instance v6, LX/0tsM;

    move/from16 v4, v157

    invoke-direct {v6, v11, v4}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v11

    new-instance v6, LX/0AJd;

    move/from16 v4, v167

    invoke-direct {v6, v1, v4}, LX/0AJd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v10, v9, v11}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v6

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v4

    invoke-static {v4, v6}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v9, v4, LX/0C4T;->A0F:LX/07qh;

    move/from16 v6, v147

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8a
    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07:LX/03xt;

    if-eqz v6, :cond_fb

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iput-object v6, v4, LX/028F;->A06:LX/03xt;

    :cond_fb
    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v9, v4, LX/028F;->A04:LX/00ks;

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    move/from16 v4, v25

    invoke-static {v6, v9, v1, v4}, LX/0Eii;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0K:LX/0Lvj;

    check-cast v4, LX/028Z;

    iget-object v10, v4, LX/028Z;->A00:LX/00ks;

    iget-object v9, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    new-instance v6, LX/0Eii;

    move/from16 v4, v105

    invoke-direct {v6, v1, v4}, LX/0Eii;-><init>(Ljava/lang/Object;I)V

    move/from16 v4, v153

    invoke-static {v9, v10, v6, v4}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0P:LX/028F;

    iget-object v9, v4, LX/028F;->A0J:LX/07mp;

    move/from16 v6, v153

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0O:LX/029Z;

    iget-object v9, v4, LX/029Z;->A04:LX/07mp;

    move/from16 v6, v48

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0U:LX/02H5;

    iget-object v9, v4, LX/02H5;->A01:LX/07mp;

    move/from16 v6, v136

    move/from16 v4, v168

    invoke-static {v1, v9, v6, v4}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v6

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v6}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Q:LX/028Z;

    iget-object v9, v4, LX/028Z;->A09:LX/18ez;

    move/from16 v6, v131

    move/from16 v4, v168

    invoke-static {v1, v9, v6, v4}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v6

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v6}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v9, v4, LX/0C4T;->A0F:LX/07qh;

    move/from16 v6, v161

    move/from16 v4, v168

    invoke-static {v1, v9, v6, v4}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v6

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v6}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0DrO;->A29:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v4, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v4, v4, LX/0DjQ;->A2A:LX/0agP;

    iget-object v4, v4, LX/0agP;->A00:LX/0UBr;

    invoke-virtual {v4, v1}, LX/0UBr;->A0G(LX/0mkO;)V

    move-object/from16 v4, v119

    iput-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F:LX/0Mcu;

    iget-object v14, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v13, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v4, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v17, v4

    iget-object v4, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v6, v0, LX/0DrO;->A22:LX/0Bbw;

    move-object v15, v6

    iget-object v10, v0, LX/0DrO;->A1U:LX/07y1;

    iget-object v9, v0, LX/0DrO;->A2D:LX/09Na;

    iget-boolean v6, v4, LX/0DjQ;->A1w:Z

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v163

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v167

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v168

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v24, LX/0Gfj;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v14, v4, LX/0Gfj;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v14, LX/0BOm;

    move-object/from16 v169, v14

    move-object/from16 v170, v13

    move-object/from16 v171, v12

    move-object/from16 v172, v11

    move-object/from16 v173, v17

    move-object/from16 v174, v119

    move-object/from16 v175, v3

    move-object/from16 v176, v88

    move-object/from16 v177, v10

    move-object/from16 v178, v2

    move-object/from16 v179, v15

    move-object/from16 v180, v9

    move/from16 v181, v6

    move/from16 v182, v163

    invoke-direct/range {v169 .. v182}, LX/0BOm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Mfv;LX/0GjO;LX/0Fah;LX/0An8;LX/07y1;LX/09Mi;LX/0Bbw;LX/09Na;ZZ)V

    iput-object v14, v4, LX/0Gfj;->A02:LX/0BOm;

    new-instance v4, LX/0BOm;

    move-object/from16 v169, v4

    move/from16 v182, v8

    invoke-direct/range {v169 .. v182}, LX/0BOm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Mfv;LX/0GjO;LX/0Fah;LX/0An8;LX/07y1;LX/09Mi;LX/0Bbw;LX/09Na;ZZ)V

    move-object/from16 v2, v24

    iput-object v4, v2, LX/0Gfj;->A01:LX/0BOm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0DrO;->A1s:LX/0Gfj;

    iget-object v14, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v13, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v30, v2

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v0, LX/0DrO;->A22:LX/0Bbw;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0DrO;->A1Q:LX/0Ggj;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/0DrO;->A2D:LX/09Na;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0DrO;->A1U:LX/07y1;

    move-object/from16 v19, v2

    iget-object v10, v0, LX/0DrO;->A0n:LX/0FaG;

    iget-object v2, v0, LX/0DrO;->A0h:LX/074g;

    move-object/from16 v18, v2

    iget-object v4, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v2, 0x7f0b24db

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v2, v0, LX/0DrO;->A0A:LX/08Ze;

    move-object/from16 v17, v2

    iget-object v9, v0, LX/0DrO;->A09:LX/074d;

    invoke-static {v0}, LX/0DrO;->A05(LX/0DrO;)Z

    move-result v4

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v168

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v162

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0JbJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0JbJ;->A00:Landroid/content/Context;

    iput-object v13, v6, LX/0JbJ;->A0D:LX/0Mfv;

    move-object/from16 v2, v30

    iput-object v2, v6, LX/0JbJ;->A08:LX/0DjQ;

    iput-object v12, v6, LX/0JbJ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0JbJ;->A07:LX/02M8;

    move-object/from16 v2, v29

    iput-object v2, v6, LX/0JbJ;->A0M:LX/0Bbw;

    move-object/from16 v2, v94

    iput-object v2, v6, LX/0JbJ;->A0B:LX/074h;

    move-object/from16 v2, v23

    iput-object v2, v6, LX/0JbJ;->A0J:LX/0Ggj;

    move-object/from16 v2, v88

    iput-object v2, v6, LX/0JbJ;->A0I:LX/0An8;

    iput-object v3, v6, LX/0JbJ;->A0H:LX/0Fah;

    move-object/from16 v2, v109

    iput-object v2, v6, LX/0JbJ;->A0L:LX/0BcC;

    move-object/from16 v2, v22

    iput-object v2, v6, LX/0JbJ;->A0E:LX/0Mhg;

    move-object/from16 v2, v73

    iput-object v2, v6, LX/0JbJ;->A0A:LX/0Ahe;

    move-object/from16 v2, v21

    iput-object v2, v6, LX/0JbJ;->A0O:LX/09Na;

    move-object/from16 v2, v119

    iput-object v2, v6, LX/0JbJ;->A0G:LX/0GjO;

    move-object/from16 v2, v20

    iput-object v2, v6, LX/0JbJ;->A0F:LX/0DbG;

    move-object/from16 v2, v19

    iput-object v2, v6, LX/0JbJ;->A0K:LX/07y1;

    iput-object v10, v6, LX/0JbJ;->A0C:LX/0FaG;

    move-object/from16 v2, v18

    iput-object v2, v6, LX/0JbJ;->A09:LX/074g;

    iput-object v15, v6, LX/0JbJ;->A01:Landroid/view/View;

    move-object/from16 v2, v166

    iput-object v2, v6, LX/0JbJ;->A02:Landroid/view/View;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/0JbJ;->A05:LX/08Ze;

    iput-object v9, v6, LX/0JbJ;->A04:LX/074d;

    iput-boolean v4, v6, LX/0JbJ;->A0R:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0JbJ;->A0P:Ljava/util/List;

    invoke-interface {v13, v6}, LX/0Mfv;->AME(LX/0Lwm;)V

    move/from16 v2, v135

    invoke-static {v11, v6, v2}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0JbJ;->A0I:LX/0An8;

    new-instance v9, LX/0Bet;

    invoke-direct {v9, v6}, LX/0Bet;-><init>(LX/0JbJ;)V

    iget-object v4, v6, LX/0JbJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v167

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/09Ta;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/09Ta;->A02:LX/0An8;

    iput-object v9, v2, LX/09Ta;->A01:LX/0Bet;

    iput-object v4, v2, LX/09Ta;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0JbJ;->A0N:LX/09Ta;

    new-instance v4, LX/055F;

    move/from16 v2, v159

    invoke-direct {v4, v6, v2}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0JbJ;->A03:LX/0QWT;

    invoke-static {v11}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    invoke-static {v11}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v2, v6, v4}, LX/0JbJ;->A03(LX/0Cnj;LX/0JbJ;Ljava/util/Set;)V

    invoke-static {v14}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_fc

    new-instance v2, LX/0Gft;

    invoke-direct {v2, v6}, LX/0Gft;-><init>(LX/0JbJ;)V

    invoke-virtual {v10, v2}, LX/0FaG;->A04(LX/0Lus;)V

    :cond_fc
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0DrO;->A1G:LX/0JbJ;

    move-object/from16 v2, v111

    invoke-virtual {v2, v6}, LX/0EfT;->A08(LX/0Mcc;)V

    move-object/from16 v2, v119

    invoke-virtual {v2, v6}, LX/0GjO;->AMT(LX/0Lzc;)V

    iget-object v14, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v13, v0, LX/0DrO;->A2D:LX/09Na;

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v12, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v11, v0, LX/0DrO;->A1Q:LX/0Ggj;

    iget-object v10, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move/from16 v2, v84

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Bdc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Bdc;->A04:LX/0JbJ;

    move-object/from16 v2, v119

    iput-object v2, v4, LX/0Bdc;->A05:LX/0GjO;

    iput-object v14, v4, LX/0Bdc;->A07:LX/09Mh;

    iput-object v13, v4, LX/0Bdc;->A08:LX/09Na;

    iput-object v12, v4, LX/0Bdc;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v11, v4, LX/0Bdc;->A06:LX/0Ggj;

    iput-object v10, v4, LX/0Bdc;->A00:LX/02M8;

    iput-object v9, v4, LX/0Bdc;->A01:LX/0Mfv;

    move-object/from16 v2, v47

    iput-object v2, v4, LX/0Bdc;->A03:LX/0Ggx;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0DrO;->A1U:LX/07y1;

    iput-object v4, v2, LX/0Ggq;->A01:LX/0Bdc;

    iget-object v2, v0, LX/0DrO;->A1V:LX/07y2;

    iput-object v4, v2, LX/0Ggq;->A01:LX/0Bdc;

    iget-object v14, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v13, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v75, v2

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v74, v2

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v71, v2

    iget-object v11, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v2, v0, LX/0DrO;->A2D:LX/09Na;

    move-object/from16 v67, v2

    iget-object v2, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v60, v2

    iget-object v2, v0, LX/0DrO;->A0E:LX/09tB;

    move-object/from16 v59, v2

    iget-object v2, v0, LX/0DrO;->A2I:LX/0JbH;

    move-object/from16 v56, v2

    iget-object v2, v0, LX/0DrO;->A1m:LX/0BKl;

    move-object/from16 v49, v2

    goto :goto_8b

    :cond_fd
    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    iget-object v9, v4, LX/0C4T;->A0F:LX/07qh;

    const/16 v6, 0x38

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0M:LX/027J;

    iget-object v9, v4, LX/027J;->A05:LX/07qf;

    move/from16 v6, v116

    move-object/from16 v4, v166

    invoke-static {v1, v4, v6}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v4

    invoke-static {v1, v9, v4}, LX/0DmM;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :goto_8b
    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v21

    :try_start_1b
    const v4, 0x7f0b3405

    move-object/from16 v2, v71

    invoke-static {v2, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v20

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v2, v2, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v48, v2

    iget-object v4, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v2, 0x7f0b226d

    invoke-static {v4, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v19

    iget-object v4, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v2, 0x7f0b2231

    invoke-static {v4, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v18

    iget v2, v0, LX/0DrO;->A01:I

    move/from16 v39, v2

    iget-object v2, v0, LX/0DrO;->A0g:LX/074f;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0DrO;->A1U:LX/07y1;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0DrO;->A0Y:LX/0GiL;

    move-object/from16 v22, v2

    iget-object v10, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v2, v136

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v17

    move/from16 v2, v131

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v15

    new-instance v9, LX/0Gev;

    invoke-direct {v9, v0}, LX/0Gev;-><init>(LX/0DrO;)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v163

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v162

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v84

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v141

    move-object/from16 v2, v20

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v144

    move-object/from16 v2, v19

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v134

    move-object/from16 v2, v18

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v32

    move/from16 v2, v115

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v61

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0HpP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0HpP;->A0A:LX/02M8;

    move-object/from16 v2, v75

    iput-object v2, v4, LX/0HpP;->A0a:LX/09Mh;

    move-object/from16 v2, v74

    iput-object v2, v4, LX/0HpP;->A0K:LX/0Mfv;

    iput-object v12, v4, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v71

    iput-object v2, v4, LX/0HpP;->A02:Landroid/view/View;

    iput-object v11, v4, LX/0HpP;->A01:Landroid/app/Activity;

    move-object/from16 v2, v119

    iput-object v2, v4, LX/0HpP;->A0X:LX/0GjO;

    move-object/from16 v2, v47

    iput-object v2, v4, LX/0HpP;->A0T:LX/0Ggx;

    iput-object v7, v4, LX/0HpP;->A0U:LX/0Fas;

    move-object/from16 v2, v68

    iput-object v2, v4, LX/0HpP;->A0V:LX/0Fax;

    iput-object v5, v4, LX/0HpP;->A0Y:LX/0Fb0;

    move-object/from16 v2, v67

    iput-object v2, v4, LX/0HpP;->A0h:LX/09Na;

    move-object/from16 v2, v109

    iput-object v2, v4, LX/0HpP;->A0d:LX/0BcC;

    move-object/from16 v2, v60

    iput-object v2, v4, LX/0HpP;->A0L:LX/0Mhg;

    move-object/from16 v2, v104

    iput-object v2, v4, LX/0HpP;->A0n:LX/0Kvn;

    iput-object v3, v4, LX/0HpP;->A0Z:LX/0Fah;

    move-object/from16 v2, v73

    iput-object v2, v4, LX/0HpP;->A0G:LX/0Ahe;

    move-object/from16 v2, v59

    iput-object v2, v4, LX/0HpP;->A06:LX/09tB;

    move-object/from16 v2, v56

    iput-object v2, v4, LX/0HpP;->A0j:LX/0JbH;

    move-object/from16 v2, v49

    iput-object v2, v4, LX/0HpP;->A0c:LX/0BKl;

    move/from16 v2, v21

    iput-boolean v2, v4, LX/0HpP;->A0s:Z

    move-object/from16 v2, v72

    iput-object v2, v4, LX/0HpP;->A0i:LX/0JbD;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0HpP;->A05:Landroid/view/ViewGroup;

    move-object/from16 v2, v48

    iput-object v2, v4, LX/0HpP;->A0R:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0HpP;->A04:Landroid/view/ViewGroup;

    move-object/from16 v2, v18

    iput-object v2, v4, LX/0HpP;->A03:Landroid/view/ViewGroup;

    move/from16 v2, v39

    iput v2, v4, LX/0HpP;->A00:I

    move-object/from16 v2, v31

    iput-object v2, v4, LX/0HpP;->A0F:LX/074f;

    iput-object v6, v4, LX/0HpP;->A0W:LX/0JbJ;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0HpP;->A0b:LX/07y1;

    move-object/from16 v2, v76

    iput-object v2, v4, LX/0HpP;->A09:LX/06es;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0HpP;->A07:LX/0BUm;

    move-object/from16 v2, v23

    iput-object v2, v4, LX/0HpP;->A0C:LX/0JbR;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0HpP;->A0E:LX/0GiL;

    move-object/from16 v2, v58

    iput-object v2, v4, LX/0HpP;->A0g:LX/0BLz;

    move-object/from16 v2, v57

    iput-object v2, v4, LX/0HpP;->A0f:LX/09Dx;

    move-object/from16 v2, v70

    iput-object v2, v4, LX/0HpP;->A0e:LX/09Uc;

    move-object/from16 v2, v41

    iput-object v2, v4, LX/0HpP;->A0m:LX/0DoN;

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0HpP;->A0l:LX/028Y;

    move-object/from16 v2, v32

    iput-object v2, v4, LX/0HpP;->A0k:LX/028N;

    move-object/from16 v2, v33

    iput-object v2, v4, LX/0HpP;->A0P:LX/02MS;

    iput-object v10, v4, LX/0HpP;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0HpP;->A0p:LX/0pip;

    iput-object v15, v4, LX/0HpP;->A0q:LX/0pip;

    iput-object v9, v4, LX/0HpP;->A0J:LX/0Lzb;

    new-instance v2, LX/0IvN;

    invoke-direct {v2, v4}, LX/0IvN;-><init>(LX/0HpP;)V

    iput-object v2, v4, LX/0HpP;->A0S:LX/0IvN;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v4, LX/0HpP;->A0o:Ljava/util/Set;

    invoke-static {v14}, LX/0136;->A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;

    move-result-object v9

    move-object/from16 v2, v113

    invoke-virtual {v9, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v9

    check-cast v9, LX/0C6Y;

    move-object/from16 v2, v112

    invoke-virtual {v9, v12, v2}, LX/0C6Y;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0bdq;

    move-result-object v10

    iput-object v10, v4, LX/0HpP;->A0O:LX/0bdq;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v14, v12}, LX/0136;->A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;

    move-result-object v11

    move-object/from16 v2, v138

    invoke-static {v11, v9, v2}, LX/0DmM;->A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/05ov;

    iput-object v2, v4, LX/0HpP;->A0M:LX/05ov;

    iget-object v2, v2, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v4, LX/0HpP;->A0N:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v9, LX/0Cgi;

    move/from16 v2, v168

    invoke-direct {v9, v4, v2}, LX/0Cgi;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/0HpP;->A0Q:LX/1Dkm;

    iget-object v9, v10, LX/0bdq;->A0Q:LX/00kx;

    move/from16 v2, v40

    invoke-static {v14, v9, v4, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v9, LX/0kjl;

    move/from16 v2, v142

    invoke-direct {v9, v4, v2}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v4, LX/0HpP;->A0r:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0DrO;->A1C:LX/0HpP;

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    iput-object v4, v2, LX/0FAh;->A01:LX/0HpP;

    move-object/from16 v2, v119

    filled-new-array {v6, v2}, [LX/0Lut;

    move-result-object v11

    const/4 v10, 0x0

    :cond_fe
    aget-object v9, v11, v10

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0HpP;->A0o:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v167

    if-lt v10, v2, :cond_fe

    iget-object v9, v0, LX/0DrO;->A0h:LX/074g;

    if-eqz v9, :cond_ff

    invoke-static {v9}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v2

    iput-object v3, v2, LX/0Fb1;->A04:LX/0Mdz;

    invoke-static {v9}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v2

    iput-object v6, v2, LX/0Fb1;->A06:LX/0JbJ;

    iget-object v2, v2, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v2, :cond_114

    invoke-interface {v2, v6}, LX/0Mew;->GRD(LX/0JbJ;)V

    :cond_ff
    iget-object v13, v0, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v13, LX/0GpM;

    iget-object v2, v0, LX/0DrO;->A0H:LX/0IwM;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    :try_start_1c
    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v11, v2, LX/0DjQ;->A1N:Z

    iget-boolean v10, v2, LX/0DjQ;->A1L:Z

    iget-boolean v9, v2, LX/0DjQ;->A1p:Z

    const v2, 0x3c008

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v13, LX/0GpM;->A00:LX/0Cxk;

    invoke-static {v2, v12, v11, v10, v9}, LX/0AQZ;->A00(LX/0Cxk;ZZZZ)V

    iget-object v14, v13, LX/0GpM;->A01:LX/0Cxk;

    sget-object v13, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    const-class v12, LX/08oX;

    sget-object v15, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    invoke-virtual {v14, v12, v13, v15}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v11, LX/09i7;

    invoke-virtual {v14, v11, v15, v13}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v10, LX/0B7y;

    move-object/from16 v9, v118

    invoke-virtual {v14, v10, v15, v9}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v9, v15}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11, v9, v13}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0DqQ;->A00:LX/0oaa;

    if-nez v2, :cond_100

    const-string v2, "GalleryMetadataPreferences"

    invoke-static {v2}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v2

    sput-object v2, LX/0DqQ;->A00:LX/0oaa;

    :cond_100
    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v9

    move-object/from16 v2, v166

    iput-object v2, v9, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iget-object v9, v9, LX/08n0;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/08n0;

    invoke-virtual {v9, v2}, LX/08fd;->A0C(Ljava/lang/Class;)V

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0133;->A0S(Landroid/content/res/Resources;)I

    move-result v23

    const v2, 0x7f070040

    invoke-virtual {v11, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    new-instance v9, LX/0Ffq;

    invoke-direct {v9, v0, v8}, LX/0Ffq;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0DrO;->A0K:LX/06ll;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v2, LX/0DjQ;->A26:LX/08sk;

    invoke-virtual {v2, v9}, LX/08sk;->A00(LX/06ll;)V

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v10, v2, LX/09Mh;->A02:LX/0Dys;

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    invoke-static {v9}, LX/0DjQ;->A01(LX/0DjQ;)Z

    move-result v2

    iget-object v10, v10, LX/0Dys;->A01:LX/0BkJ;

    iput-boolean v2, v10, LX/0BkJ;->A0h:Z

    iget-object v9, v9, LX/0DjQ;->A23:LX/03vh;

    sget-object v2, LX/03vh;->A2R:LX/03vh;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    invoke-static {v9, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_1d
    iput-boolean v2, v10, LX/0BkJ;->A0c:Z

    iget-object v2, v0, LX/0DrO;->A0a:LX/09Lk;

    if-eqz v2, :cond_101

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v9, 0x8109eb000f3973L

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_101

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/05SD;

    move/from16 v12, v135

    invoke-direct {v9, v12, v2, v0, v11}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/05Tj;->A00:LX/05Tj;

    invoke-virtual {v11, v2, v10}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v11

    move-object/from16 v2, v108

    invoke-virtual {v11, v2}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v2, "creatives/get_unlockable_sticker_nux/"

    iput-object v2, v11, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v11}, LX/06mb;->A0I()LX/04of;

    move-result-object v12

    new-instance v11, LX/05Ry;

    move/from16 v2, v143

    invoke-direct {v11, v2, v9, v10}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v12, LX/04of;->A00:LX/06ml;

    invoke-static {v12}, LX/06er;->A03(LX/06et;)V

    :cond_101
    iget-object v14, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/0DrO;->A0f:LX/0Lum;

    move-object/from16 v19, v2

    iget-object v13, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v18, v2

    iget-object v12, v0, LX/0DrO;->A0z:LX/05ow;

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v17, v2

    iget-object v10, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v11, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v19

    move/from16 v2, v168

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v139

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v135

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v160

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v164

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v10, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move/from16 v2, v160

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v21, LX/09Ui;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v14, v2, LX/09Ui;->A07:LX/0DjQ;

    move-object/from16 v9, v29

    iput-object v9, v2, LX/09Ui;->A03:LX/06ey;

    move-object/from16 v9, v20

    iput-object v9, v2, LX/09Ui;->A02:LX/0BUm;

    move-object/from16 v9, v19

    iput-object v9, v2, LX/09Ui;->A08:LX/0Lum;

    iput-object v3, v2, LX/09Ui;->A0G:LX/0Fah;

    iput-object v13, v2, LX/09Ui;->A05:LX/02M8;

    move-object/from16 v9, v18

    iput-object v9, v2, LX/09Ui;->A0A:LX/0Mfv;

    move-object/from16 v9, v109

    iput-object v9, v2, LX/09Ui;->A0I:LX/0BcC;

    iput-object v12, v2, LX/09Ui;->A0C:LX/05ow;

    move-object/from16 v9, v17

    iput-object v9, v2, LX/09Ui;->A0H:LX/09Mh;

    iput-object v7, v2, LX/09Ui;->A0D:LX/0Fas;

    iput-object v10, v2, LX/09Ui;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v11, v2, LX/09Ui;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v2, v68

    move-object/from16 v9, v21

    iput-object v2, v9, LX/09Ui;->A0E:LX/0Fax;

    move-object/from16 v2, v119

    iput-object v2, v9, LX/09Ui;->A0F:LX/0GjO;

    iget-object v2, v14, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v2, v9, LX/09Ui;->A00:Landroid/app/Activity;

    iget-object v2, v14, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/09Ui;->A04:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DrO;->A1h:LX/09Ui;

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-boolean v2, v2, LX/0DjQ;->A1Z:Z

    if-eqz v2, :cond_102

    iget-object v2, v0, LX/0DrO;->A1m:LX/0BKl;

    if-eqz v2, :cond_102

    new-instance v9, LX/0Jlr;

    invoke-direct {v9, v0}, LX/0Jlr;-><init>(LX/0DrO;)V

    :goto_8c
    check-cast v9, LX/0Lxw;

    move-object/from16 v2, v58

    iput-object v9, v2, LX/0BLz;->A08:LX/0Lxw;

    new-instance v9, LX/0AoJ;

    invoke-direct {v9, v0}, LX/0AoJ;-><init>(LX/0DrO;)V

    move-object/from16 v2, v57

    iput-object v9, v2, LX/09Dx;->A05:LX/0AoJ;

    iget-object v11, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0DrO;->A0G:LX/0BUm;

    iget-object v9, v0, LX/0DrO;->A0f:LX/0Lum;

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    invoke-virtual {v2}, LX/0FAh;->getModuleName()Ljava/lang/String;

    move-result-object v174

    move/from16 v2, v163

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v162

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NtD;

    move-object/from16 v169, v2

    move-object/from16 v170, v10

    move-object/from16 v171, v12

    move-object/from16 v172, v9

    move-object/from16 v173, v3

    move/from16 v175, v125

    invoke-direct/range {v169 .. v175}, LX/0NtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v10, LX/09Me;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/09Me;->A00:LX/0Mfv;

    const/16 v9, 0x342

    invoke-static {v2, v9}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v9

    iput-object v9, v10, LX/09Me;->A02:LX/14dz;

    const/16 v9, 0x341

    invoke-static {v2, v9}, LX/0DmM;->A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v10, LX/09Me;->A01:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v11, v0, LX/0DrO;->A0Z:LX/0GiL;

    iget-object v9, v0, LX/0DrO;->A1a:LX/0BZk;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/0BBj;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v13, v2, LX/0BBj;->A01:LX/0DjQ;

    iput-object v12, v2, LX/0BBj;->A02:LX/0Mfv;

    iput-object v11, v2, LX/0BBj;->A00:LX/0GiL;

    iput-object v9, v2, LX/0BBj;->A03:LX/0BZk;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0DrO;->A1k:LX/0BBj;

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v71, v2

    iget-object v2, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v67, v2

    iget-object v2, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v61, v2

    iget-object v2, v0, LX/0DrO;->A1c:LX/0BZl;

    move-object/from16 v60, v2

    iget-object v2, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v59, v2

    iget-object v2, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v56, v2

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v48, v2

    iget-object v2, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v41, v2

    iget-object v14, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0DrO;->A1Q:LX/0Ggj;

    move-object/from16 v40, v2

    iget-object v2, v0, LX/0DrO;->A2I:LX/0JbH;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0DrO;->A2J:LX/0BeL;

    move-object/from16 v34, v2

    iget-object v13, v0, LX/0DrO;->A0B:LX/02Kp;

    iget-object v12, v0, LX/0DrO;->A0f:LX/0Lum;

    iget-object v2, v0, LX/0DrO;->A0M:LX/0nva;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/0DrO;->A0j:LX/02K2;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0DrO;->A0H:LX/0IwM;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0DrO;->A1q:LX/09Ol;

    move-object/from16 v29, v2

    iget-object v2, v0, LX/0DrO;->A0A:LX/08Ze;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0DrO;->A1a:LX/0BZk;

    move-object/from16 v18, v2

    iget-object v9, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v2, v161

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v204

    move/from16 v2, v147

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v205

    const/16 v17, 0x38

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v206

    move/from16 v11, v167

    move-object/from16 v2, v67

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v61

    move/from16 v2, v168

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v49

    move/from16 v2, v135

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v41

    move/from16 v2, v160

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v164

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v157

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v25

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v127

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v169, LX/0Lmb;

    move-object/from16 v170, v11

    move-object/from16 v171, v14

    move-object/from16 v172, v19

    move-object/from16 v173, v13

    move-object/from16 v174, v61

    move-object/from16 v175, v56

    move-object/from16 v176, v30

    move-object/from16 v177, v59

    move-object/from16 v178, v33

    move-object/from16 v179, v49

    move-object/from16 v180, v9

    move-object/from16 v181, v67

    move-object/from16 v182, v12

    move-object/from16 v183, v31

    move-object/from16 v184, v71

    move-object/from16 v185, v16

    move-object/from16 v186, v48

    move-object/from16 v187, v68

    move-object/from16 v188, v119

    move-object/from16 v189, v10

    move-object/from16 v190, v3

    move-object/from16 v191, v40

    move-object/from16 v192, v32

    move-object/from16 v193, v18

    move-object/from16 v194, v60

    move-object/from16 v195, v21

    move-object/from16 v196, v29

    move-object/from16 v197, v24

    move-object/from16 v198, v51

    move-object/from16 v199, v28

    move-object/from16 v200, v109

    move-object/from16 v201, v72

    move-object/from16 v202, v39

    move-object/from16 v203, v34

    move-object/from16 v207, v64

    invoke-direct/range {v169 .. v207}, LX/0Lmb;-><init>(Landroid/view/View;Landroid/view/View;LX/08Ze;LX/02Kp;LX/06lg;LX/0BUm;LX/0IwM;LX/06ey;LX/0nva;LX/02M8;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DjQ;LX/0Lum;LX/02K2;LX/0Mfv;LX/0Ddk;LX/0Mhg;LX/0Fax;LX/0GjO;LX/09Me;LX/0Fah;LX/0Ggj;LX/09Mh;LX/0BZk;LX/0BZl;LX/09Ui;LX/09Ol;LX/0Gfj;LX/0Jez;LX/09Mk;LX/0BcC;LX/0JbD;LX/0JbH;LX/0BeL;LX/0pip;LX/0pip;LX/0pip;LX/14dz;)V

    new-instance v19, LX/0Cfu;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    sget-object v172, LX/0009;->A0P:Ljava/lang/Integer;

    new-instance v2, LX/0Grp;

    move-object/from16 v170, v2

    move-object/from16 v171, v71

    move-object/from16 v173, v169

    move-object/from16 v174, v169

    move-object/from16 v175, v169

    move/from16 v176, v8

    invoke-direct/range {v170 .. v176}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v9, v19

    iput-object v2, v9, LX/0Cfu;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0DrO;->A1l:LX/0Cfu;

    iget-object v2, v0, LX/0DrO;->A22:LX/0Bbw;

    move-object/from16 v59, v2

    iget-object v12, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v0, LX/0DrO;->A0k:LX/074h;

    move-object/from16 v56, v2

    iget-object v2, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v49, v2

    iget-object v2, v0, LX/0DrO;->A1U:LX/07y1;

    move-object/from16 v48, v2

    iget-object v13, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v10, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v9, v2, LX/09Mh;->A02:LX/0Dys;

    new-instance v2, LX/0AoR;

    invoke-direct {v2, v0}, LX/0AoR;-><init>(LX/0DrO;)V

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v11, v167

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Ffs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0Ffs;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v11, LX/0Ffs;->A04:LX/0Mfv;

    iput-object v9, v11, LX/0Ffs;->A05:LX/0Dys;

    iput-object v2, v11, LX/0Ffs;->A06:LX/0AoR;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/00gy;->A0r(LX/00gt;)V

    iput-object v2, v11, LX/0Ffs;->A01:LX/00gy;

    sget-object v2, LX/08HE;->A03:LX/08HE;

    iput-object v2, v11, LX/0Ffs;->A03:LX/08HE;

    iput-object v2, v11, LX/0Ffs;->A02:LX/08HE;

    check-cast v10, LX/0GpM;

    iget-object v10, v10, LX/0GpM;->A01:LX/0Cxk;

    const-class v14, LX/08c1;

    sget-object v9, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    invoke-virtual {v10, v14, v15, v9}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v118

    invoke-virtual {v10, v14, v2, v9}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v14, LX/08c0;

    invoke-virtual {v10, v14, v9, v15}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v14, LX/09i4;

    invoke-virtual {v10, v14, v9, v15}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v14, LX/09i6;

    move-object/from16 v2, v118

    invoke-virtual {v10, v14, v9, v2}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v14, LX/09i5;

    invoke-virtual {v10, v14, v9, v2}, LX/0Cxk;->A03(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0138;->A0e(LX/000Z;)LX/00he;

    move-result-object v9

    check-cast v9, LX/02KU;

    iget-object v14, v9, LX/02KU;->A00:LX/00kx;

    new-instance v10, LX/0Eit;

    move/from16 v2, v84

    invoke-direct {v10, v11, v2}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v14, v10, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v14, v9, LX/02KU;->A01:LX/00kx;

    new-instance v10, LX/0Eit;

    move/from16 v2, v159

    invoke-direct {v10, v11, v2}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v14, v10, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v14, v9, LX/02KU;->A02:LX/00kx;

    new-instance v10, LX/0Eit;

    move/from16 v2, v135

    invoke-direct {v10, v11, v2}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v14, v10, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v14, v9, LX/02KU;->A03:LX/00kx;

    new-instance v10, LX/0Eit;

    move/from16 v2, v125

    invoke-direct {v10, v11, v2}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v14, v10, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v10, v9, LX/02KU;->A04:LX/00kx;

    new-instance v9, LX/0EiQ;

    move/from16 v2, v127

    invoke-direct {v9, v11, v2}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v2, v153

    invoke-static {v13, v10, v9, v2}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/0DrO;->A1c:LX/0BZl;

    move-object/from16 v41, v2

    iget-object v2, v0, LX/0DrO;->A0H:LX/0IwM;

    move-object/from16 v40, v2

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v39, v2

    iget-object v2, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v34, v2

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/0DrO;->A2I:LX/0JbH;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/0DrO;->A1Q:LX/0Ggj;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/0DrO;->A0h:LX/074g;

    move-object/from16 v29, v2

    iget-object v14, v0, LX/0DrO;->A2L:LX/028Y;

    iget-object v13, v0, LX/0DrO;->A11:LX/02JG;

    new-instance v10, LX/0AoS;

    invoke-direct {v10, v0}, LX/0AoS;-><init>(LX/0DrO;)V

    iget-object v2, v0, LX/0DrO;->A0d:LX/09Ll;

    move-object/from16 v18, v2

    iget-object v2, v0, LX/0DrO;->A1x:LX/0GiM;

    move-object v15, v2

    move/from16 v2, v168

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v33

    move/from16 v2, v149

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v127

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v2, v129

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ffv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ffv;->A0E:LX/0HpP;

    move-object/from16 v9, v35

    iput-object v9, v2, LX/0Ffv;->A0O:LX/02E7;

    move-object/from16 v9, v59

    iput-object v9, v2, LX/0Ffv;->A0b:LX/0Bbw;

    iput-object v12, v2, LX/0Ffv;->A06:LX/0DjQ;

    move-object/from16 v9, v56

    iput-object v9, v2, LX/0Ffv;->A0A:LX/074h;

    move-object/from16 v9, v49

    iput-object v9, v2, LX/0Ffv;->A0C:LX/0Mhg;

    move-object/from16 v9, v48

    iput-object v9, v2, LX/0Ffv;->A0P:LX/07y1;

    iput-object v3, v2, LX/0Ffv;->A0L:LX/0Fah;

    move-object/from16 v9, v19

    iput-object v9, v2, LX/0Ffv;->A0U:LX/0Cfu;

    move-object/from16 v9, v42

    iput-object v9, v2, LX/0Ffv;->A0e:LX/0BOl;

    iput-object v11, v2, LX/0Ffv;->A0V:LX/0Ffs;

    iput-object v7, v2, LX/0Ffv;->A0G:LX/0Fas;

    move-object/from16 v9, v119

    iput-object v9, v2, LX/0Ffv;->A0J:LX/0GjO;

    move-object/from16 v9, v41

    iput-object v9, v2, LX/0Ffv;->A0Q:LX/0BZl;

    move-object/from16 v9, v40

    iput-object v9, v2, LX/0Ffv;->A02:LX/0IwM;

    move-object/from16 v9, v39

    iput-object v9, v2, LX/0Ffv;->A0B:LX/0Mfv;

    move-object/from16 v9, v109

    iput-object v9, v2, LX/0Ffv;->A0a:LX/0BcC;

    move-object/from16 v9, v28

    iput-object v9, v2, LX/0Ffv;->A0Y:LX/09Mk;

    move-object/from16 v9, v51

    iput-object v9, v2, LX/0Ffv;->A0X:LX/0Jez;

    move-object/from16 v9, v34

    iput-object v9, v2, LX/0Ffv;->A0N:LX/09Mh;

    move-object/from16 v9, v33

    iput-object v9, v2, LX/0Ffv;->A04:LX/02M8;

    move-object/from16 v9, v32

    iput-object v9, v2, LX/0Ffv;->A0f:LX/0JbH;

    move-object/from16 v9, v31

    iput-object v9, v2, LX/0Ffv;->A05:LX/0JbR;

    iput-object v6, v2, LX/0Ffv;->A0I:LX/0JbJ;

    move-object/from16 v9, v30

    iput-object v9, v2, LX/0Ffv;->A0M:LX/0Ggj;

    move-object/from16 v9, v29

    iput-object v9, v2, LX/0Ffv;->A08:LX/074g;

    move-object/from16 v9, v73

    iput-object v9, v2, LX/0Ffv;->A09:LX/0Ahe;

    move-object/from16 v9, v21

    iput-object v9, v2, LX/0Ffv;->A0T:LX/09Ui;

    move-object/from16 v9, v47

    iput-object v9, v2, LX/0Ffv;->A0F:LX/0Ggx;

    move-object/from16 v9, v68

    iput-object v9, v2, LX/0Ffv;->A0H:LX/0Fax;

    iput-object v5, v2, LX/0Ffv;->A0K:LX/0Fb0;

    move-object/from16 v9, v58

    iput-object v9, v2, LX/0Ffv;->A0d:LX/0BLz;

    move-object/from16 v9, v57

    iput-object v9, v2, LX/0Ffv;->A0c:LX/09Dx;

    iput-object v14, v2, LX/0Ffv;->A0g:LX/028Y;

    iput-object v13, v2, LX/0Ffv;->A0D:LX/02JG;

    iput-object v10, v2, LX/0Ffv;->A0R:LX/0AoS;

    move-object/from16 v9, v18

    iput-object v9, v2, LX/0Ffv;->A07:LX/09Ll;

    iput-object v15, v2, LX/0Ffv;->A0Z:LX/0GiM;

    iget-object v9, v12, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0Ffv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v9, v2, LX/0Ffv;->A00:Landroid/app/Activity;

    iget-object v9, v12, LX/0DjQ;->A24:LX/06lg;

    iput-object v9, v2, LX/0Ffv;->A01:LX/06lg;

    iget-boolean v9, v12, LX/0DjQ;->A1O:Z

    iput-boolean v9, v2, LX/0Ffv;->A0i:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0DrO;->A1P:LX/0Ffv;

    iput-object v2, v3, LX/0Fah;->A1E:LX/0Ffv;

    iget-object v9, v3, LX/0Fah;->A17:LX/0Diu;

    iput-object v2, v9, LX/0Diu;->A0S:LX/0Ffv;

    move-object/from16 v9, v107

    iput-object v2, v9, LX/0FtL;->A02:LX/0Ffv;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x810952002636cbL

    invoke-static {v11, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    goto :goto_8d

    :cond_102
    new-instance v9, LX/0Jls;

    invoke-direct {v9, v0}, LX/0Jls;-><init>(LX/0DrO;)V

    goto/16 :goto_8c

    :goto_8d
    if-eqz v9, :cond_103

    iget-object v14, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v9, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    move-object/from16 v18, v9

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Jiy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x1eb

    new-instance v12, LX/0sNA;

    invoke-direct {v12, v9}, LX/0sNA;-><init>(I)V

    const/16 v9, 0x100

    invoke-static {v14, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x349

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v9, LX/02G8;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v9, 0x18c

    invoke-static {v11, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v9

    const/16 v15, 0x18d

    invoke-static {v11, v9, v12, v10, v15}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v13, LX/0Jiy;->A01:LX/14dz;

    new-instance v11, LX/0ldi;

    move/from16 v10, v150

    move-object/from16 v9, v18

    invoke-direct {v11, v10, v14, v9}, LX/0ldi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiy;->A00:LX/14dz;

    new-instance v11, LX/0Lgc;

    move/from16 v10, v123

    move-object/from16 v9, v166

    invoke-direct {v11, v13, v9, v10}, LX/0Lgc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v9, v117

    invoke-static {v14, v9, v11}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0DrO;->A1X:LX/0Mcn;

    iput-object v13, v0, LX/0DrO;->A1Y:LX/0Mbz;

    goto/16 :goto_8e

    :cond_103
    iget-object v14, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v29, v9

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v9, LX/0GpM;

    iget-object v9, v9, LX/0GpM;->A00:LX/0Cxk;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v9, v9, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v18, v9

    invoke-virtual/range {v100 .. v100}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v15

    new-instance v11, LX/0xeN;

    move/from16 v9, v149

    invoke-direct {v11, v0, v9}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x7c

    new-instance v10, LX/0Sqz;

    invoke-direct {v10, v0, v9}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v167

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v159

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Jix;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Jix;->A00:LX/06lg;

    move-object/from16 v9, v29

    iput-object v9, v13, LX/0Jix;->A06:LX/09Mh;

    iput-object v12, v13, LX/0Jix;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v28

    iput-object v9, v13, LX/0Jix;->A02:LX/0Cxk;

    iput-object v2, v13, LX/0Jix;->A05:LX/0Ffv;

    move-object/from16 v9, v18

    iput-object v9, v13, LX/0Jix;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v15, v13, LX/0Jix;->A07:LX/0MaB;

    iput-object v11, v13, LX/0Jix;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v10, v13, LX/0Jix;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Shz;

    move/from16 v10, v121

    move-object/from16 v9, v119

    invoke-direct {v12, v10, v9, v13}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x107

    invoke-static {v14, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x358

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v29, LX/02O7;

    invoke-static/range {v29 .. v29}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v9, 0x19c

    invoke-static {v11, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v9

    const/16 v15, 0x19d

    invoke-static {v11, v9, v12, v10, v15}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v13, LX/0Jix;->A08:LX/14dz;

    move/from16 v10, v129

    move-object/from16 v9, v166

    invoke-static {v13, v9, v10}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v10

    move-object/from16 v9, v117

    invoke-static {v14, v9, v10}, LX/0APb;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0DrO;->A1X:LX/0Mcn;

    iget-object v14, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v9, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    move-object/from16 v34, v9

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v9

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v9, LX/0GpM;

    iget-object v9, v9, LX/0GpM;->A00:LX/0Cxk;

    move-object/from16 v30, v9

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v28, v9

    new-instance v18, LX/0Lmv;

    move/from16 v10, v134

    move-object/from16 v9, v18

    invoke-direct {v9, v0, v10}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0kjl;

    move/from16 v10, v114

    invoke-direct {v15, v0, v10}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0kjl;

    move/from16 v9, v123

    invoke-direct {v12, v0, v9}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Lmv;

    move/from16 v9, v150

    invoke-direct {v11, v0, v9}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0kjl;

    move/from16 v9, v120

    invoke-direct {v10, v0, v9}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v167

    move-object/from16 v9, v33

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v162

    move-object/from16 v9, v31

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Jiz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Jiz;->A01:LX/06lg;

    move-object/from16 v9, v34

    iput-object v9, v13, LX/0Jiz;->A00:Landroid/view/View;

    move-object/from16 v9, v33

    iput-object v9, v13, LX/0Jiz;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v32

    iput-object v9, v13, LX/0Jiz;->A06:LX/09Mh;

    move-object/from16 v9, v31

    iput-object v9, v13, LX/0Jiz;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v9, v30

    iput-object v9, v13, LX/0Jiz;->A05:LX/0Cxk;

    move-object/from16 v9, v28

    iput-object v9, v13, LX/0Jiz;->A02:LX/06ey;

    move-object/from16 v9, v18

    iput-object v9, v13, LX/0Jiz;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0Jiz;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/0Jiz;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0Jiz;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0Jiz;->A0G:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Shz;

    move/from16 v10, v98

    move-object/from16 v9, v119

    invoke-direct {v12, v10, v9, v13}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x108

    invoke-static {v14, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x359

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    invoke-static/range {v29 .. v29}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v9, 0x19e

    invoke-static {v11, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v9

    const/16 v15, 0x19f

    invoke-static {v11, v9, v12, v10, v15}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A0A:LX/14dz;

    new-instance v12, LX/0Shz;

    move/from16 v10, v78

    move-object/from16 v9, v119

    invoke-direct {v12, v10, v9, v13}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x109

    invoke-static {v14, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x35a

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v11

    const-class v9, LX/02J5;

    invoke-static {v9}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v10

    const/16 v9, 0x1a0

    invoke-static {v11, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v9

    const/16 v15, 0x1a1

    invoke-static {v11, v9, v12, v10, v15}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A0D:LX/14dz;

    new-instance v10, LX/0Lko;

    move/from16 v9, v84

    invoke-direct {v10, v13, v9}, LX/0Lko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A0C:LX/14dz;

    const/16 v9, 0x81

    invoke-static {v13, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A0B:LX/14dz;

    const/16 v9, 0x80

    invoke-static {v13, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A09:LX/14dz;

    const/16 v9, 0x7e

    invoke-static {v13, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A07:LX/14dz;

    const/16 v9, 0x7f

    invoke-static {v13, v9}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiz;->A08:LX/14dz;

    move/from16 v10, v123

    move-object/from16 v9, v166

    invoke-static {v13, v9, v10}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v10

    move-object/from16 v9, v117

    invoke-static {v14, v9, v10}, LX/0APb;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0DrO;->A1Y:LX/0Mbz;

    iget-object v12, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v40, v9

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v9

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v9, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    move-object/from16 v34, v9

    iget-object v9, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v33, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v9, LX/0GpM;

    iget-object v9, v9, LX/0GpM;->A00:LX/0Cxk;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0DrO;->A1x:LX/0GiM;

    iget-object v9, v9, LX/0GiM;->A0D:LX/0Hyp;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v9, v9, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v30, v9

    invoke-virtual/range {v100 .. v100}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v28

    iget-object v9, v0, LX/0DrO;->A0y:LX/09Jf;

    invoke-virtual {v9}, LX/09Jf;->A00()LX/0Bbk;

    move-result-object v18

    new-instance v15, LX/0Lmv;

    move/from16 v10, v110

    invoke-direct {v15, v0, v10}, LX/0Lmv;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0kjl;

    move/from16 v9, v133

    invoke-direct {v14, v0, v9}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x7b

    new-instance v11, LX/0Sqz;

    invoke-direct {v11, v0, v9}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Lod;

    move/from16 v13, v162

    move-object/from16 v9, v47

    invoke-direct {v10, v9, v13}, LX/0Lod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v167

    move-object/from16 v9, v39

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v162

    move-object/from16 v9, v33

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v28

    move/from16 v9, v125

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v18

    move/from16 v9, v148

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Jiw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v31

    iput-object v9, v13, LX/0Jiw;->A04:LX/0Hyp;

    move-object/from16 v9, v30

    iput-object v9, v13, LX/0Jiw;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v9, v28

    iput-object v9, v13, LX/0Jiw;->A05:LX/0MaB;

    move-object/from16 v9, v18

    iput-object v9, v13, LX/0Jiw;->A01:LX/0Bbk;

    iput-object v15, v13, LX/0Jiw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0Jiw;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v13, LX/0Jiw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v13, LX/0Jiw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v9

    iput-object v9, v13, LX/0Jiw;->A00:LX/00md;

    new-instance v28, LX/0opQ;

    move-object/from16 v77, v28

    move-object/from16 v79, v119

    move-object/from16 v80, v40

    move-object/from16 v81, v32

    move-object/from16 v82, v12

    move-object/from16 v83, v39

    invoke-direct/range {v77 .. v83}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x106

    invoke-static {v12, v9}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v10

    const/16 v9, 0x357

    invoke-static {v10, v9}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v14

    invoke-static/range {v29 .. v29}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v18

    const/16 v9, 0x19a

    invoke-static {v14, v9}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v15

    const/16 v11, 0x19b

    move-object/from16 v10, v28

    move-object/from16 v9, v18

    invoke-static {v14, v15, v10, v9, v11}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v9

    iput-object v9, v13, LX/0Jiw;->A07:LX/14dz;

    new-instance v9, LX/0Jiv;

    invoke-direct {v9, v13}, LX/0Jiv;-><init>(LX/0Jiw;)V

    iput-object v9, v13, LX/0Jiw;->A03:LX/0TgO;

    new-instance v28, LX/0opQ;

    move/from16 v29, v98

    move-object/from16 v30, v33

    move-object/from16 v31, v12

    move-object/from16 v32, v39

    move-object/from16 v33, v34

    move-object/from16 v34, v13

    invoke-direct/range {v28 .. v34}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v9

    iput-object v9, v13, LX/0Jiw;->A06:LX/14dz;

    move/from16 v10, v127

    move-object/from16 v9, v166

    invoke-static {v13, v9, v10}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v10

    move-object/from16 v9, v117

    invoke-static {v12, v9, v10}, LX/0APb;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8e
    check-cast v13, LX/0Mhk;

    iput-object v13, v0, LX/0DrO;->A1W:LX/0Mhk;

    iget-object v12, v0, LX/0DrO;->A2L:LX/028Y;

    iget-object v11, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v18, v9

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v10, v9, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v9, v163

    iput-boolean v9, v12, LX/028Y;->A0C:Z

    iput-object v11, v12, LX/028Y;->A08:LX/09Mh;

    move-object/from16 v9, v18

    iput-object v9, v12, LX/028Y;->A02:LX/0Mfv;

    iput-object v2, v12, LX/028Y;->A07:LX/0Ffv;

    iput-object v10, v12, LX/028Y;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v9, v119

    iput-object v9, v12, LX/028Y;->A06:LX/0GjO;

    iput-object v9, v12, LX/028Y;->A01:LX/0Mcu;

    iget-object v9, v11, LX/09Mh;->A02:LX/0Dys;

    move/from16 v10, v168

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0BjJ;

    move-object/from16 v28, v13

    move-object/from16 v29, v68

    move-object/from16 v30, v119

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    move-object/from16 v34, v70

    invoke-direct/range {v28 .. v34}, LX/0BjJ;-><init>(LX/0Fax;LX/0GjO;LX/0Ffv;LX/0Dys;LX/09Ui;LX/09Uc;)V

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v9, v167

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0wbw;

    move/from16 v10, v155

    invoke-direct {v15, v10}, LX/0wbw;-><init>(I)V

    new-instance v14, LX/0jnM;

    move/from16 v9, v162

    invoke-direct {v14, v9, v13, v11, v12}, LX/0jnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0jnM;

    move/from16 v9, v139

    invoke-direct {v10, v9, v13, v11, v12}, LX/0jnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0Grp;

    move-object/from16 v29, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move/from16 v34, v163

    invoke-direct/range {v28 .. v34}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v9, v0, LX/0DrO;->A0n:LX/0FaG;

    invoke-virtual {v9, v2}, LX/0FaG;->A04(LX/0Lus;)V

    iget-object v9, v0, LX/0DrO;->A1U:LX/07y1;

    move-object/from16 v29, v9

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0DrO;->A1B:LX/0DbG;

    move-object/from16 v18, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object v15, v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    :try_start_1e
    iget-object v10, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v9, 0x7f0b24e9

    invoke-virtual {v10, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v11, v0, LX/0DrO;->A2I:LX/0JbH;

    new-instance v10, LX/0Lkj;

    move/from16 v9, v130

    invoke-direct {v10, v0, v9}, LX/0Lkj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v13, v44

    move/from16 v9, v148

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Jqy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v28

    iput-object v9, v13, LX/0Jqy;->A07:LX/09Mh;

    iput-boolean v14, v13, LX/0Jqy;->A0C:Z

    iput-object v11, v13, LX/0Jqy;->A0A:LX/0JbH;

    iput-object v10, v13, LX/0Jqy;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v35

    iput-object v9, v13, LX/0Jqy;->A08:LX/02E7;

    iput-object v3, v13, LX/0Jqy;->A06:LX/0Fah;

    move-object/from16 v9, v29

    iput-object v9, v13, LX/0Jqy;->A09:LX/07y1;

    move-object/from16 v9, v18

    iput-object v9, v13, LX/0Jqy;->A03:LX/0DbG;

    iput-object v6, v13, LX/0Jqy;->A04:LX/0JbJ;

    move-object/from16 v9, v119

    iput-object v9, v13, LX/0Jqy;->A05:LX/0GjO;

    iput-object v15, v13, LX/0Jqy;->A02:LX/0Mfv;

    move-object/from16 v9, v44

    iput-object v9, v13, LX/0Jqy;->A01:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v12, v13, LX/0Jqy;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0DrO;->A2D:LX/09Na;

    invoke-virtual {v9}, LX/09Na;->A00()LX/0JbI;

    move-result-object v9

    iput-object v13, v9, LX/0JbI;->A0W:LX/0Jqy;

    move-object/from16 v10, v24

    move-object/from16 v9, v119

    invoke-virtual {v10, v9}, LX/0Gfj;->A02(LX/0Mbj;)V

    iget-object v11, v0, LX/0DrO;->A2I:LX/0JbH;

    if-eqz v11, :cond_104

    new-instance v10, LX/0Jqx;

    move-object/from16 v9, v44

    invoke-direct {v10, v9, v0}, LX/0Jqx;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0DrO;)V

    iget-object v9, v11, LX/0JbH;->A0T:Ljava/util/HashSet;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/0DrO;->A2I:LX/0JbH;

    move-object/from16 v9, v24

    invoke-virtual {v9, v10}, LX/0Gfj;->A02(LX/0Mbj;)V

    iget-object v9, v0, LX/0DrO;->A2H:LX/0EsO;

    if-eqz v9, :cond_104

    iput-object v3, v9, LX/0EsO;->A09:LX/0Fah;

    :cond_104
    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v10, v9, LX/09Mh;->A02:LX/0Dys;

    move/from16 v9, v167

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0BAr;

    move-object/from16 v9, v119

    invoke-direct {v11, v9, v2, v10}, LX/0BAr;-><init>(LX/0GjO;LX/0Ffv;LX/0Dys;)V

    iget-object v10, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DrO;->A0C:LX/06lg;

    move/from16 v13, v167

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v168

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v31, LX/0wek;

    move-object/from16 v56, v31

    move/from16 v57, v98

    move-object/from16 v58, v9

    move-object/from16 v59, v10

    move-object/from16 v60, v12

    move-object/from16 v61, v11

    invoke-direct/range {v56 .. v61}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v32, LX/0wek;

    move-object/from16 v56, v32

    move/from16 v57, v78

    invoke-direct/range {v56 .. v61}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, LX/0wek;

    move/from16 v57, v151

    move-object/from16 v56, v33

    invoke-direct/range {v56 .. v61}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v28, LX/0Grp;

    move-object/from16 v29, v12

    invoke-direct/range {v28 .. v34}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v9, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v171

    iget-object v13, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v11, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object v15, v9

    iget-object v14, v0, LX/0DrO;->A1R:LX/09Mh;

    invoke-virtual/range {v234 .. v234}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v10

    check-cast v10, LX/056J;

    iget-object v9, v0, LX/0DrO;->A20:LX/08t9;

    iget-object v12, v9, LX/08t9;->A00:Landroid/view/ViewGroup;

    const v9, 0x7f0b1951

    invoke-static {v12, v9}, LX/0119;->A0G(Landroid/view/View;I)LX/06kj;

    move-result-object v174

    iget-object v9, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move/from16 v12, v163

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v167

    invoke-static {v11, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v139

    invoke-static {v10, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v125

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v169, LX/0lab;

    move-object/from16 v170, v13

    move-object/from16 v172, v11

    move-object/from16 v173, v76

    move-object/from16 v175, v9

    move-object/from16 v176, v15

    move-object/from16 v177, v2

    move-object/from16 v178, v14

    move-object/from16 v179, v10

    move/from16 v180, v135

    invoke-direct/range {v169 .. v180}, LX/0lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v29, LX/08j0;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/0009;->A03:Ljava/lang/Integer;

    new-instance v9, LX/0Grp;

    move-object v10, v15

    move-object/from16 v12, v169

    move-object v13, v12

    move-object v14, v12

    move/from16 v15, v163

    invoke-direct/range {v9 .. v15}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v10, v29

    iput-object v9, v10, LX/08j0;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0DrO;->A0C:LX/06lg;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/067h;

    move-object/from16 v9, v166

    invoke-direct {v11, v15, v13, v9, v12}, LX/067h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v14}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v10

    const-class v9, LX/028L;

    invoke-virtual {v10, v9}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v28

    check-cast v28, LX/028L;

    move-object/from16 v9, v28

    iput-object v9, v0, LX/0DrO;->A12:LX/028L;

    iget-object v14, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    iget-object v13, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v12, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A2I:LX/0JbH;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1f
    move/from16 v9, v143

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v11

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v167

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v168

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v10

    move/from16 v9, v163

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v18, LX/0JjN;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v18

    iput-object v14, v9, LX/0JjN;->A03:Landroid/view/View;

    iput-object v10, v9, LX/0JjN;->A07:LX/0GrN;

    iput-object v13, v9, LX/0JjN;->A02:Landroid/view/View;

    iput-object v12, v9, LX/0JjN;->A06:LX/0DjQ;

    iput-boolean v15, v9, LX/0JjN;->A0A:Z

    iput-object v11, v9, LX/0JjN;->A08:LX/0pip;

    iget-boolean v9, v12, LX/0DjQ;->A1c:Z

    move-object/from16 v10, v18

    iput-boolean v9, v10, LX/0JjN;->A0B:Z

    iget-object v10, v12, LX/0DjQ;->A21:Landroid/app/Activity;

    move-object/from16 v9, v18

    iput-object v10, v9, LX/0JjN;->A01:Landroid/app/Activity;

    iget-object v11, v12, LX/0DjQ;->A24:LX/06lg;

    iput-object v11, v9, LX/0JjN;->A04:LX/06lg;

    iget-object v11, v12, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v11, v9, LX/0JjN;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/06fw;->A0E(Landroid/content/Context;)I

    invoke-static {v10}, LX/06fw;->A0D(Landroid/content/Context;)I

    iget-boolean v9, v12, LX/0DjQ;->A1X:Z

    move-object/from16 v10, v18

    iput-boolean v9, v10, LX/0JjN;->A09:Z

    move/from16 v9, v86

    iput v9, v10, LX/0JjN;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0DrO;->A1j:LX/0Mfi;

    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v9, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v82, v9

    iget-object v9, v0, LX/0DrO;->A22:LX/0Bbw;

    move-object/from16 v81, v9

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v80, v9

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v79, v9

    iget-object v9, v0, LX/0DrO;->A02:Landroid/app/Activity;

    move-object/from16 v77, v9

    iget-object v9, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    move-object/from16 v76, v9

    iget-object v9, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v75, v9

    iget-object v9, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v74, v9

    iget-object v9, v0, LX/0DrO;->A0C:LX/06lg;

    move-object/from16 v73, v9

    move-object/from16 v9, v80

    iget-object v9, v9, LX/0DjQ;->A25:LX/06ey;

    move-object/from16 v72, v9

    iget-object v9, v0, LX/0DrO;->A0p:LX/0Mds;

    move-object/from16 v71, v9

    iget-object v9, v0, LX/0DrO;->A0a:LX/09Lk;

    move-object/from16 v67, v9

    iget-object v9, v0, LX/0DrO;->A0h:LX/074g;

    move-object/from16 v61, v9

    iget-object v9, v0, LX/0DrO;->A2I:LX/0JbH;

    move-object/from16 v60, v9

    iget-object v9, v0, LX/0DrO;->A0H:LX/0IwM;

    move-object/from16 v59, v9

    iget-object v9, v0, LX/0DrO;->A0G:LX/0BUm;

    move-object/from16 v58, v9

    iget-object v9, v0, LX/0DrO;->A1c:LX/0BZl;

    move-object/from16 v57, v9

    iget-object v9, v0, LX/0DrO;->A0Z:LX/0GiL;

    move-object/from16 v56, v9

    iget-object v9, v0, LX/0DrO;->A0z:LX/05ow;

    move-object/from16 v51, v9

    iget-object v9, v0, LX/0DrO;->A0m:LX/02J8;

    move-object/from16 v49, v9

    iget-object v9, v0, LX/0DrO;->A26:LX/02J6;

    move-object/from16 v48, v9

    iget-object v9, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v44, v9

    iget-object v9, v0, LX/0DrO;->A0u:LX/05ov;

    move-object/from16 v41, v9

    iget-object v9, v0, LX/0DrO;->A27:LX/029K;

    move-object/from16 v40, v9

    iget-object v9, v0, LX/0DrO;->A0w:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    move-object/from16 v39, v9

    iget-object v9, v0, LX/0DrO;->A2L:LX/028Y;

    move-object/from16 v34, v9

    invoke-virtual/range {v73 .. v73}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-object/from16 v9, v82

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v82 .. v82}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v13

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v14

    move/from16 v10, v163

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/08pP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/08pP;->A01:LX/02st;

    iput v14, v11, LX/08pP;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v82

    iput-object v9, v10, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A00:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iput-object v11, v10, Lcom/instagram/creation/capture/quickcapture/savedmediametadata/SavedMediaMetadataService;->A02:LX/08pP;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/066x;

    move/from16 v9, v163

    invoke-direct {v11, v10, v9}, LX/066x;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v73

    invoke-static {v11, v9}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v10

    const-class v9, LX/029E;

    invoke-virtual {v10, v9}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v11

    check-cast v11, LX/029E;

    iget-object v10, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v10, LX/0DjQ;->A0O:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v33, v9

    iget-object v9, v0, LX/0DrO;->A1M:LX/027Z;

    move-object/from16 v32, v9

    invoke-virtual {v10}, LX/0DjQ;->A03()LX/05ih;

    move-result-object v199

    iget-object v9, v0, LX/0DrO;->A1X:LX/0Mcn;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A1w:LX/02J1;

    move-object/from16 v30, v9

    iget-object v9, v0, LX/0DrO;->A17:LX/0LwA;

    check-cast v9, LX/0HrO;

    iget-object v9, v9, LX/0HrO;->A00:LX/0BkJ;

    iget-object v9, v9, LX/0BkJ;->A0Q:Ljava/lang/String;

    move-object v15, v9

    iget-object v9, v0, LX/0DrO;->A23:LX/00l2;

    move-object v14, v9

    new-instance v13, LX/0Lkv;

    move/from16 v9, v162

    invoke-direct {v13, v0, v9}, LX/0Lkv;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Kuz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v166

    invoke-static {v9, v13}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v10, LX/0Kuz;->A00:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v77

    move/from16 v9, v159

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v76

    move/from16 v9, v135

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v75

    move/from16 v9, v125

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v74

    move/from16 v9, v160

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v127

    move-object/from16 v9, v51

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v129

    move-object/from16 v9, v43

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v114

    move-object/from16 v9, v49

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v123

    move-object/from16 v9, v48

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v133

    move-object/from16 v9, v41

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, v40

    move/from16 v9, v156

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v116

    move-object/from16 v9, v39

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v115

    move-object/from16 v9, v34

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v155

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v55

    move-object/from16 v9, v28

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v50

    move-object/from16 v9, v27

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v146

    move-object/from16 v9, v32

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v147

    move-object/from16 v9, v30

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v17

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Lmc;

    move-object/from16 v169, v9

    move-object/from16 v170, v77

    move-object/from16 v171, v75

    move-object/from16 v172, v76

    move-object/from16 v173, v165

    move-object/from16 v174, v73

    move-object/from16 v175, v58

    move-object/from16 v176, v59

    move-object/from16 v177, v72

    move-object/from16 v178, v82

    move-object/from16 v179, v74

    move-object/from16 v180, v56

    move-object/from16 v181, v67

    move-object/from16 v182, v80

    move-object/from16 v183, v61

    move-object/from16 v184, v126

    move-object/from16 v185, v154

    move-object/from16 v186, v11

    move-object/from16 v187, v49

    move-object/from16 v188, v71

    move-object/from16 v189, v12

    move-object/from16 v190, v44

    move-object/from16 v191, v41

    move-object/from16 v192, v43

    move-object/from16 v193, v27

    move-object/from16 v194, v37

    move-object/from16 v195, v39

    move-object/from16 v196, v51

    move-object/from16 v197, v28

    move-object/from16 v198, v33

    move-object/from16 v200, v4

    move-object/from16 v201, v47

    move-object/from16 v202, v7

    move-object/from16 v203, v6

    move-object/from16 v204, v32

    move-object/from16 v205, v3

    move-object/from16 v206, v2

    move-object/from16 v207, v88

    move-object/from16 v208, v79

    move-object/from16 v209, v35

    move-object/from16 v210, v31

    move-object/from16 v211, v57

    move-object/from16 v212, v21

    move-object/from16 v213, v18

    move-object/from16 v214, v19

    move-object/from16 v216, v24

    move-object/from16 v217, v29

    move-object/from16 v218, v30

    move-object/from16 v219, v109

    move-object/from16 v220, v81

    move-object/from16 v221, v14

    move-object/from16 v222, v48

    move-object/from16 v223, v40

    move-object/from16 v224, v42

    move-object/from16 v225, v60

    move-object/from16 v226, v34

    move-object/from16 v227, v15

    move-object/from16 v228, v10

    invoke-direct/range {v169 .. v228}, LX/0Lmc;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/06lg;LX/0BUm;LX/0IwM;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0GiL;LX/09Lk;LX/0DjQ;LX/074g;LX/074h;LX/0Eki;LX/029E;LX/02J8;LX/0Mds;LX/0Mfv;LX/0Mhg;LX/05ov;LX/02LV;LX/028F;LX/02H5;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05ow;LX/028L;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/05ih;LX/0HpP;LX/0Ggx;LX/0Fas;LX/0JbJ;LX/027Z;LX/0Fah;LX/0Ffv;LX/0An8;LX/09Mh;LX/02E7;LX/0Mcn;LX/0BZl;LX/09Ui;LX/0Mfi;LX/0Cfu;LX/029J;LX/0Gfj;LX/08j0;LX/02J1;LX/0BcC;LX/0Bbw;LX/00l2;LX/02J6;LX/029K;LX/0BOl;LX/0JbH;LX/028Y;Ljava/lang/String;LX/0pip;)V

    new-instance v17, LX/0BcB;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0x4d

    new-instance v11, LX/0Suk;

    move-object/from16 v10, v17

    invoke-direct {v11, v13, v10, v9}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v166

    invoke-static {v9, v11}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v10, LX/0BcB;->A01:LX/14dz;

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    move/from16 v9, v167

    move-object/from16 v11, v17

    invoke-static {v10, v11, v12, v9}, LX/0DmM;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v12, LX/0GpM;

    iget-object v9, v12, LX/0GpM;->A02:LX/08u0;

    iget-object v9, v9, LX/08u0;->A00:LX/08Fe;

    iput-object v9, v11, LX/0BcB;->A00:LX/08Fe;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0DrO;->A1r:LX/0BcB;

    iget-object v9, v0, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v9, v11}, LX/0Mhg;->G7g(LX/0BcB;)V

    iput-object v11, v2, LX/0Ffv;->A0W:LX/0BcB;

    iget-object v9, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v9, v9, LX/02M8;->A06:LX/0Dxt;

    iget-object v10, v9, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    move-object/from16 v9, v63

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_105

    if-eqz v46, :cond_105

    move-object/from16 v9, v46

    iget-object v9, v9, LX/040M;->A03:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-nez v9, :cond_105

    iget-object v13, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v11, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v10, v0, LX/0DrO;->A02:Landroid/app/Activity;

    check-cast v10, LX/000Z;

    new-instance v9, LX/060h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v10}, LX/0127;->A0Y(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v10

    const-class v9, LX/02GO;

    invoke-virtual {v10, v9}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v163

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v168

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/09Dl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/09Dl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/09Dl;->A00:LX/06lg;

    move-object/from16 v9, v17

    iput-object v9, v10, LX/09Dl;->A04:LX/0BcB;

    iput-object v11, v10, LX/09Dl;->A03:LX/02M8;

    invoke-static {v11}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v9

    iput-object v9, v10, LX/09Dl;->A02:LX/0Cnj;

    new-instance v12, LX/0Hhn;

    move/from16 v9, v149

    invoke-direct {v12, v10, v9}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, v166

    invoke-static {v9, v12}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v9

    iput-object v9, v10, LX/09Dl;->A05:LX/14dz;

    move/from16 v9, v150

    invoke-static {v11, v10, v9}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_105
    const/16 v9, 0x3e

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v15

    iget-object v14, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v28, v9

    move/from16 v9, v140

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v12

    move/from16 v9, v87

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v10

    move/from16 v9, v149

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v13

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/09Rl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/09Rl;->A00:LX/0DjQ;

    move-object/from16 v9, v18

    iput-object v9, v11, LX/09Rl;->A02:LX/0Mfi;

    move-object/from16 v9, v28

    iput-object v9, v11, LX/09Rl;->A01:LX/0Mfv;

    iput-object v12, v11, LX/09Rl;->A04:LX/0pip;

    iput-object v10, v11, LX/09Rl;->A03:LX/0pip;

    iput-object v13, v11, LX/09Rl;->A06:LX/0pip;

    iput-object v15, v11, LX/09Rl;->A05:LX/0pip;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0DrO;->A1g:LX/09Rl;

    iput-object v11, v2, LX/0Ffv;->A0S:LX/09Rl;

    iget-object v9, v0, LX/0DrO;->A2J:LX/0BeL;

    iput-object v11, v9, LX/0BeL;->A08:LX/09Rl;

    move/from16 v9, v157

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v14

    iget-object v9, v0, LX/0DrO;->A0c:LX/0DjQ;

    move-object/from16 v29, v9

    iget-object v9, v0, LX/0DrO;->A1c:LX/0BZl;

    move-object/from16 v28, v9

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object v15, v9

    move/from16 v13, v167

    move-object/from16 v9, v29

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v139

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v159

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/09Sd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/09Sd;->A0A:LX/0pip;

    move-object/from16 v9, v119

    iput-object v9, v13, LX/09Sd;->A06:LX/0GjO;

    move-object/from16 v9, v29

    iput-object v9, v13, LX/09Sd;->A03:LX/0DjQ;

    move-object/from16 v9, v28

    iput-object v9, v13, LX/09Sd;->A07:LX/0BZl;

    move-object/from16 v9, v16

    iput-object v9, v13, LX/09Sd;->A04:LX/0Ddk;

    iput-object v12, v13, LX/09Sd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v13, LX/09Sd;->A05:LX/0Fas;

    iput-object v10, v13, LX/09Sd;->A00:Landroid/app/Activity;

    move-object/from16 v9, v21

    iput-object v9, v13, LX/09Sd;->A09:LX/09Ui;

    iput-object v11, v13, LX/09Sd;->A08:LX/09Rl;

    iput-object v15, v13, LX/09Sd;->A01:LX/06ey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0DrO;->A1u:LX/09Sd;

    iget-object v12, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0DrO;->A0C:LX/06lg;

    sget-object v9, LX/07Vj;->A07:LX/07Vj;

    new-instance v11, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v11, v10, v9, v12}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/07Vj;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v0, LX/0DrO;->A0D:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-object v10, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v48, v9

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v46, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v44, v9

    iget-object v9, v0, LX/0DrO;->A0E:LX/09tB;

    move-object/from16 v42, v9

    iget-object v9, v0, LX/0DrO;->A2F:LX/09Nc;

    move-object/from16 v41, v9

    iget-object v9, v0, LX/0DrO;->A2O:LX/0Kvn;

    move-object/from16 v40, v9

    iget-object v9, v0, LX/0DrO;->A1B:LX/0DbG;

    move-object/from16 v39, v9

    iget-object v9, v0, LX/0DrO;->A0N:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-object/from16 v37, v9

    iget-object v9, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v34, v9

    iget-object v9, v0, LX/0DrO;->A2E:LX/09Nb;

    move-object/from16 v33, v9

    iget-object v9, v0, LX/0DrO;->A0p:LX/0Mds;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0DrO;->A0Y:LX/0GiL;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A0Z:LX/0GiL;

    move-object/from16 v30, v9

    iget-object v9, v0, LX/0DrO;->A0t:LX/0Mhg;

    move-object/from16 v29, v9

    iget-object v9, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object v15, v9

    iget-object v9, v0, LX/0DrO;->A0z:LX/05ow;

    move-object v14, v9

    iget-object v9, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v13, v9, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v37

    move/from16 v9, v164

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v34

    move/from16 v9, v98

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v28

    move/from16 v9, v157

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v141

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v142

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0BjT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v48

    iput-object v9, v12, LX/0BjT;->A0O:LX/09Mh;

    move-object/from16 v9, v46

    iput-object v9, v12, LX/0BjT;->A0P:LX/0FAh;

    move-object/from16 v9, v44

    iput-object v9, v12, LX/0BjT;->A0D:LX/0Mfv;

    move-object/from16 v9, v119

    iput-object v9, v12, LX/0BjT;->A0L:LX/0GjO;

    move-object/from16 v9, v42

    iput-object v9, v12, LX/0BjT;->A03:LX/09tB;

    move-object/from16 v9, v41

    iput-object v9, v12, LX/0BjT;->A0T:LX/09Nc;

    move-object/from16 v9, v47

    iput-object v9, v12, LX/0BjT;->A0J:LX/0Ggx;

    move-object/from16 v9, v68

    iput-object v9, v12, LX/0BjT;->A0K:LX/0Fax;

    iput-object v5, v12, LX/0BjT;->A0N:LX/0Fb0;

    move-object/from16 v9, v40

    iput-object v9, v12, LX/0BjT;->A0U:LX/0Kvn;

    move-object/from16 v9, v39

    iput-object v9, v12, LX/0BjT;->A0I:LX/0DbG;

    move-object/from16 v9, v37

    iput-object v9, v12, LX/0BjT;->A05:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-object/from16 v9, v109

    iput-object v9, v12, LX/0BjT;->A0Q:LX/0BcC;

    move-object/from16 v9, v34

    iput-object v9, v12, LX/0BjT;->A06:LX/02M8;

    move-object/from16 v9, v33

    iput-object v9, v12, LX/0BjT;->A0S:LX/09Nb;

    move-object/from16 v9, v32

    iput-object v9, v12, LX/0BjT;->A0C:LX/0Mds;

    move-object/from16 v9, v31

    iput-object v9, v12, LX/0BjT;->A0A:LX/0GiL;

    move-object/from16 v9, v30

    iput-object v9, v12, LX/0BjT;->A0B:LX/0GiL;

    move-object/from16 v9, v29

    iput-object v9, v12, LX/0BjT;->A0F:LX/0Mhg;

    move-object/from16 v9, v16

    iput-object v9, v12, LX/0BjT;->A0E:LX/0Ddk;

    move-object/from16 v9, v28

    iput-object v9, v12, LX/0BjT;->A09:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v15, v12, LX/0BjT;->A07:LX/0JbR;

    move-object/from16 v9, v62

    iput-object v9, v12, LX/0BjT;->A08:LX/09Jb;

    iput-object v14, v12, LX/0BjT;->A0H:LX/05ow;

    iput-object v13, v12, LX/0BjT;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v11, v12, LX/0BjT;->A02:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v9, v70

    iput-object v9, v12, LX/0BjT;->A0R:LX/09Uc;

    iget-object v13, v10, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0BjT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v10, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v9, v12, LX/0BjT;->A00:Landroid/app/Activity;

    iget-object v9, v10, LX/0DjQ;->A24:LX/06lg;

    iput-object v9, v12, LX/0BjT;->A01:LX/06lg;

    move-object/from16 v9, v119

    iget-object v9, v9, LX/0GjO;->A0J:LX/0Jlu;

    iput-object v9, v12, LX/0BjT;->A0M:LX/0Jlu;

    iget-boolean v9, v10, LX/0DjQ;->A1x:Z

    iput-boolean v9, v12, LX/0BjT;->A0X:Z

    invoke-static {v13, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x830aba000104a8L

    invoke-static {v13, v9, v10}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    const-string v9, ","

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v8}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iput-object v9, v12, LX/0BjT;->A0V:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0DrO;->A1n:LX/0BjT;

    iget-object v13, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v30, v9

    iget-object v9, v0, LX/0DrO;->A0E:LX/09tB;

    move-object/from16 v29, v9

    iget-object v9, v0, LX/0DrO;->A1p:LX/0ApK;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v34, v9

    iget-object v9, v0, LX/0DrO;->A0y:LX/09Jf;

    move-object v15, v9

    iget-object v10, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    move/from16 v9, v25

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v14

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v34 .. v34}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move/from16 v9, v143

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0DxQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0DxQ;->A0A:LX/0DjQ;

    move-object/from16 v9, v32

    iput-object v9, v12, LX/0DxQ;->A0P:LX/09Mh;

    move-object/from16 v9, v31

    iput-object v9, v12, LX/0DxQ;->A0Q:LX/0FAh;

    move-object/from16 v9, v30

    iput-object v9, v12, LX/0DxQ;->A0B:LX/0Mfv;

    move-object/from16 v9, v119

    iput-object v9, v12, LX/0DxQ;->A0K:LX/0GjO;

    move-object/from16 v9, v29

    iput-object v9, v12, LX/0DxQ;->A06:LX/09tB;

    move-object/from16 v9, v47

    iput-object v9, v12, LX/0DxQ;->A0H:LX/0Ggx;

    move-object/from16 v9, v68

    iput-object v9, v12, LX/0DxQ;->A0J:LX/0Fax;

    iput-object v5, v12, LX/0DxQ;->A0N:LX/0Fb0;

    iput-object v11, v12, LX/0DxQ;->A05:Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    move-object/from16 v9, v70

    iput-object v9, v12, LX/0DxQ;->A0S:LX/09Uc;

    move-object/from16 v9, v28

    iput-object v9, v12, LX/0DxQ;->A0R:LX/0ApK;

    move-object/from16 v9, v52

    iput-object v9, v12, LX/0DxQ;->A0O:LX/0Ghw;

    move-object/from16 v9, v34

    iput-object v9, v12, LX/0DxQ;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v7, v12, LX/0DxQ;->A0I:LX/0Fas;

    move-object/from16 v9, v66

    iput-object v9, v12, LX/0DxQ;->A0M:LX/0DrM;

    iput-object v15, v12, LX/0DxQ;->A0C:LX/09Jf;

    iput-object v10, v12, LX/0DxQ;->A02:Landroid/view/ViewGroup;

    iput-object v14, v12, LX/0DxQ;->A0T:LX/0pip;

    move-object/from16 v9, v64

    iput-object v9, v12, LX/0DxQ;->A0U:LX/14dz;

    iget-object v9, v13, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v9

    iput-object v9, v12, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v10, v12, LX/0DxQ;->A00:Landroid/app/Activity;

    iget-object v9, v13, LX/0DjQ;->A24:LX/06lg;

    move-object/from16 v31, v9

    iput-object v9, v12, LX/0DxQ;->A04:LX/06lg;

    move-object/from16 v9, v119

    iget-object v9, v9, LX/0GjO;->A0J:LX/0Jlu;

    iput-object v9, v12, LX/0DxQ;->A0L:LX/0Jlu;

    new-instance v11, LX/09sQ;

    move-object/from16 v9, v32

    invoke-direct {v11, v10, v9}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v11, v12, LX/0DxQ;->A07:LX/09sQ;

    new-instance v28, LX/0Dnm;

    move/from16 v10, v163

    move-object/from16 v9, v28

    invoke-direct {v9, v12, v10}, LX/0Dnm;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v12, LX/0DxQ;->A0G:LX/12mz;

    sget-object v9, LX/07rU;->A0l:LX/07rU;

    iput-object v9, v12, LX/0DxQ;->A03:LX/07rU;

    sget-object v14, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A2r:Lcom/instagram/quickpromotion/intf/Trigger;

    const-string v9, "StoryEditDelegate"

    invoke-static {v9}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    new-instance v10, LX/0wjk;

    move/from16 v9, v158

    invoke-direct {v10, v12, v9}, LX/0wjk;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0CoJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v31

    iput-object v9, v15, LX/0CoJ;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v9, v32

    iput-object v9, v15, LX/0CoJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v15, LX/0CoJ;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iput-object v13, v15, LX/0CoJ;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    iput-object v11, v15, LX/0CoJ;->A01:LX/06ey;

    iput-object v10, v15, LX/0CoJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v32 .. v32}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v9, v15, LX/0CoJ;->A03:LX/0WbC;

    const-string v11, "native_ui"

    const-string v9, "custom_native_ui"

    new-instance v10, LX/03L0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/03L0;->A00:Ljava/lang/String;

    iput-object v9, v10, LX/03L0;->A01:Ljava/lang/String;

    move-object/from16 v9, v65

    iput-object v9, v10, LX/03L0;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v15, LX/0CoJ;->A08:LX/03L0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, LX/0DxQ;->A0E:LX/0CoJ;

    const/16 v9, 0x4a7

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "crosspost_upsell"

    invoke-static {v9, v10}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v14, "story_composer_your_story_button_tooltip"

    const-string v13, "custom_native_tooltip"

    move/from16 v9, v167

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/03L0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/03L0;->A00:Ljava/lang/String;

    iput-object v13, v11, LX/03L0;->A01:Ljava/lang/String;

    iput-object v10, v11, LX/03L0;->A02:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v15, LX/0CoJ;->A08:LX/03L0;

    iget-object v9, v15, LX/0CoJ;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v25, v9

    const/16 v9, 0x23

    invoke-static {v9}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v25

    invoke-static {v9, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v25, LX/06lg;

    iget-object v9, v15, LX/0CoJ;->A01:LX/06ey;

    move-object v14, v9

    iget-object v9, v15, LX/0CoJ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v9

    iget-object v9, v15, LX/0CoJ;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-object/from16 v29, v9

    new-instance v13, LX/0ZcE;

    move/from16 v10, v167

    invoke-direct {v13, v15, v10}, LX/0ZcE;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0ZcA;

    invoke-direct {v11, v15, v8}, LX/0ZcA;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Zcj;

    move/from16 v9, v163

    invoke-direct {v10, v15, v9}, LX/0Zcj;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0IbM;

    invoke-direct {v9, v15}, LX/0IbM;-><init>(LX/0CoJ;)V

    move-object/from16 v55, v166

    move-object/from16 v56, v11

    move-object/from16 v57, v13

    move-object/from16 v58, v166

    move-object/from16 v59, v166

    move-object/from16 v60, v10

    move-object/from16 v61, v166

    move-object/from16 v62, v9

    move-object/from16 v63, v166

    invoke-static/range {v55 .. v63}, LX/0UbE;->A02(LX/0mAh;LX/0mAi;LX/0mAj;LX/0mAk;LX/0mAy;LX/0mdG;LX/0mdH;LX/0mdI;Ljava/lang/Boolean;)LX/0Zcy;

    move-result-object v9

    move-object/from16 v13, v30

    move-object/from16 v11, v29

    move-object/from16 v10, v25

    invoke-static {v10, v14, v13, v9, v11}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v9

    iput-object v9, v15, LX/0CoJ;->A04:LX/0nAN;

    const v9, 0x40035

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0jK1;

    new-instance v33, LX/0Dnk;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v10, 0x7f0b349a

    move-object/from16 v9, v34

    invoke-static {v9, v10}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v30

    move-object/from16 v34, v28

    invoke-virtual/range {v29 .. v34}, LX/0jK1;->A00(Landroid/view/ViewStub;LX/06lg;Lcom/instagram/common/session/UserSession;LX/10Xv;LX/12mz;)LX/0ppB;

    move-result-object v9

    iput-object v9, v12, LX/0DxQ;->A0F:LX/0ppB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0DrO;->A1o:LX/0DxQ;

    iget-object v11, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0DrO;->A0m:LX/02J8;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A1U:LX/07y1;

    move-object/from16 v30, v9

    iget-object v9, v0, LX/0DrO;->A2D:LX/09Na;

    move-object/from16 v29, v9

    iget-object v13, v0, LX/0DrO;->A0N:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iget-object v9, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v9, v9, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object/from16 v25, v9

    iget-object v9, v0, LX/0DrO;->A2Q:Ljava/util/Map;

    move-object v15, v9

    move/from16 v9, v105

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v14

    iget-object v9, v0, LX/0DrO;->A17:LX/0LwA;

    check-cast v9, LX/0HrO;

    iget-object v9, v9, LX/0HrO;->A00:LX/0BkJ;

    iget-object v10, v9, LX/0BkJ;->A0Q:Ljava/lang/String;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v12, v168

    move-object/from16 v9, v31

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v160

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v143

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0BNy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0BNy;->A03:LX/0DjQ;

    move-object/from16 v9, v32

    iput-object v9, v12, LX/0BNy;->A0A:LX/09Mh;

    move-object/from16 v9, v31

    iput-object v9, v12, LX/0BNy;->A04:LX/02J8;

    move-object/from16 v9, v30

    iput-object v9, v12, LX/0BNy;->A0B:LX/07y1;

    move-object/from16 v9, v17

    iput-object v9, v12, LX/0BNy;->A0C:LX/0BcB;

    move-object/from16 v9, v29

    iput-object v9, v12, LX/0BNy;->A0E:LX/09Na;

    iput-object v7, v12, LX/0BNy;->A07:LX/0Fas;

    move-object/from16 v9, v47

    iput-object v9, v12, LX/0BNy;->A06:LX/0Ggx;

    move-object/from16 v9, v119

    iput-object v9, v12, LX/0BNy;->A09:LX/0GjO;

    move-object/from16 v9, v68

    iput-object v9, v12, LX/0BNy;->A08:LX/0Fax;

    iput-object v13, v12, LX/0BNy;->A01:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-object/from16 v9, v28

    iput-object v9, v12, LX/0BNy;->A05:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-object/from16 v9, v70

    iput-object v9, v12, LX/0BNy;->A0D:LX/09Uc;

    move-object/from16 v9, v25

    iput-object v9, v12, LX/0BNy;->A02:LX/0JbR;

    iput-object v15, v12, LX/0BNy;->A0G:Ljava/util/Map;

    iput-object v14, v12, LX/0BNy;->A0H:LX/0pip;

    iput-object v10, v12, LX/0BNy;->A0F:Ljava/lang/String;

    iget-object v9, v11, LX/0DjQ;->A24:LX/06lg;

    iput-object v9, v12, LX/0BNy;->A00:LX/06lg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0DrO;->A1v:LX/0BNy;

    iget-object v11, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object/from16 v28, v9

    iget-object v9, v0, LX/0DrO;->A2O:LX/0Kvn;

    move-object/from16 v25, v9

    iget-object v9, v0, LX/0DrO;->A1B:LX/0DbG;

    move-object v15, v9

    iget-object v10, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v13, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object v14, v9

    iget-object v12, v0, LX/0DrO;->A0r:LX/0Mfv;

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v159

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v135

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BNz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0BNz;->A06:LX/0DjQ;

    move-object/from16 v9, v28

    iput-object v9, v10, LX/0BNz;->A04:LX/0JbR;

    iput-object v5, v10, LX/0BNz;->A0E:LX/0Fb0;

    move-object/from16 v9, v25

    iput-object v9, v10, LX/0BNz;->A0J:LX/0Kvn;

    iput-object v1, v10, LX/0BNz;->A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iput-object v15, v10, LX/0BNz;->A08:LX/0DbG;

    move-object/from16 v9, v47

    iput-object v9, v10, LX/0BNz;->A09:LX/0Ggx;

    iput-object v13, v10, LX/0BNz;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v14, v10, LX/0BNz;->A0G:LX/09Mh;

    move-object/from16 v9, v19

    iput-object v9, v10, LX/0BNz;->A0H:LX/0Cfu;

    iput-object v7, v10, LX/0BNz;->A0A:LX/0Fas;

    move-object/from16 v9, v68

    iput-object v9, v10, LX/0BNz;->A0B:LX/0Fax;

    move-object/from16 v9, v52

    iput-object v9, v10, LX/0BNz;->A0F:LX/0Ghw;

    move-object/from16 v9, v66

    iput-object v9, v10, LX/0BNz;->A0D:LX/0DrM;

    move-object/from16 v9, v119

    iput-object v9, v10, LX/0BNz;->A0C:LX/0GjO;

    iput-object v12, v10, LX/0BNz;->A07:LX/0Mfv;

    iget-object v9, v11, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v9, v10, LX/0BNz;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v9, v10, LX/0BNz;->A00:Landroid/app/Activity;

    iget-object v9, v11, LX/0DjQ;->A24:LX/06lg;

    iput-object v9, v10, LX/0BNz;->A02:LX/06lg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0DrO;->A2A:LX/0BNz;

    iget-object v12, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v14, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v9, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v13, v9, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v30, v9

    iget-boolean v9, v12, LX/0DjQ;->A1t:Z

    move-object/from16 v28, v17

    if-eqz v9, :cond_106

    const/16 v28, 0x0

    :cond_106
    iget-object v9, v0, LX/0DrO;->A02:Landroid/app/Activity;

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v25

    iget-object v10, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    const v9, 0x7f0b0680

    invoke-virtual {v10, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v9, v0, LX/0DrO;->A0N:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    move-object/from16 v29, v9

    iget-object v11, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    move/from16 v9, v167

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v168

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move/from16 v9, v98

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0GgL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0GgL;->A07:LX/0Fah;

    iput-object v14, v10, LX/0GgL;->A03:LX/02M8;

    iput-object v13, v10, LX/0GgL;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v9, v31

    iput-object v9, v10, LX/0GgL;->A08:LX/09Mh;

    move-object/from16 v9, v30

    iput-object v9, v10, LX/0GgL;->A04:LX/0Mfv;

    move-object/from16 v9, v119

    iput-object v9, v10, LX/0GgL;->A06:LX/0GjO;

    move-object/from16 v9, v28

    iput-object v9, v10, LX/0GgL;->A0A:LX/0BcB;

    move/from16 v9, v25

    iput v9, v10, LX/0GgL;->A01:I

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0GgL;->A09:LX/0Mfi;

    iput-object v11, v10, LX/0GgL;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v12, LX/0DjQ;->A2C:Z

    iput-boolean v9, v10, LX/0GgL;->A0D:Z

    iget-boolean v9, v12, LX/0DjQ;->A1s:Z

    iput-boolean v9, v10, LX/0GgL;->A0E:Z

    iget-boolean v12, v12, LX/0DjQ;->A1w:Z

    if-eqz v12, :cond_108

    if-eqz v38, :cond_107

    new-instance v11, LX/0Jtk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v38

    iput-object v9, v11, LX/0Jtk;->A01:LX/08l8;

    iput-object v15, v11, LX/0Jtk;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8f

    :cond_107
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_108
    sget-object v11, LX/0Jtl;->A00:LX/0Jtl;

    :goto_8f
    check-cast v11, LX/0MbA;

    iput-object v11, v10, LX/0GgL;->A0B:LX/0MbA;

    if-eqz v12, :cond_10a

    if-eqz v36, :cond_109

    new-instance v11, LX/0Jtk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v36

    iput-object v9, v11, LX/0Jtk;->A01:LX/08l8;

    move-object/from16 v9, v29

    iput-object v9, v11, LX/0Jtk;->A00:Landroid/view/View;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_90

    :cond_109
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10a
    sget-object v11, LX/0Jtl;->A00:LX/0Jtl;

    :goto_90
    check-cast v11, LX/0MbA;

    iput-object v11, v10, LX/0GgL;->A0C:LX/0MbA;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0DrO;->A0o:LX/0Mbj;

    move-object/from16 v9, v24

    invoke-virtual {v9, v10}, LX/0Gfj;->A02(LX/0Mbj;)V

    new-instance v10, LX/0Fpk;

    move/from16 v9, v167

    invoke-direct {v10, v0, v9}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0Jtu;->A00:LX/0Jtu;

    filled-new-array {v9}, [LX/0Lye;

    move-result-object v9

    invoke-static {v10, v9}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v18

    move-object/from16 v9, v18

    iput-object v9, v0, LX/0DrO;->A2N:LX/0Kvn;

    iget-object v13, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v9, v0, LX/0DrO;->A1R:LX/09Mh;

    move-object/from16 v44, v9

    iget-object v9, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v42, v9

    iget-object v9, v0, LX/0DrO;->A1e:LX/0Bev;

    move-object/from16 v41, v9

    iget-object v9, v0, LX/0DrO;->A0U:LX/0JbR;

    move-object/from16 v40, v9

    iget-object v9, v0, LX/0DrO;->A1x:LX/0GiM;

    move-object/from16 v39, v9

    iget-object v9, v0, LX/0DrO;->A2O:LX/0Kvn;

    move-object/from16 v38, v9

    iget-object v9, v0, LX/0DrO;->A1H:LX/0GjO;

    move-object/from16 v37, v9

    iget-object v9, v0, LX/0DrO;->A2D:LX/09Na;

    move-object/from16 v36, v9

    iget-object v9, v0, LX/0DrO;->A0T:LX/02M8;

    move-object/from16 v34, v9

    iget-object v9, v0, LX/0DrO;->A0u:LX/05ov;

    iget-object v9, v9, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v33, v9

    move/from16 v9, v145

    invoke-static {v0, v9}, LX/0Kvl;->A00(Ljava/lang/Object;I)LX/0Kvl;

    move-result-object v15

    iget-object v9, v0, LX/0DrO;->A0q:LX/0Mhy;

    move-object/from16 v32, v9

    iget-object v9, v0, LX/0DrO;->A0h:LX/074g;

    move-object/from16 v31, v9

    iget-object v9, v0, LX/0DrO;->A0B:LX/02Kp;

    move-object/from16 v30, v9

    iget-object v9, v0, LX/0DrO;->A0y:LX/09Jf;

    move-object/from16 v29, v9

    iget-object v12, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    iget-object v9, v0, LX/0DrO;->A20:LX/08t9;

    move-object/from16 v28, v9

    iget-object v11, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v10, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v9, v0, LX/0DrO;->A1f:LX/0FAh;

    move-object/from16 v25, v9

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v34

    move/from16 v9, v78

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v33

    move/from16 v9, v151

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, v32

    move/from16 v9, v157

    invoke-static {v14, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v14, v144

    move-object/from16 v9, v30

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v150

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v128

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v127

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ivp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0Ivp;->A0D:LX/0DjQ;

    move-object/from16 v14, v44

    iput-object v14, v9, LX/0Ivp;->A0S:LX/09Mh;

    move-object/from16 v14, v42

    iput-object v14, v9, LX/0Ivp;->A0G:LX/0Mfv;

    iput-object v6, v9, LX/0Ivp;->A0N:LX/0JbJ;

    move-object/from16 v6, v41

    iput-object v6, v9, LX/0Ivp;->A0T:LX/0Bev;

    move-object/from16 v6, v45

    iput-object v6, v9, LX/0Ivp;->A0V:LX/0GrO;

    move-object/from16 v6, v40

    iput-object v6, v9, LX/0Ivp;->A0B:LX/0JbR;

    move-object/from16 v6, v39

    iput-object v6, v9, LX/0Ivp;->A0Z:LX/0GiM;

    move-object/from16 v6, v26

    iput-object v6, v9, LX/0Ivp;->A0J:Lcom/instagram/sharetofriendsstory/v2/drawer/ShareToFriendsStoryDrawerController;

    move-object/from16 v6, v38

    iput-object v6, v9, LX/0Ivp;->A0f:LX/0Kvn;

    move-object/from16 v6, v47

    iput-object v6, v9, LX/0Ivp;->A0K:LX/0Ggx;

    iput-object v1, v9, LX/0Ivp;->A0c:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    move-object/from16 v1, v37

    iput-object v1, v9, LX/0Ivp;->A0O:LX/0GjO;

    move-object/from16 v1, v17

    iput-object v1, v9, LX/0Ivp;->A0Y:LX/0BcB;

    move-object/from16 v1, v36

    iput-object v1, v9, LX/0Ivp;->A0d:LX/09Na;

    move-object/from16 v1, v34

    iput-object v1, v9, LX/0Ivp;->A0A:LX/02M8;

    move-object/from16 v1, v33

    iput-object v1, v9, LX/0Ivp;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v15, v9, LX/0Ivp;->A0h:LX/0pip;

    move-object/from16 v1, v19

    iput-object v1, v9, LX/0Ivp;->A0X:LX/0Cfu;

    move-object/from16 v1, v52

    iput-object v1, v9, LX/0Ivp;->A0R:LX/0Ghw;

    move-object/from16 v1, v70

    iput-object v1, v9, LX/0Ivp;->A0b:LX/09Uc;

    move-object/from16 v1, v32

    iput-object v1, v9, LX/0Ivp;->A0F:LX/0Mhy;

    iput-object v7, v9, LX/0Ivp;->A0L:LX/0Fas;

    move-object/from16 v1, v68

    iput-object v1, v9, LX/0Ivp;->A0M:LX/0Fax;

    move-object/from16 v1, v66

    iput-object v1, v9, LX/0Ivp;->A0P:LX/0DrM;

    move-object/from16 v1, v31

    iput-object v1, v9, LX/0Ivp;->A0E:LX/074g;

    move-object/from16 v1, v30

    iput-object v1, v9, LX/0Ivp;->A06:LX/02Kp;

    move-object/from16 v1, v29

    iput-object v1, v9, LX/0Ivp;->A0I:LX/09Jf;

    iput-object v12, v9, LX/0Ivp;->A05:Landroid/view/ViewGroup;

    move-object/from16 v1, v28

    iput-object v1, v9, LX/0Ivp;->A0a:LX/08t9;

    iput-object v11, v9, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move/from16 v1, v22

    iput v1, v9, LX/0Ivp;->A01:I

    move/from16 v1, v23

    iput v1, v9, LX/0Ivp;->A00:I

    iput-object v10, v9, LX/0Ivp;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v1, v25

    iput-object v1, v9, LX/0Ivp;->A0U:LX/0FAh;

    iput-object v5, v9, LX/0Ivp;->A0Q:LX/0Fb0;

    move-object/from16 v1, v20

    iput-object v1, v9, LX/0Ivp;->A0W:LX/0BBj;

    move-object/from16 v1, v18

    iput-object v1, v9, LX/0Ivp;->A0e:LX/0Kvn;

    iget-object v1, v13, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iput-object v1, v9, LX/0Ivp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0DjQ;->A21:Landroid/app/Activity;

    iput-object v1, v9, LX/0Ivp;->A02:Landroid/app/Activity;

    iget-object v1, v13, LX/0DjQ;->A24:LX/06lg;

    iput-object v1, v9, LX/0Ivp;->A07:LX/06lg;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v13, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v1, v0, LX/0DrO;->A1R:LX/09Mh;

    iget-object v12, v0, LX/0DrO;->A0H:LX/0IwM;

    iget-object v5, v0, LX/0DrO;->A0h:LX/074g;

    move-object v15, v5

    iget-object v5, v0, LX/0DrO;->A0g:LX/074f;

    move-object/from16 v18, v5

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v13, LX/0GpM;

    iget-object v11, v13, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v11, v4}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v10, v14, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v7, v14, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/09Mh;->A02:LX/0Dys;

    new-instance v5, LX/0ogL;

    move/from16 v1, v69

    invoke-direct {v5, v14, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v163

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Iup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Iup;->A00:Landroid/app/Activity;

    iput-object v7, v1, LX/0Iup;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Iup;->A03:LX/0Dys;

    iput-object v14, v1, LX/0Iup;->A02:LX/0DjQ;

    iput-object v5, v1, LX/0Iup;->A04:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v1, v14, LX/0DjQ;->A24:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v5, v7}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Iuk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Iuk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Iuk;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Iuk;->A02:Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v6, v13, LX/0GpM;->A00:LX/0Cxk;

    if-eqz v15, :cond_10b

    invoke-static {v15}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v5

    if-eqz v5, :cond_10b

    sget-object v1, LX/08Oa;->A0x:LX/08Oa;

    invoke-virtual {v6, v5, v1}, LX/0Cxk;->A01(LX/0Lwl;Ljava/lang/Object;)V

    :cond_10b
    if-eqz v12, :cond_10c

    sget-object v1, LX/08Oa;->A0h:LX/08Oa;

    invoke-virtual {v6, v12, v1}, LX/0Cxk;->A01(LX/0Lwl;Ljava/lang/Object;)V

    :cond_10c
    invoke-virtual {v6, v9}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v1, v4, LX/0HpP;->A0S:LX/0IvN;

    invoke-virtual {v6, v1}, LX/0Cxk;->A02(LX/0Lwm;)V

    new-instance v5, LX/0Hpn;

    move/from16 v1, v129

    invoke-direct {v5, v7, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0IuM;

    invoke-virtual {v7, v1, v5}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lwm;

    invoke-virtual {v6, v1}, LX/0Cxk;->A02(LX/0Lwm;)V

    if-eqz v12, :cond_10d

    invoke-virtual {v6, v12}, LX/0Cxk;->A02(LX/0Lwm;)V

    :cond_10d
    invoke-static/range {v18 .. v18}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/0Lwm;

    invoke-virtual {v6, v1}, LX/0Cxk;->A02(LX/0Lwm;)V

    iget-object v1, v0, LX/0DrO;->A2J:LX/0BeL;

    move-object/from16 v5, v19

    iput-object v5, v1, LX/0BeL;->A0A:LX/0Cfu;

    move-object/from16 v5, v21

    iput-object v5, v1, LX/0BeL;->A09:LX/09Ui;

    move-object/from16 v5, v16

    iput-object v5, v1, LX/0BeL;->A06:LX/0Ddk;

    move-object/from16 v5, v109

    iput-object v5, v1, LX/0BeL;->A0B:LX/0BcC;

    move-object/from16 v1, v43

    iget-object v7, v1, LX/02LV;->A04:LX/00ks;

    iget-object v6, v0, LX/0DrO;->A0C:LX/06lg;

    new-instance v5, LX/0EiQ;

    move/from16 v1, v125

    invoke-direct {v5, v0, v1}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v153

    invoke-static {v6, v7, v5, v1}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    move/from16 v1, v163

    iput-boolean v1, v0, LX/0DrO;->A2U:Z

    iget-object v1, v0, LX/0DrO;->A0T:LX/02M8;

    invoke-virtual {v1}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v6

    move-object/from16 v5, v165

    move-object/from16 v7, v54

    move-object/from16 v1, v53

    invoke-static {v5, v7, v6, v0, v1}, LX/0DrO;->A01(Landroid/view/ViewGroup;Lcom/instagram/creation/base/ui/grid/GridLinesView;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/0DrO;Linstagram/features/creation/photo/crop/CropHighlightView;)V

    iget-object v1, v0, LX/0DrO;->A0d:LX/09Ll;

    move-object/from16 v23, v1

    iget-object v15, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v14, v0, LX/0DrO;->A04:Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0DrO;->A0A:LX/08Ze;

    move-object/from16 v22, v1

    iget-object v13, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v1, v0, LX/0DrO;->A0r:LX/0Mfv;

    move-object/from16 v21, v1

    iget-object v12, v0, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v0, LX/0DrO;->A2S:LX/14dz;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0DrO;->A09:LX/074d;

    move-object/from16 v19, v1

    iget-object v11, v0, LX/0DrO;->A2C:LX/02I9;

    iget-object v1, v0, LX/0DrO;->A1Q:LX/0Ggj;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0DrO;->A0p:LX/0Mds;

    move-object/from16 v16, v1

    iget-object v10, v0, LX/0DrO;->A22:LX/0Bbw;

    iget-object v9, v0, LX/0DrO;->A0a:LX/09Lk;

    iget-object v7, v0, LX/0DrO;->A0k:LX/074h;

    iget-object v6, v0, LX/0DrO;->A0j:LX/02K2;

    iget-object v5, v0, LX/0DrO;->A0h:LX/074g;

    move/from16 v1, v163

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v167

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v162

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v84

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v125

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v1

    if-eqz v1, :cond_10e

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v16

    move-object/from16 v39, v21

    move-object/from16 v40, v27

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v18

    move-object/from16 v44, v35

    move-object/from16 v45, v17

    move-object/from16 v46, v24

    move-object/from16 v47, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v22

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v23

    move-object/from16 v35, v5

    invoke-static/range {v28 .. v49}, LX/0DAm;->A00(LX/074d;LX/08Ze;LX/06lg;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/09Lk;LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0BcB;LX/0Gfj;LX/0Bbw;LX/02I9;LX/14dz;)V

    :goto_91
    iget-object v7, v0, LX/0DrO;->A02:Landroid/app/Activity;

    iget-object v5, v0, LX/0DrO;->A0r:LX/0Mfv;

    iget-object v6, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DrO;->A1f:LX/0FAh;

    iget-object v2, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v1, v0, LX/0DrO;->A1B:LX/0DbG;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v167

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v9, v162

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0opQ;

    move/from16 v10, v164

    move-object v11, v7

    move-object v12, v3

    move-object v13, v1

    move-object v14, v2

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Gfw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/0009;->A0M:Ljava/lang/Integer;

    move/from16 v2, v123

    invoke-static {v1, v2}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v14

    new-instance v2, LX/0Grp;

    move-object v10, v2

    move-object v11, v5

    move-object v13, v9

    move/from16 v16, v163

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/0Grp;-><init>(LX/0Mfv;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, v1, LX/0Gfw;->A00:LX/0Grp;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0HpP;->A0o:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0DrO;->A02(LX/0DrO;)V

    iget-object v2, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/05re;

    move-object/from16 v3, v137

    invoke-virtual {v2, v1, v3}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v5, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v4, v0, LX/0DrO;->A1Q:LX/0Ggj;

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v168

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81036a00010df6L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_92

    :cond_10e
    new-instance v1, LX/0Ksr;

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v16

    move-object/from16 v39, v21

    move-object/from16 v40, v27

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v18

    move-object/from16 v44, v35

    move-object/from16 v45, v17

    move-object/from16 v46, v24

    move-object/from16 v47, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v22

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v15

    move-object/from16 v34, v23

    move-object/from16 v35, v5

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v49}, LX/0Ksr;-><init>(LX/074d;LX/08Ze;LX/06lg;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/09Lk;LX/0DjQ;LX/09Ll;LX/074g;LX/02K2;LX/074h;LX/0Mds;LX/0Mfv;LX/028F;LX/0Fah;LX/0Ffv;LX/0Ggj;LX/02E7;LX/0BcB;LX/0Gfj;LX/0Bbw;LX/02I9;LX/14dz;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_91

    :goto_92
    if-nez v1, :cond_10f

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81036a00030df8L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_10f

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x81036a00020df7L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_110

    :cond_10f
    iget-object v10, v6, LX/0DjQ;->A21:Landroid/app/Activity;

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f070004

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f040705

    invoke-static {v10, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v10, v7}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v10, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v10}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual/range {v165 .. v165}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    new-instance v2, LX/0EdP;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v22, v165

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0EdP;-><init>(Landroid/app/Activity;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Ggj;LX/0BcB;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_110
    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v2, v1, LX/0DjQ;->A23:LX/03vh;

    sget-object v1, LX/03vh;->A4p:LX/03vh;

    if-ne v2, v1, :cond_111

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    new-instance v1, LX/0IvO;

    move/from16 v3, v121

    invoke-direct {v1, v0, v3}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0Mfv;->AME(LX/0Lwm;)V

    :cond_111
    iget-object v3, v0, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-wide/from16 v1, v102

    invoke-static {v3, v1, v2, v8}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v1

    if-eqz v1, :cond_112

    iget-object v5, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v1, v0, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v4, v1, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iget-object v3, v0, LX/0DrO;->A1L:LX/09Tj;

    iget-object v2, v0, LX/0DrO;->A1B:LX/0DbG;

    iget-object v1, v0, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v139

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, 0x7f0b24dc

    invoke-static {v4, v6, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v4

    new-instance v6, LX/0Flu;

    move-object v9, v6

    move-object v10, v5

    move-object v11, v1

    move-object v12, v2

    move-object/from16 v13, v132

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0Flu;-><init>(LX/06lg;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0DbG;LX/09Cb;LX/09Tj;)V

    invoke-interface {v4, v6}, LX/0oaZ;->GIV(LX/0lwB;)V

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0AYX;->A00:Ljava/util/Map;

    new-instance v5, LX/0kag;

    move/from16 v1, v161

    invoke-direct {v5, v4, v1}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/09Tj;->A01()LX/0CnU;

    move-result-object v4

    new-instance v3, LX/0oeI;

    move/from16 v1, v167

    invoke-direct {v3, v2, v1}, LX/0oeI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0CnU;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v168

    invoke-static {v2, v4, v1}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0DrO;->A0C:LX/06lg;

    iget-object v5, v0, LX/0DrO;->A1L:LX/09Tj;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    const v2, 0x7f0b24e3

    move-object/from16 v1, v165

    invoke-static {v1, v2, v8}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v7

    new-instance v2, LX/0Fls;

    invoke-direct {v2, v4, v13, v5}, LX/0Fls;-><init>(LX/06lg;LX/09Cb;LX/09Tj;)V

    invoke-interface {v7, v2}, LX/0oaZ;->GIV(LX/0lwB;)V

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v2

    move/from16 v1, v162

    invoke-static {v2, v5, v1}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v6

    move-object/from16 v1, v93

    iget-object v4, v1, LX/06aq;->A02:LX/00w9;

    new-instance v3, LX/0LgA;

    move/from16 v2, v162

    move-object/from16 v1, v166

    invoke-direct {v3, v5, v7, v1, v2}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_112
    iget-object v1, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v1}, LX/0GjO;->A09(LX/0GjO;)LX/09Gb;

    move-result-object v1

    iget-object v1, v1, LX/09Gb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/03uk;->A00()V

    move-object/from16 v1, v237

    iput-object v0, v1, LX/0DmM;->A00:LX/0DrO;

    invoke-static/range {v236 .. v236}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    invoke-static {}, LX/009s;->A01()V

    iget-object v3, v1, LX/0Fhy;->A03:LX/06he;

    invoke-static {v3, v1}, LX/0Fhy;->A04(LX/06he;LX/0Fhy;)Z

    move-result v0

    if-eqz v0, :cond_113

    iget-wide v1, v1, LX/0Fhy;->A00:J

    const-string v0, "qcc_created"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_113
    return-void

    :cond_114
    :try_start_20
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_115
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_116
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_117
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_118
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_119
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_94

    :cond_11a
    invoke-static/range {v152 .. v152}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_94

    :cond_11b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_94

    :catchall_2
    move-exception v1

    invoke-static {}, LX/03uk;->A00()V

    goto :goto_94

    :goto_93
    const-string v0, "Illegal direct camera state"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_94
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static A00(LX/00hd;LX/000Z;Ljava/lang/Class;)LX/00he;
    .locals 1

    new-instance v0, LX/00ov;

    invoke-direct {v0, p0, p1}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    invoke-virtual {v0, p2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lkotlin/jvm/functions/Function0;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ooU;

    invoke-direct {v1, p1, p0}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, p1, p2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0GpN;

    invoke-direct {p0, p1, p3}, LX/0GpN;-><init>(Ljava/lang/Object;I)V

    check-cast p2, LX/0GpM;

    iget-object v0, p2, LX/0GpM;->A02:LX/08u0;

    iget-object v0, v0, LX/08u0;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V
    .locals 2

    iget-object v0, p0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1B:LX/0DbG;

    iput-object p1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwy;

    invoke-interface {v0, p1}, LX/0Lwy;->ElM(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
