.class public final LX/0NP0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/03vi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A05:LX/0RN7;

.field public A06:LX/02RI;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 35

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0NP0;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v3, LX/0NP0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NP0;->A05:LX/0RN7;

    move-object/from16 v34, v0

    iget-object v2, v3, LX/0NP0;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0NP0;->A02:LX/03vi;

    move-object/from16 v33, v0

    iget v0, v3, LX/0NP0;->A00:I

    move/from16 v32, v0

    iget-object v0, v3, LX/0NP0;->A04:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    move-object/from16 v31, v0

    iget-object v7, v3, LX/0NP0;->A06:LX/02RI;

    const/4 v6, 0x0

    invoke-static {v6, v1, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x2

    move-object/from16 v0, v34

    invoke-static {v13, v0, v2}, LX/0124;->A0E(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/16 v22, 0x7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0C80;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/0C80;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v3, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0C80;->A07:LX/0RN7;

    iput-object v2, v3, LX/0C80;->A0E:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0C80;->A04:LX/03vi;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0C80;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    const-string v0, "IG_DIRECT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iput-boolean v11, v3, LX/0C80;->A0M:Z

    const/4 v2, 0x0

    if-eqz v11, :cond_8

    sget-object v0, LX/0Zqz;->A08:LX/0Zqz;

    :goto_0
    iput-object v0, v3, LX/0C80;->A03:LX/0Zqz;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v3, LX/0C80;->A00:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A01:Landroid/content/res/Resources;

    iget-object v9, v7, LX/02RI;->A01:LX/0Jjz;

    const-class v8, LX/0P8s;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/16 v15, 0x12

    new-instance v0, LX/0iol;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v34

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0iol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v9, v8, v7, v0}, LX/0Jjz;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v11

    check-cast v11, LX/0P8s;

    iput-object v11, v3, LX/0C80;->A0C:LX/0P8s;

    invoke-static {v10}, LX/09z1;->A00(Lcom/instagram/common/session/UserSession;)LX/0cGu;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A0A:LX/0cGu;

    const/16 v7, 0xf

    new-instance v0, LX/0LdR;

    invoke-direct {v0, v3, v7}, LX/0LdR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A0F:LX/14ze;

    iput-boolean v5, v3, LX/0C80;->A0N:Z

    new-instance v12, LX/0Bc7;

    invoke-direct {v12, v10}, LX/0Bc7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v12, v3, LX/0C80;->A08:LX/0Bc7;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v9

    invoke-static {v10}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0QDG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0QDG;->A00:Landroid/app/Application;

    iput-object v10, v7, LX/0QDG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0QDG;->A06:LX/07to;

    iput-object v0, v7, LX/0QDG;->A01:LX/06gy;

    const/16 v21, 0x17

    new-instance v1, LX/0hdy;

    move/from16 v0, v21

    invoke-direct {v1, v7, v0}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0QDG;->A04:LX/14ze;

    const/16 v1, 0x11

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v7, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v7, LX/0QDG;->A05:LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Xzc;

    invoke-direct {v1, v0}, LX/0Xzc;-><init>(Ljava/lang/Object;)V

    iput-object v1, v7, LX/0QDG;->A03:LX/0Xzc;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v15

    iput-object v15, v7, LX/0QDG;->A09:LX/07ya;

    iget-object v14, v1, LX/0Xzc;->A05:LX/19yo;

    const/16 v8, 0xc

    new-instance v0, LX/0Gac;

    invoke-direct {v0, v8, v2}, LX/0Gac;-><init>(ILX/0faJ;)V

    invoke-static {v0, v14, v15}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v15

    iput-object v15, v7, LX/0QDG;->A08:LX/07tp;

    const/16 v0, 0x21

    new-instance v14, LX/0uQl;

    invoke-direct {v14, v0, v7, v15}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v7, LX/0QDG;->A07:LX/07tp;

    iget-object v8, v1, LX/0Xzc;->A01:LX/07tp;

    const/16 v20, 0x5

    new-instance v1, LX/0Gaf;

    move/from16 v0, v20

    invoke-direct {v1, v0, v2}, LX/0Gaf;-><init>(ILX/0faJ;)V

    invoke-static {v1, v15, v14, v8}, LX/05pl;->A01(LX/07xp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v8

    sget-object v1, LX/05pn;->A00:LX/05pq;

    new-instance v0, LX/03KR;

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v22

    invoke-direct/range {v14 .. v19}, LX/03KR;-><init>(LX/030I;LX/0J0N;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0, v9, v8, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0QDG;->A0A:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0C80;->A0B:LX/0QDG;

    sget-object v0, LX/06ly;->A01:LX/0EZW;

    new-instance v8, LX/0DXJ;

    invoke-direct {v8, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v8, v3, LX/0C80;->A0H:LX/07ya;

    invoke-static {v6}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0C80;->A0G:LX/07ya;

    iget-object v0, v11, LX/0P8s;->A0S:LX/19yo;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0P8s;->A0Q:LX/19yo;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0P8s;->A0P:LX/19yo;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/0P8s;->A0O:LX/19yo;

    iget-object v14, v11, LX/0P8s;->A0R:LX/19yo;

    iget-object v9, v7, LX/0QDG;->A0A:LX/19yo;

    new-instance v1, LX/0hcK;

    invoke-direct {v1, v3}, LX/0hcK;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    filled-new-array/range {v23 .. v30}, [LX/07tp;

    move-result-object v9

    const/16 v0, 0x10

    new-instance v13, LX/0uQl;

    invoke-direct {v13, v0, v1, v9}, LX/0uQl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v19

    sget-object v18, LX/05pn;->A01:LX/05pq;

    iget-object v0, v3, LX/0C80;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v0, v5, :cond_7

    new-instance v15, LX/0J2J;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v0, LX/0RN7;->A02:LX/0RN7;

    sget-object v17, LX/0RRX;->A04:LX/0RRX;

    new-instance v16, LX/03KR;

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v28, v22

    invoke-direct/range {v23 .. v28}, LX/03KR;-><init>(LX/030I;LX/0J0N;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v14, LX/0bGi;->A00:LX/0bGi;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0IPb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0IPb;->A02:LX/0RN7;

    iput-object v2, v9, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v9, LX/0IPb;->A03:LX/0Xma;

    iput-object v2, v9, LX/0IPb;->A04:LX/0Xma;

    iput-object v2, v9, LX/0IPb;->A0C:LX/05op;

    iput-boolean v6, v9, LX/0IPb;->A0D:Z

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0IPb;->A08:LX/0RRX;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0IPb;->A07:LX/03KR;

    iput-object v14, v9, LX/0IPb;->A05:LX/0Lmx;

    iput-object v15, v9, LX/0IPb;->A06:LX/0Lmx;

    iput-object v2, v9, LX/0IPb;->A09:LX/0R9o;

    iput-object v1, v9, LX/0IPb;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0IPb;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v2, v9, LX/0IPb;->A0B:LX/05op;

    iput-boolean v6, v9, LX/0IPb;->A0E:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v9, v1, v13, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A0K:LX/19yo;

    sget-object v0, LX/0de1;->A00:LX/0de1;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A0I:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0C80;->A0J:LX/19yo;

    move-object/from16 v1, v33

    move/from16 v0, v32

    invoke-virtual {v12, v1, v0}, LX/0Bc7;->A03(LX/03vi;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v12

    const/16 v1, 0x3e

    new-instance v0, LX/0gyo;

    invoke-direct {v0, v3, v2, v1}, LX/0gyo;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v9, LX/0acO;->A00:LX/0acO;

    invoke-static {v9, v0, v12}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, v3, LX/0C80;->A06:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    if-ne v0, v5, :cond_3

    :goto_2
    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v11

    invoke-static {v10, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x82082100091228L

    invoke-static {v10, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v10, "ai_edit_suggestions_tooltip_LAST_SHOWN_TIME_MS"

    invoke-virtual {v11, v10, v0, v1}, LX/06jf;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0geA;->A01:LX/0YbN;

    sget-object v0, LX/0geA;->A02:[LX/0lvl;

    invoke-static {v11, v1, v0, v6}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v4, :cond_0

    sget-object v0, LX/0R9o;->A02:LX/0R9o;

    invoke-virtual {v8, v0}, LX/0DXJ;->Gfe(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0RN7;->A03:LX/0RN7;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_2

    iget-object v0, v7, LX/0QDG;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    iget-object v0, v12, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x20810c2b00014685L    # 4.068681464961801E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v12, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    const/16 v0, 0x37

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v10

    iget-object v8, v11, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00:LX/0ca8;

    new-instance v1, LX/0QXs;

    move/from16 v0, v20

    invoke-direct {v1, v0, v10, v11}, LX/0QXs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1, v5}, LX/0ca8;->BEB(LX/0adk;Z)V

    iget-object v0, v12, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KJv;

    iget-object v1, v8, LX/0KJv;->A00:LX/0ca8;

    new-instance v0, LX/0QXr;

    invoke-direct {v0, v8, v4}, LX/0QXr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v5}, LX/0ca8;->BEB(LX/0adk;Z)V

    :cond_1
    iget-object v0, v7, LX/0QDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81082100202db9L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0QDG;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-virtual {v0}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->ERJ()V

    :cond_2
    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v1, 0x33

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v3, v2, v1}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v9, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    iget-object v1, v11, LX/0P8s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DeQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v12, v11, LX/0P8s;->A08:LX/07to;

    new-instance v1, LX/0gq1;

    move/from16 v0, v21

    invoke-direct {v1, v11, v2, v0}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    :goto_3
    invoke-static {v9, v1, v12}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, v11, LX/0P8s;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0DeQ;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v11, LX/0P8s;->A08:LX/07to;

    const/16 v0, 0x31

    new-instance v1, LX/0Ddi;

    invoke-direct {v1, v11, v2, v0}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_5
    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81082100062dabL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v11, LX/0P8s;->A0F:LX/07ya;

    sget-object v0, LX/0ddO;->A00:LX/0ddO;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    iget-object v12, v11, LX/0P8s;->A0M:LX/07ya;

    iget-object v1, v11, LX/0P8s;->A0G:LX/07ya;

    new-instance v0, LX/0Dep;

    invoke-direct {v0, v11, v2}, LX/0Dep;-><init>(LX/0P8s;LX/0faJ;)V

    invoke-static {v0, v12, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    iget-object v0, v11, LX/0P8s;->A08:LX/07to;

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    goto/16 :goto_2

    :cond_7
    sget-object v15, LX/0bGi;->A00:LX/0bGi;

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method
