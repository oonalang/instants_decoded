.class public final LX/0GdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luq;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/06lg;

.field public A06:LX/0BUm;

.field public A07:LX/0IwM;

.field public A08:LX/06ey;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/02M8;

.field public A0B:LX/0GiL;

.field public A0C:LX/09Lk;

.field public A0D:LX/0DjQ;

.field public A0E:LX/074g;

.field public A0F:LX/074h;

.field public A0G:LX/0Eki;

.field public A0H:LX/0ErO;

.field public A0I:LX/0GfO;

.field public A0J:LX/029E;

.field public A0K:LX/02J8;

.field public A0L:LX/0Lur;

.field public A0M:LX/0Mds;

.field public A0N:LX/0Mfv;

.field public A0O:LX/0Mhg;

.field public A0P:LX/05ov;

.field public A0Q:LX/02LV;

.field public A0R:LX/028F;

.field public A0S:LX/02H5;

.field public A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

.field public A0U:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0V:LX/05ow;

.field public A0W:LX/028L;

.field public A0X:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public A0Y:LX/0DwO;

.field public A0Z:LX/05ih;

.field public A0a:LX/0HpP;

.field public A0b:LX/0Ggx;

.field public A0c:LX/0Fas;

.field public A0d:LX/0JbJ;

.field public A0e:LX/027Z;

.field public A0f:LX/0Fah;

.field public A0g:LX/0Ffv;

.field public A0h:LX/0An8;

.field public A0i:LX/09Mh;

.field public A0j:LX/02E7;

.field public A0k:LX/0Mcn;

.field public A0l:LX/0BZl;

.field public A0m:LX/09Ui;

.field public A0n:LX/0Mfi;

.field public A0o:LX/0GrN;

.field public A0p:LX/071e;

.field public A0q:LX/09Qe;

.field public A0r:LX/029J;

.field public A0s:LX/09Hd;

.field public A0t:LX/08i7;

.field public A0u:LX/0Gfj;

.field public A0v:LX/08j0;

.field public A0w:LX/02J1;

.field public A0x:LX/0BcC;

.field public A0y:LX/0Bbw;

.field public A0z:LX/00l2;

.field public A10:LX/02J6;

.field public A11:LX/029K;

.field public A12:LX/097A;

.field public A13:LX/0BOl;

.field public A14:LX/0JbH;

.field public A15:LX/028Y;

.field public A16:Ljava/lang/String;

.field public A17:LX/0pip;

.field public A18:LX/14dz;

.field public A19:LX/14dz;

.field public A1A:LX/14dz;

.field public A1B:Lkotlin/jvm/functions/Function1;

.field public A1C:Z

.field public A1D:LX/0FbM;

.field public A1E:Lcom/instagram/common/gallery/Medium;

.field public A1F:LX/0Giz;

.field public A1G:Z


# direct methods
.method public static final A00(LX/0GdQ;)LX/0FbM;
    .locals 8

    iget-object v0, p0, LX/0GdQ;->A1D:LX/0FbM;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    sget-object v0, LX/0DjM;->A00:LX/0DjM;

    invoke-virtual {v0, v1}, LX/0DjM;->A02(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v0, v1, v3}, LX/0DjM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/0FbM;

    invoke-direct/range {v0 .. v7}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v0, p0, LX/0GdQ;->A1D:LX/0FbM;

    :cond_0
    return-object v0
.end method

.method private final A01()LX/0DwO;
    .locals 5

    iget-object v0, p0, LX/0GdQ;->A0Y:LX/0DwO;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    invoke-static {p0}, LX/0GdQ;->A00(LX/0GdQ;)LX/0FbM;

    move-result-object v0

    new-instance v4, LX/0BMl;

    invoke-direct {v4, v1, v0}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0BMl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0Jbd;

    invoke-direct {v0, p0, v1}, LX/0Jbd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0BMl;->A05:LX/0MAM;

    iput-boolean v1, v4, LX/0BMl;->A06:Z

    iput-boolean v1, v4, LX/0BMl;->A08:Z

    iput-boolean v1, v4, LX/0BMl;->A0A:Z

    iget-object v3, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bOi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0BMl;->A04:LX/0bOi;

    iget-object v1, p0, LX/0GdQ;->A0A:LX/02M8;

    invoke-virtual {v1}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/08IJ;->A05:LX/08IJ;

    :goto_0
    iput-object v0, v4, LX/0BMl;->A02:LX/08IJ;

    :cond_0
    invoke-static {v1}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fcy;->A00:LX/0Fcy;

    iput-object v0, v4, LX/0BMl;->A01:LX/0Ltf;

    :cond_1
    new-instance v1, LX/04K0;

    invoke-direct {v1, v4}, LX/04K0;-><init>(LX/0BMl;)V

    new-instance v0, LX/0DwO;

    invoke-direct {v0, v3, v2, v2, v1}, LX/0DwO;-><init>(Landroid/content/Context;LX/04lj;LX/0Mar;LX/04K0;)V

    iput-object v0, p0, LX/0GdQ;->A0Y:LX/0DwO;

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09i0;->A00(Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/08IJ;->A07:LX/08IJ;

    goto :goto_0

    :cond_4
    sget-object v0, LX/08IJ;->A06:LX/08IJ;

    goto :goto_0
.end method

.method private final A02()LX/0Giz;
    .locals 7

    iget-object v3, p0, LX/0GdQ;->A1F:LX/0Giz;

    if-nez v3, :cond_0

    iget-object v6, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0GdQ;->A0N:LX/0Mfv;

    iget-object v1, p0, LX/0GdQ;->A1B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0GdQ;->A0F:LX/074h;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v2

    iget-object v0, p0, LX/0GdQ;->A0w:LX/02J1;

    invoke-static {v6, v5, v4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0Giz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Giz;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0Giz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Giz;->A02:LX/0Mfv;

    iput-object v1, v3, LX/0Giz;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Giz;->A06:LX/02J1;

    invoke-static {}, LX/08Ds;->values()[LX/08Ds;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Giz;->A07:Ljava/util/List;

    new-instance v0, LX/0Aqq;

    invoke-direct {v0, v3}, LX/0Aqq;-><init>(LX/0Giz;)V

    iput-object v0, v3, LX/0Giz;->A05:LX/0Aqq;

    const/16 v1, 0x10

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v3, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Giz;->A03:LX/0Lwm;

    const/16 v1, 0x3a

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v2, v3}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Giz;->A08:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0IvO;

    invoke-direct {v0, v3, v1}, LX/0IvO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Giz;->A04:LX/0Lwm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0GdQ;->A1F:LX/0Giz;

    :cond_0
    return-object v3
.end method

.method public static final A03(Lcom/instagram/common/gallery/Medium;LX/0GdQ;IZZ)V
    .locals 24

    const/16 v18, 0x0

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v10

    sget-object v12, LX/08Qy;->A08:LX/08Qy;

    move-object/from16 v5, p0

    iget v6, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v4, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BFw()LX/08QL;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-wide v0, v5, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-gtz v7, :cond_0

    iget-wide v0, v5, Lcom/instagram/common/gallery/Medium;->A0F:J

    :cond_0
    iget-object v14, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v4, v4, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v13, v4, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move/from16 v22, p2

    move-object/from16 v20, v18

    move/from16 v23, v6

    move/from16 p0, v3

    move-wide/from16 p1, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v10 .. v27}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    return-void
.end method

.method private final A04(LX/0DpM;LX/04LZ;Ljava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0GdQ;->A0b:LX/0Ggx;

    iget-object v2, p2, LX/04LZ;->A04:LX/005t;

    iget-object v5, p0, LX/0GdQ;->A16:Ljava/lang/String;

    sget-object v4, LX/0Gmy;->A00:LX/0Gmy;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/0Ggx;->A09(LX/005t;LX/0DpM;LX/0Mfl;Ljava/lang/String;Ljava/util/List;Z)LX/0pge;

    move-result-object v2

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/04G8;

    invoke-virtual {v1, v0, p3}, LX/0Ggx;->A0C(LX/04G8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v1, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, p2, LX/04LZ;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/0Dys;->A01:LX/0BkJ;

    iput-object v0, v1, LX/0BkJ;->A0L:Ljava/lang/String;

    iget-object v0, p2, LX/04LZ;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0BkJ;->A0S:Ljava/lang/String;

    iget-object v0, p2, LX/04LZ;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0BkJ;->A0H:Ljava/lang/Boolean;

    iget-object v0, p2, LX/04LZ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0BkJ;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/0GdQ;->A0k:LX/0Mcn;

    invoke-interface {v0, p2}, LX/0Mcn;->Ekj(LX/04LZ;)V

    invoke-static {v2}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f081178

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const/4 v0, -0x1

    iput v0, v2, LX/0kQn;->A01:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f36

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0T:Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135f37

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v3, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0DpO;LX/0GdQ;Ljava/lang/Integer;ZZZZ)V
    .locals 7

    move-object v5, p1

    iget-object v3, p1, LX/0GdQ;->A0J:LX/029E;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0Lga;

    move-object v4, p0

    invoke-direct {v1, v3, v2, p0, v0}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00lc;->A00(LX/11zG;LX/10AB;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iget-object v0, p1, LX/0GdQ;->A05:LX/06lg;

    new-instance v3, LX/0EiL;

    move-object v6, p2

    move p1, p4

    move p2, p5

    move p0, p6

    invoke-direct/range {v3 .. v10}, LX/0EiL;-><init>(LX/0DpO;LX/0GdQ;Ljava/lang/Integer;ZZZZ)V

    invoke-virtual {v1, v0, v3}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static final A06(LX/0DyN;LX/0GdQ;Ljava/lang/Integer;ZZZ)V
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    if-eqz p4, :cond_f

    iget-object v1, v0, LX/0GdQ;->A06:LX/0BUm;

    invoke-static {v1}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v2, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v1, "galleryPicker"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08dL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Meg;

    move-result-object v6

    iget-object v1, v0, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v1, v1, LX/0BZl;->A00:LX/0DrO;

    iget-object v5, v1, LX/0DrO;->A05:LX/03vh;

    iget-object v3, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    sget-object v1, LX/03xm;->A07:LX/03xm;

    invoke-interface {v6, v5, v1, v3, v2}, LX/0Meg;->EET(LX/03vh;LX/03xm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0GdQ;->A13:LX/0BOl;

    if-eqz v6, :cond_c

    const/4 v5, 0x0

    iget-object v1, v6, LX/0BOl;->A0L:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v1

    invoke-interface {v1}, LX/0Mhz;->Dma()V

    iget-object v1, v6, LX/0BOl;->A0K:LX/02E7;

    iget-object v1, v1, LX/02E7;->A02:LX/07qf;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget v2, v4, LX/0DyN;->A07:I

    sget-object v1, LX/05iy;->A0D:LX/05iy;

    invoke-static {v1, v4, v2}, LX/0Boq;->A00(LX/05iy;LX/0DyN;I)LX/06nA;

    move-result-object v1

    iput-object v1, v6, LX/0BOl;->A0I:LX/06nA;

    iget-object v2, v6, LX/0BOl;->A0N:LX/0Jnv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0BOl;->A07:Landroid/view/TextureView;

    if-nez v1, :cond_1

    iget-object v1, v6, LX/0BOl;->A05:Landroid/content/Context;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, LX/0BOl;->A07:Landroid/view/TextureView;

    new-instance v1, LX/0EbT;

    invoke-direct {v1, v6}, LX/0EbT;-><init>(LX/0BOl;)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v4, v6, LX/0BOl;->A07:Landroid/view/TextureView;

    if-eqz v4, :cond_0

    const/4 v2, -0x1

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v2, v2}, LX/0S9v;-><init>(II)V

    iput v5, v1, LX/0S9v;->A0F:I

    iput v5, v1, LX/0S9v;->A0u:I

    iput v5, v1, LX/0S9v;->A0L:I

    iput v5, v1, LX/0S9v;->A0s:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, v6, LX/0BOl;->A08:Landroid/view/ViewGroup;

    iget-object v1, v6, LX/0BOl;->A07:Landroid/view/TextureView;

    invoke-static {v1, v2, v5}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_1
    iget-object v7, v6, LX/0BOl;->A05:Landroid/content/Context;

    iget-object v4, v6, LX/0BOl;->A0E:Lcom/instagram/common/session/UserSession;

    const-string v1, "green_screen"

    new-instance v2, LX/0oXe;

    invoke-direct {v2, v7, v4, v1}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v2, v6, LX/0BOl;->A0J:LX/0oXe;

    iget-object v1, v6, LX/0BOl;->A06:Landroid/view/Surface;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0oXe;->A0T(Landroid/view/Surface;)V

    :cond_2
    :try_start_0
    iget-object v2, v6, LX/0BOl;->A08:Landroid/view/ViewGroup;

    const v1, 0x3442d916

    invoke-static {v2, v5, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v4

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v4

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1}, LX/0CyP;->A0E(FF)V

    const/16 v1, 0x1d

    invoke-static {v4, v6, v1}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/0BOl;->A0Q:Z

    iget-object v2, v6, LX/0BOl;->A0I:LX/06nA;

    const-string v12, "Required value was null."

    if-eqz v2, :cond_a

    iget v1, v2, LX/06nA;->A0C:I

    iput v1, v6, LX/0BOl;->A02:I

    iget v1, v2, LX/06nA;->A0B:I

    iput v1, v6, LX/0BOl;->A01:I

    iget-object v2, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v2, LX/05jc;->A0I:Ljava/io/File;

    invoke-static {v1}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    iget v10, v2, LX/05jc;->A08:I

    iget v9, v2, LX/05jc;->A05:I

    iget v2, v2, LX/05jc;->A07:I

    if-eqz v2, :cond_3

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_3
    iput v10, v6, LX/0BOl;->A04:I

    move v8, v10

    iput v9, v6, LX/0BOl;->A03:I

    move v10, v9

    goto :goto_1

    :goto_0
    iput v9, v6, LX/0BOl;->A04:I

    move v8, v9

    iput v10, v6, LX/0BOl;->A03:I

    :goto_1
    iget-object v1, v6, LX/0BOl;->A07:Landroid/view/TextureView;

    if-eqz v1, :cond_b

    iget-object v2, v6, LX/0BOl;->A08:Landroid/view/ViewGroup;

    new-instance v1, LX/0Kqa;

    invoke-direct {v1, v6, v8, v10, v5}, LX/0Kqa;-><init>(LX/0BOl;IIZ)V

    invoke-static {v2, v1}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/0BOl;->A0C:LX/1Cdl;

    invoke-static {v1, v11, v4}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v6, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v14, :cond_4

    const/4 v15, 0x0

    const-string v16, "GreenScreenReviewController"

    move/from16 v18, v5

    move/from16 v17, v4

    invoke-static/range {v13 .. v18}, LX/0oXe;->A04(Landroid/net/Uri;LX/0oXe;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    iget-object v2, v6, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1}, LX/0oXe;->A0W(Landroid/view/ViewGroup;LX/0jEO;Ljava/lang/Integer;)V

    :cond_5
    iget-object v2, v6, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v2, :cond_6

    new-instance v1, LX/0Jdw;

    invoke-direct {v1, v6}, LX/0Jdw;-><init>(LX/0BOl;)V

    iput-object v1, v2, LX/0oXe;->A1I:LX/0poH;

    :cond_6
    iget-object v2, v6, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v2, :cond_7

    iget v1, v6, LX/0BOl;->A02:I

    invoke-virtual {v2, v1, v5}, LX/0oXe;->A0Q(IZ)V

    :cond_7
    iget-object v2, v6, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v2, :cond_8

    const-string v1, "start"

    invoke-virtual {v2, v1, v5}, LX/0oXe;->A0d(Ljava/lang/String;Z)V

    :cond_8
    iget-object v2, v6, LX/0BOl;->A0N:LX/0Jnv;

    iget-object v1, v6, LX/0BOl;->A0I:LX/06nA;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v5, v4}, LX/0Jnv;->GW1(ZZ)V

    iget-object v2, v6, LX/0BOl;->A0O:LX/02I1;

    iget-object v1, v2, LX/02I1;->A04:LX/07qf;

    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, LX/02I1;->A03:LX/07qf;

    invoke-interface {v1, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_2

    :cond_b
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_2
    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v4

    const-string v3, "video_review_failed"

    const v1, 0x7f136ced

    invoke-static {v7, v3, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "GreenScreenReviewController"

    invoke-virtual {v2, v1, v3, v4}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v5}, LX/0BOl;->A00(LX/0BOl;Z)V

    :cond_d
    :goto_3
    iget-object v1, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/071e;->A1i:Z

    :cond_e
    return-void

    :cond_f
    iget-object v5, v0, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v8, v5, LX/0DjQ;->A0F:LX/037J;

    iget-object v10, v5, LX/0DjQ;->A0M:LX/09Dd;

    const/4 v6, 0x0

    if-eqz v10, :cond_13

    iget-object v2, v4, LX/0DyN;->A0o:Ljava/lang/String;

    new-instance v7, LX/0Juj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v1, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iput-object v1, v7, LX/0Juj;->A00:Landroid/media/MediaExtractor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7}, LX/0Juj;->A00()I

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_10

    iget-object v1, v0, LX/0GdQ;->A0B:LX/0GiL;

    iput-boolean v9, v1, LX/0GiL;->A00:Z

    invoke-static {v1, v9}, LX/0GiL;->A00(LX/0GiL;Z)V

    iput-boolean v9, v1, LX/0GiL;->A07:Z

    invoke-static {v1, v6}, LX/0GiL;->A00(LX/0GiL;Z)V

    goto :goto_5

    :cond_10
    if-le v1, v9, :cond_14

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0GdQ;->A07(LX/0GdQ;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v2

    sget-object v1, LX/06RU;->A00:LX/06RU;

    if-eq v2, v1, :cond_11

    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    if-ne v2, v1, :cond_12

    :cond_11
    iget-object v1, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v9

    const-string v3, "More than one audio track found for imported video."

    iget-object v1, v0, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v1}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_destination "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/09Ub;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    :goto_4
    invoke-virtual {v7}, LX/0Juj;->close()V

    :cond_13
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_14
    :goto_5
    invoke-virtual {v7}, LX/0Juj;->close()V

    iget-object v7, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v10, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v1

    const/16 v11, 0x3a98

    if-eqz v1, :cond_17

    const/16 v1, 0x3a98

    :goto_6
    int-to-float v3, v1

    iget v2, v4, LX/0DyN;->A07:I

    iget-object v1, v10, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v1

    int-to-float v2, v2

    if-nez v1, :cond_15

    const v1, 0x3f7bcda4

    mul-float/2addr v2, v1

    :cond_15
    cmpg-float v1, v3, v2

    if-gez v1, :cond_13

    iget-object v1, v10, LX/09Dd;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v1

    if-nez v1, :cond_16

    const v1, 0x3f7bcda4

    mul-float/2addr v3, v1

    :cond_16
    float-to-int v1, v3

    invoke-static {v7, v4, v9, v1, v9}, LX/0Boq;->A01(Lcom/instagram/common/session/UserSession;LX/0DyN;III)Ljava/util/ArrayList;

    move-result-object v3

    :goto_7
    if-eqz p5, :cond_18

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_8

    :cond_17
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_6

    :cond_18
    iget-object v1, v0, LX/0GdQ;->A0x:LX/0BcC;

    invoke-virtual {v1}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0Mil;->ELr(Ljava/util/List;)V

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    move-object/from16 v12, p2

    move/from16 v9, p3

    if-ne v1, v7, :cond_1a

    iget-object v5, v0, LX/0GdQ;->A0J:LX/029E;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0xe

    new-instance v2, LX/0Lga;

    invoke-direct {v2, v5, v3, v4, v1}, LX/0Lga;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v2}, LX/00lc;->A00(LX/11zG;LX/10AB;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v3

    iget-object v2, v0, LX/0GdQ;->A05:LX/06lg;

    new-instance v1, LX/0Ehx;

    invoke-direct {v1, v8, v0, v12, v9}, LX/0Ehx;-><init>(LX/037J;LX/0GdQ;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v2, v1}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :goto_9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v7}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    return-void

    :cond_1a
    iget-object v1, v0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v15

    sget-object v17, LX/08Qy;->A08:LX/08Qy;

    iget v11, v4, LX/0DyN;->A0K:I

    iget v10, v4, LX/0DyN;->A08:I

    invoke-virtual {v4}, LX/0DyN;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v8, v4, LX/0DyN;->A0o:Ljava/lang/String;

    iget v1, v4, LX/0DyN;->A07:I

    int-to-double v1, v1

    invoke-static {v1, v2}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v1, v0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v1}, LX/0Mhg;->BFw()LX/08QL;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-wide v1, v4, LX/0DyN;->A0M:J

    const-wide/16 v13, 0x0

    cmp-long v9, v1, v13

    if-gtz v9, :cond_1b

    iget-wide v1, v4, LX/0DyN;->A0L:J

    :cond_1b
    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide p3

    invoke-virtual {v4}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v19

    iget-object v1, v5, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 p0, 0x2

    const/16 v25, 0x0

    move-object/from16 v23, v12

    move-object/from16 v26, v8

    move/from16 p1, v11

    move/from16 p2, v10

    move/from16 p5, v6

    move-object/from16 v18, v1

    invoke-virtual/range {v15 .. v32}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    iget-object v2, v0, LX/0GdQ;->A0m:LX/09Ui;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3}, LX/09Ui;->A07(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_9
.end method

.method public static final A07(LX/0GdQ;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/071e;->A1Q:LX/14dz;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    :cond_0
    iget-object v2, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    const v1, 0x7f132d07

    const-string v0, "failed_to_load_video"

    invoke-static {v2, v0, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public static final A08(LX/0GdQ;Ljava/util/List;Z)V
    .locals 10

    move-object v5, p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    move v9, p2

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    add-int/2addr v6, v0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x9

    :cond_0
    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, p2}, LX/0GdQ;->A03(Lcom/instagram/common/gallery/Medium;LX/0GdQ;IZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0GdQ;->A05:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v6, p0, LX/0GdQ;->A0Q:LX/02LV;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    move-object v8, p1

    move p1, p0

    invoke-virtual/range {v6 .. v11}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v0, p0, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v3, v0, LX/0DrO;->A05:LX/03vh;

    const/4 v8, 0x0

    const-string v4, "video"

    invoke-virtual/range {v2 .. v8}, LX/0DmZ;->A0G(LX/03vh;Ljava/lang/String;Ljava/util/List;IZZ)V

    iget-object v4, p0, LX/0GdQ;->A0Q:LX/02LV;

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/05oz;->A05:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/03ZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03ZV;->A04:Ljava/util/List;

    iput-boolean v7, v1, LX/03ZV;->A07:Z

    iput-object v3, v1, LX/03ZV;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/03ZV;->A00:LX/0Xvf;

    iput-object v3, v1, LX/03ZV;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v7, v1, LX/03ZV;->A09:Z

    iput-boolean v8, v1, LX/03ZV;->A08:Z

    iput-boolean v7, v1, LX/03ZV;->A06:Z

    iput-object v2, v1, LX/03ZV;->A05:Ljava/util/List;

    iput-object v0, v1, LX/03ZV;->A02:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/02LV;->A07:LX/00kx;

    invoke-static {v0, v1}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    return-void
.end method

.method private final A09(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/0GdQ;->A0N:LX/0Mfv;

    invoke-interface {v0, p1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0GdQ;->A0A(Z)V

    invoke-virtual {p0}, LX/0GdQ;->A0C()LX/071e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/071e;->A1l:Z

    iput-boolean v0, v1, LX/071e;->A1l:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/071e;->A0g:LX/0Mif;

    invoke-interface {v0, v1}, LX/0Mft;->AND(LX/0Mdh;)V

    :cond_0
    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9200054833L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, v1, v3}, LX/0Ldh;-><init>(ILX/07nn;)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method

.method private final A0A(Z)V
    .locals 3

    iget-object v0, p0, LX/0GdQ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BZp;

    if-eqz v1, :cond_0

    const-string v0, "show_gallery"

    invoke-virtual {v1, v0}, LX/0BZp;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0GdQ;->A0C()LX/071e;

    iget-object v0, p0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ErO;->A02(Z)V

    :cond_1
    iget-object v1, p0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GdQ;->A0X:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A05:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, LX/071e;->A1M:Ljava/lang/String;

    invoke-static {v1}, LX/071e;->A0J(LX/071e;)V

    :cond_2
    iget-object v1, p0, LX/0GdQ;->A0f:LX/0Fah;

    iget-boolean v0, v1, LX/0Fah;->A1g:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Fah;->F98()V

    :cond_3
    iget-object v2, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/0A3B;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0GdQ;Ljava/util/List;)Z
    .locals 8

    iget-object v0, p0, LX/0GdQ;->A0D:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1z:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, LX/0GdQ;->A0R:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GdQ;->A0U:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v6, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v4, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v7, LX/03vh;->A3H:LX/03vh;

    if-ne v0, v7, :cond_3

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105a8000b1a8cL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v6, v6, LX/0BZl;->A00:LX/0DrO;

    iget-object v0, v6, LX/0DrO;->A05:LX/03vh;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-ne v0, v7, :cond_4

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105a8000c1a8dL

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v5, v6, LX/0DrO;->A05:LX/03vh;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/03vh;->A1e:LX/03vh;

    if-ne v5, v0, :cond_5

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81050400091747L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    sget-object v0, LX/03vh;->A1i:LX/03vh;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/03vh;->A31:LX/03vh;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/03vh;->A1f:LX/03vh;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/03vh;->A1h:LX/03vh;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/03vh;->A1o:LX/03vh;

    if-ne v5, v0, :cond_7

    :cond_6
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810504000b1749L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a8800163cdfL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v0, p0, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GdQ;->A0V:LX/05ow;

    invoke-virtual {v0}, LX/05ow;->A0k()Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    iget-object v1, p0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v1}, LX/0Mhg;->BMc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Mhg;->D1x()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_9

    return v2

    :cond_9
    invoke-interface {v1}, LX/0Mhg;->Dkt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return v0
.end method


# virtual methods
.method public final A0C()LX/071e;
    .locals 97

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0GdQ;->A0D:LX/0DjQ;

    move-object/from16 v96, v0

    const/4 v5, 0x0

    invoke-direct {v1}, LX/0GdQ;->A02()LX/0Giz;

    iget-object v0, v1, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/071e;->A0d()V

    iget-object v3, v1, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ErO;->A0E:LX/0DeZ;

    invoke-virtual {v2, v3}, LX/0DeZ;->A0E(LX/0Mbc;)V

    :cond_0
    iget-object v2, v1, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0GdQ;->A0y:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v2

    move-object/from16 v1, v96

    iget-boolean v1, v1, LX/0DjQ;->A1Y:Z

    invoke-interface {v2, v1}, LX/0Mhz;->GW9(Z)V

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/0GdQ;->A05:LX/06lg;

    move-object/from16 v95, v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-virtual {v1}, LX/0GdQ;->A0E()V

    iget-object v3, v1, LX/0GdQ;->A11:LX/029K;

    invoke-virtual/range {v95 .. v95}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v3, LX/029K;->A00:LX/09BN;

    iget-object v0, v0, LX/09BN;->A02:LX/08k1;

    iget-object v6, v0, LX/08k1;->A00:LX/07Xn;

    iget-object v4, v6, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x42

    new-instance v2, LX/0LgA;

    invoke-direct {v2, v7, v6, v5, v0}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v39, LX/0tep;->A00:LX/0tep;

    move-object/from16 v0, v39

    invoke-static {v0, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v0, 0x1a

    invoke-static {v1, v5, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v2

    move-object/from16 v0, v95

    invoke-static {v0, v2}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, v1, LX/0GdQ;->A03:Landroid/view/ViewGroup;

    move-object/from16 v94, v0

    const v2, 0x7f0b13a7

    invoke-static {v0, v2}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v42

    iget-object v15, v1, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v1, LX/0GdQ;->A0N:LX/0Mfv;

    move-object/from16 v45, v0

    move-object/from16 v0, v45

    check-cast v0, LX/0GpM;

    iget-object v6, v0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v93, v0

    iget-object v0, v1, LX/0GdQ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZp;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v93 .. v93}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/063g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/063g;->A01:LX/02M8;

    iput-object v6, v2, LX/063g;->A02:LX/0Cxk;

    move-object/from16 v0, v93

    iput-object v0, v2, LX/063g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/063g;->A03:LX/0BZp;

    move-object/from16 v0, v95

    invoke-static {v2, v0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v2

    const-class v0, LX/02EP;

    invoke-virtual {v2, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v14

    check-cast v14, LX/02EP;

    iget-object v0, v1, LX/0GdQ;->A0R:LX/028F;

    move-object/from16 v92, v0

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v14, LX/02EP;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v14, LX/02EP;->A07:Ljava/lang/Integer;

    iput-object v5, v14, LX/02EP;->A01:LX/0Cnj;

    :cond_4
    move-object/from16 v0, v93

    invoke-static {v0, v15}, LX/09g6;->A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;

    move-result-object v25

    iget-object v0, v1, LX/0GdQ;->A00:Landroid/app/Activity;

    move-object/from16 v91, v0

    iget-object v13, v1, LX/0GdQ;->A08:LX/06ey;

    iget-object v0, v1, LX/0GdQ;->A0W:LX/028L;

    move-object/from16 v44, v0

    iget-object v2, v1, LX/0GdQ;->A10:LX/02J6;

    move-object/from16 v4, v91

    move-object/from16 v0, v42

    invoke-static {v4, v13, v0}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v34, 0x9

    new-instance v12, LX/0Gsk;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0Gsk;->A01:Landroid/app/Activity;

    move-object/from16 v0, v95

    iput-object v0, v12, LX/0Gsk;->A04:LX/06lg;

    move-object/from16 v0, v93

    iput-object v0, v12, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v13, v12, LX/0Gsk;->A05:LX/06ey;

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0Gsk;->A03:Landroid/view/ViewGroup;

    iput-object v3, v12, LX/0Gsk;->A0I:LX/029K;

    move-object/from16 v0, v44

    iput-object v0, v12, LX/0Gsk;->A0D:LX/028L;

    iput-object v2, v12, LX/0Gsk;->A0H:LX/02J6;

    iput-object v1, v12, LX/0Gsk;->A0G:LX/0GdQ;

    iput-object v15, v12, LX/0Gsk;->A0B:LX/02M8;

    invoke-virtual/range {v91 .. v91}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, LX/0Gsk;->A02:Landroid/content/Context;

    if-eqz v44, :cond_9

    move-object/from16 v0, v44

    iget-object v0, v0, LX/028L;->A01:LX/00ks;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, v12, LX/0Gsk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0GdQ;->A0i:LX/09Mh;

    move-object/from16 v90, v0

    iget-object v2, v1, LX/0GdQ;->A01:Landroid/view/View;

    const v0, 0x7f0b138d

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v24

    const v0, 0x7f0b1388

    invoke-static {v2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v23

    const v43, 0x7f0b3261

    move/from16 v0, v43

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v0, v1, LX/0GdQ;->A0K:LX/02J8;

    move-object/from16 v89, v0

    iget-object v0, v1, LX/0GdQ;->A0P:LX/05ov;

    move-object/from16 v30, v0

    const/4 v2, 0x1

    iget-object v0, v1, LX/0GdQ;->A15:LX/028Y;

    move-object/from16 v29, v0

    move-object/from16 v0, v96

    iget-boolean v0, v0, LX/0DjQ;->A1g:Z

    move/from16 v41, v0

    iget-object v0, v1, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/040M;->A0I:Z

    const/4 v10, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    move-object/from16 v0, v96

    iget-object v0, v0, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object/from16 v28, v0

    invoke-static {v1}, LX/0GdQ;->A00(LX/0GdQ;)LX/0FbM;

    move-result-object v21

    invoke-virtual {v1}, LX/0GdQ;->A0D()LX/09Qe;

    move-result-object v20

    iget-object v9, v1, LX/0GdQ;->A0Q:LX/02LV;

    iget-object v0, v1, LX/0GdQ;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FzN;

    iget-object v7, v1, LX/0GdQ;->A0Z:LX/05ih;

    move-object/from16 v0, v96

    iget-object v0, v0, LX/0DjQ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-nez v0, :cond_7

    invoke-static/range {v96 .. v96}, LX/0DjQ;->A02(LX/0DjQ;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    move-object/from16 v0, v96

    iget-object v0, v0, LX/0DjQ;->A11:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    const/4 v3, 0x0

    move-object/from16 v0, v96

    iget-object v0, v0, LX/0DjQ;->A0t:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-direct {v1}, LX/0GdQ;->A01()LX/0DwO;

    move-result-object v17

    iget-object v0, v1, LX/0GdQ;->A0r:LX/029J;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0GdQ;->A0x:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v19

    iget-object v0, v1, LX/0GdQ;->A0z:LX/00l2;

    move-object/from16 v26, v0

    move-object/from16 v0, v90

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v40, 0x2

    move-object/from16 v4, v24

    move-object/from16 v0, v23

    invoke-static {v4, v0, v11}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v89

    move/from16 v0, v34

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v38, 0xa

    move/from16 v4, v38

    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x15

    move/from16 v4, v22

    move-object/from16 v0, v25

    invoke-static {v9, v4, v0}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x19

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x20

    move-object/from16 v0, v19

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/071e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0GdP;->A00:LX/0Lvg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v93

    iput-object v4, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v90

    iput-object v4, v0, LX/071e;->A0x:LX/09Mh;

    move-object/from16 v4, v91

    iput-object v4, v0, LX/071e;->A02:Landroid/app/Activity;

    move-object/from16 v4, v42

    iput-object v4, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    move-object/from16 v4, v24

    iput-object v4, v0, LX/071e;->A0D:Landroid/widget/ImageView;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/071e;->A0C:Landroid/view/ViewGroup;

    iput-object v11, v0, LX/071e;->A0m:Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v1, v0, LX/071e;->A1C:LX/0GdQ;

    iput-object v15, v0, LX/071e;->A0Y:LX/02M8;

    move-object/from16 v4, v89

    iput-object v4, v0, LX/071e;->A0h:LX/02J8;

    move-object/from16 v4, v30

    iput-object v4, v0, LX/071e;->A0i:LX/05ov;

    move-object/from16 v4, v92

    iput-object v4, v0, LX/071e;->A0k:LX/028F;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/071e;->A1H:LX/028Y;

    move-object/from16 v4, v95

    iput-object v4, v0, LX/071e;->A0N:LX/06lg;

    iput-object v13, v0, LX/071e;->A0O:LX/06ey;

    iput-boolean v10, v0, LX/071e;->A1b:Z

    move-object/from16 v4, v28

    iput-object v4, v0, LX/071e;->A0d:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move-object/from16 v4, v21

    iput-object v4, v0, LX/071e;->A0Q:LX/0FbM;

    move-object/from16 v4, v20

    iput-object v4, v0, LX/071e;->A1A:LX/09Qe;

    iput-object v14, v0, LX/071e;->A0f:LX/02EP;

    iput-object v9, v0, LX/071e;->A0j:LX/02LV;

    iput-object v8, v0, LX/071e;->A0Z:LX/0FzN;

    move-object/from16 v4, v25

    iput-object v4, v0, LX/071e;->A0a:LX/09Td;

    iput-object v12, v0, LX/071e;->A14:LX/0Gsk;

    iput-object v7, v0, LX/071e;->A0w:LX/05ih;

    iput-boolean v6, v0, LX/071e;->A1X:Z

    move/from16 v4, v18

    iput-boolean v4, v0, LX/071e;->A1h:Z

    move-object/from16 v4, v27

    iput-object v4, v0, LX/071e;->A1O:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/071e;->A0s:LX/0DwO;

    move-object/from16 v4, v26

    iput-object v4, v0, LX/071e;->A1E:LX/00l2;

    const/16 v30, 0x25

    new-instance v4, LX/0Ssz;

    move/from16 v6, v30

    invoke-direct {v4, v0, v6}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A1U:LX/14dz;

    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/048Y;->A00(Ljava/lang/Integer;)LX/048Y;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A0b:LX/048Y;

    iget-object v6, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b13a5

    invoke-static {v6, v4}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b138e

    invoke-virtual {v6, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A0A:Landroid/view/View;

    iget-object v4, v0, LX/071e;->A0k:LX/028F;

    iget-object v4, v4, LX/028F;->A0B:LX/03I1;

    if-eqz v4, :cond_b

    iget-object v6, v0, LX/071e;->A1C:LX/0GdQ;

    iget-object v6, v6, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v6}, LX/0Mhg;->DqE()Z

    move-result v6

    if-nez v6, :cond_b

    new-instance v6, LX/0GfN;

    invoke-direct {v6}, LX/0GfN;-><init>()V

    invoke-virtual {v4}, LX/03I1;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v4, 0x69e9ad5a

    invoke-static {v7, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v8

    const-string v7, "itas-android"

    const v4, 0x7e6a79c9

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v4, LX/037Z;

    invoke-direct {v4, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_a
    iput-object v9, v6, LX/0GfN;->A03:Ljava/util/List;

    invoke-static {v6}, LX/0GfN;->A01(LX/0GfN;)V

    goto :goto_2

    :cond_b
    iget-object v4, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0GfM;

    invoke-direct {v6, v4}, LX/0GfM;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iput-object v6, v0, LX/071e;->A0g:LX/0Mif;

    new-instance v4, LX/0DmR;

    invoke-direct {v4, v5, v3}, LX/0DmR;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v4, v0, LX/071e;->A1F:LX/0DmR;

    iget-object v4, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AI7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhx;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A0t:LX/0Fhx;

    iget-object v9, v0, LX/071e;->A02:Landroid/app/Activity;

    iget-object v8, v0, LX/071e;->A0a:LX/09Td;

    iget-object v7, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b1355

    invoke-static {v7, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v40

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0FgN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0FgN;->A00:Landroid/app/Activity;

    iput-object v8, v4, LX/0FgN;->A03:LX/09Td;

    iput-object v7, v4, LX/0FgN;->A02:Landroid/view/ViewGroup;

    iput-object v0, v4, LX/0FgN;->A04:LX/0Mdd;

    new-instance v7, LX/0Ecs;

    move/from16 v8, v30

    invoke-direct {v7, v4, v8}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v4, LX/0FgN;->A01:Landroid/view/View$OnClickListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/071e;->A19:LX/0FgN;

    const/16 v37, 0x26

    new-instance v4, LX/0Ssz;

    move/from16 v7, v37

    invoke-direct {v4, v0, v7}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A1V:LX/14dz;

    iput-boolean v2, v0, LX/071e;->A1Z:Z

    const/16 v36, 0x8

    new-instance v4, LX/0Lmh;

    move/from16 v7, v36

    invoke-direct {v4, v0, v7}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A1R:LX/14dz;

    iget-object v7, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b131d

    invoke-virtual {v7, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v18

    check-cast v18, Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/071e;->A0M:Lcom/google/android/material/appbar/AppBarLayout;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/071e;->A1K:Ljava/lang/Integer;

    sget-object v4, LX/03vh;->A5O:LX/03vh;

    iput-object v4, v0, LX/071e;->A0J:LX/03vh;

    const v4, 0x10051

    invoke-static {v4}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v4

    iput-object v4, v0, LX/071e;->A0K:LX/0Ylh;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/071e;->A1J:Ljava/lang/Integer;

    iget-object v8, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/071e;->A0x:LX/09Mh;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Le;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/09Le;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/09Le;->A01:LX/09Mh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/071e;->A16:LX/09Le;

    iget-object v4, v0, LX/071e;->A0i:LX/05ov;

    iget-object v4, v4, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v88, v4

    iput-object v4, v0, LX/071e;->A0l:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    iget-object v14, v0, LX/071e;->A0N:LX/06lg;

    iget-object v13, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/071e;->A0Y:LX/02M8;

    iget-object v11, v0, LX/071e;->A0O:LX/06ey;

    sget-object v21, LX/0DjM;->A00:LX/0DjM;

    iget-object v7, v0, LX/071e;->A02:Landroid/app/Activity;

    move-object/from16 v4, v21

    invoke-virtual {v4, v7, v13}, LX/0DjM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v4

    new-instance v10, LX/0Coq;

    invoke-direct {v10, v13, v6, v4}, LX/0Coq;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mif;I)V

    iget-object v9, v0, LX/071e;->A0a:LX/09Td;

    iget-object v8, v0, LX/071e;->A0w:LX/05ih;

    iget-object v7, v0, LX/071e;->A0s:LX/0DwO;

    new-instance v6, LX/0Zyx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    move/from16 v4, v34

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Fyy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0Fyy;->A05:Landroid/content/Context;

    iput-object v14, v4, LX/0Fyy;->A07:LX/06lg;

    iput-object v13, v4, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v12, v4, LX/0Fyy;->A0A:LX/02M8;

    iput-object v11, v4, LX/0Fyy;->A08:LX/06ey;

    iput-object v10, v4, LX/0Fyy;->A0J:LX/0Coq;

    iput-object v9, v4, LX/0Fyy;->A0C:LX/09Td;

    iput-object v6, v4, LX/0Fyy;->A0F:LX/0Zyx;

    iput-object v8, v4, LX/0Fyy;->A0I:LX/05ih;

    iput-object v7, v4, LX/0Fyy;->A0G:LX/0DwO;

    const/16 v7, 0x1b

    new-instance v6, LX/0oiD;

    invoke-direct {v6, v4, v7}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v4, LX/0Fyy;->A0M:LX/14dz;

    const/4 v8, 0x1

    iput v2, v4, LX/0Fyy;->A0W:I

    invoke-static {v13}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v6

    iput-object v6, v4, LX/0Fyy;->A0B:LX/0Fac;

    invoke-static {v15, v13}, LX/09u9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    move-result-object v6

    iput-object v6, v4, LX/0Fyy;->A0E:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    const-string v25, ""

    move-object/from16 v6, v25

    iput-object v6, v4, LX/0Fyy;->A0L:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v4, LX/0Fyy;->A04:J

    invoke-static {v4}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const/4 v8, 0x0

    :cond_c
    iput-boolean v8, v4, LX/0Fyy;->A0T:Z

    const/high16 v6, -0x80000000

    iput v6, v4, LX/0Fyy;->A02:I

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    long-to-int v8, v6

    iput v8, v4, LX/0Fyy;->A00:I

    const/16 v6, 0x64

    iput v6, v4, LX/0Fyy;->A01:I

    const/16 v33, 0x27

    new-instance v6, LX/0pGg;

    move/from16 v7, v33

    invoke-direct {v6, v4, v7}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0Fyy;->A0N:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/071e;->A17:LX/0Fyy;

    iget-object v6, v0, LX/071e;->A0d:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iput-boolean v13, v0, LX/071e;->A1f:Z

    new-instance v17, LX/0Azd;

    invoke-direct/range {v17 .. v17}, LX/0Azd;-><init>()V

    move-object/from16 v6, v17

    iput-object v6, v0, LX/071e;->A0P:LX/0Azd;

    iget-object v15, v0, LX/071e;->A0N:LX/06lg;

    iget-object v12, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/071e;->A1b:Z

    move/from16 v26, v6

    iget-object v11, v0, LX/071e;->A1C:LX/0GdQ;

    iget-object v7, v0, LX/071e;->A0k:LX/028F;

    const/16 v35, 0x5

    new-instance v10, LX/0Lod;

    move/from16 v6, v35

    invoke-direct {v10, v7, v6}, LX/0Lod;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/071e;->A0i:LX/05ov;

    move-object/from16 v24, v6

    iget-boolean v6, v0, LX/071e;->A1X:Z

    move/from16 v20, v6

    const/16 v31, 0xb

    new-instance v9, LX/0Llb;

    move/from16 v6, v31

    invoke-direct {v9, v0, v6}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Lmh;

    move/from16 v6, v38

    invoke-direct {v8, v0, v6}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0Fyy;->A0J:LX/0Coq;

    move-object/from16 v87, v6

    iget-object v7, v0, LX/071e;->A0Y:LX/02M8;

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v12, v11}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v32

    invoke-static/range {v24 .. v24}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v14, v31

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0BjY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0BjY;->A00:LX/06lg;

    iput-object v12, v14, LX/0BjY;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v26

    iput-boolean v6, v14, LX/0BjY;->A0E:Z

    iput-object v11, v14, LX/0BjY;->A05:LX/0GdQ;

    iput-boolean v13, v14, LX/0BjY;->A0G:Z

    iput-object v10, v14, LX/0BjY;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v24

    iput-object v6, v14, LX/0BjY;->A03:LX/05ov;

    move/from16 v6, v20

    iput-boolean v6, v14, LX/0BjY;->A0C:Z

    iput-object v9, v14, LX/0BjY;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0BjY;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v87

    iput-object v6, v14, LX/0BjY;->A04:LX/0Coq;

    iput-object v7, v14, LX/0BjY;->A02:LX/02M8;

    sget-object v7, LX/03vh;->A0p:LX/03vh;

    sget-object v6, LX/03vh;->A50:LX/03vh;

    sget-object v8, LX/03vh;->A2m:LX/03vh;

    filled-new-array {v7, v6, v8}, [LX/03vh;

    move-result-object v6

    invoke-static {v6}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v14, LX/0BjY;->A06:Ljava/util/Set;

    filled-new-array {v7, v8}, [LX/03vh;

    move-result-object v6

    invoke-static {v6}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v14, LX/0BjY;->A07:Ljava/util/Set;

    const/16 v28, 0x32

    new-instance v8, LX/0ja8;

    move/from16 v6, v28

    invoke-direct {v8, v14, v6}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v14, LX/0BjY;->A08:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/071e;->A1B:LX/0BjY;

    move/from16 v6, v34

    invoke-static {v0, v6}, LX/0Lmh;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v29

    move-object/from16 v6, v29

    iput-object v6, v0, LX/071e;->A1S:LX/14dz;

    iget-object v10, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/071e;->A0N:LX/06lg;

    iget-object v11, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    new-instance v8, LX/0Llb;

    move/from16 v6, v38

    invoke-direct {v8, v0, v6}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v40

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/09El;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/09El;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/09El;->A01:LX/06lg;

    iput-object v8, v12, LX/09El;->A06:Lkotlin/jvm/functions/Function0;

    const v6, 0x7f0b248a

    invoke-virtual {v11, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iput-object v6, v12, LX/09El;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    sget-object v11, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v8, LX/0IbJ;

    move/from16 v6, v32

    invoke-direct {v8, v12, v6}, LX/0IbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0xf

    new-instance v15, LX/0Zcl;

    move/from16 v6, v20

    invoke-direct {v15, v12, v6}, LX/0Zcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v15}, LX/0UbE;->A07(LX/0mAk;LX/0mdH;)LX/0Zcy;

    move-result-object v6

    invoke-static {v9, v13, v10, v6, v11}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v6

    iput-object v6, v12, LX/09El;->A04:LX/0nAN;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v9}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    invoke-static {v8, v10, v6}, LX/0UGp;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)LX/0IMR;

    move-result-object v6

    :goto_3
    iput-object v6, v12, LX/09El;->A05:LX/0IMR;

    if-eqz v6, :cond_23

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_4
    new-instance v6, LX/0mHv;

    invoke-direct {v6, v5, v8}, LX/0mHv;-><init>(LX/10zI;Ljava/util/List;)V

    iput-object v6, v12, LX/09El;->A02:LX/0mHv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/071e;->A1D:LX/09El;

    new-instance v10, LX/0Apu;

    invoke-direct {v10, v0}, LX/0Apu;-><init>(LX/071e;)V

    iput-object v10, v0, LX/071e;->A10:LX/0Apu;

    new-instance v9, LX/0Apy;

    invoke-direct {v9, v0}, LX/0Apy;-><init>(LX/071e;)V

    iput-object v9, v0, LX/071e;->A11:LX/0Apy;

    iget-object v6, v0, LX/071e;->A02:Landroid/app/Activity;

    move-object/from16 v48, v6

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    iget-object v6, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v49, v6

    iget-object v6, v0, LX/071e;->A0O:LX/06ey;

    move-object/from16 v26, v6

    iget-object v11, v0, LX/071e;->A14:LX/0Gsk;

    const/16 v6, 0x37

    invoke-static {v11, v6}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v46

    iget-object v11, v0, LX/071e;->A1C:LX/0GdQ;

    iget-object v15, v0, LX/071e;->A0Y:LX/02M8;

    new-instance v47, LX/0Llb;

    move/from16 v13, v34

    move-object/from16 v6, v47

    invoke-direct {v6, v0, v13}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v48

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v40

    move-object/from16 v6, v49

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    move-object/from16 v6, v18

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v6, v35

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v24, 0x6

    move/from16 v13, v24

    move-object/from16 v6, v26

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v27, 0x7

    move/from16 v6, v36

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0DeQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v48

    iput-object v6, v13, LX/0DeQ;->A00:Landroid/app/Activity;

    iput-object v8, v13, LX/0DeQ;->A06:Landroid/view/ViewGroup;

    move-object/from16 v6, v49

    iput-object v6, v13, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v14, v13, LX/0DeQ;->A0J:LX/0BjY;

    move-object/from16 v6, v18

    iput-object v6, v13, LX/0DeQ;->A08:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v11, v13, LX/0DeQ;->A0D:LX/0Luq;

    move-object/from16 v6, v26

    iput-object v6, v13, LX/0DeQ;->A09:LX/06ey;

    move-object/from16 v6, v46

    iput-object v6, v13, LX/0DeQ;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0DeQ;->A0C:LX/02M8;

    iput-object v10, v13, LX/0DeQ;->A0H:LX/0Apu;

    move-object/from16 v6, v47

    iput-object v6, v13, LX/0DeQ;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v9, v13, LX/0DeQ;->A0I:LX/0Apy;

    invoke-static/range {v48 .. v48}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v6, v13, LX/0DeQ;->A01:Landroid/content/Context;

    const v6, 0x7f0b1329

    invoke-static {v8, v6}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iput-object v6, v13, LX/0DeQ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v6, 0x7f0b1325

    invoke-virtual {v8, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v13, LX/0DeQ;->A04:Landroid/view/View;

    const v6, 0x7f0b1326

    invoke-virtual {v8, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    iput-object v6, v13, LX/0DeQ;->A0G:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/BlockableCoordinatorLayout;

    invoke-static/range {v49 .. v49}, LX/0A67;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0d;

    move-result-object v6

    iget-object v6, v6, LX/0B0d;->A00:LX/07qf;

    invoke-interface {v6, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-boolean v6, v14, LX/0BjY;->A0E:Z

    move/from16 v48, v6

    invoke-virtual {v14}, LX/0BjY;->A02()Z

    move-result v26

    iget-object v6, v14, LX/0BjY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    if-eq v6, v7, :cond_d

    iget-object v6, v14, LX/0BjY;->A00:LX/06lg;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_22

    const-string v6, "ARGS_OPEN_PHOTO_MASH_MODE"

    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v2, :cond_22

    :cond_d
    :goto_5
    invoke-virtual {v14}, LX/0BjY;->A01()Z

    move-result v8

    iget-boolean v11, v14, LX/0BjY;->A0C:Z

    const/16 v6, 0x30

    new-instance v7, LX/0ja8;

    invoke-direct {v7, v13, v6}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Jkj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v46

    iput-object v6, v10, LX/0Jkj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, LX/0Jkj;->A00:LX/02M8;

    move/from16 v6, v48

    iput-boolean v6, v10, LX/0Jkj;->A05:Z

    move/from16 v6, v26

    iput-boolean v6, v10, LX/0Jkj;->A07:Z

    iput-boolean v9, v10, LX/0Jkj;->A08:Z

    iput-boolean v8, v10, LX/0Jkj;->A06:Z

    iput-boolean v11, v10, LX/0Jkj;->A04:Z

    iput-object v7, v10, LX/0Jkj;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/08LF;->A06:LX/08LF;

    iput-object v6, v10, LX/0Jkj;->A01:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v13, LX/0DeQ;->A0K:LX/0Jkj;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, LX/0DeQ;->A0O:Ljava/util/List;

    const/16 v6, 0x5a

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v56, LX/0Jjx;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v56

    iput-object v7, v6, LX/0Jjx;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A05:LX/08LF;

    iput-object v7, v6, LX/0Jjx;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Sgg;

    move/from16 v6, v31

    invoke-direct {v8, v13, v6}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0jdP;

    invoke-direct {v7, v13, v2}, LX/0jdP;-><init>(Ljava/lang/Object;I)V

    new-instance v55, LX/0JkN;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v55

    iput-boolean v11, v6, LX/0JkN;->A03:Z

    iput-object v8, v6, LX/0JkN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0JkN;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A0B:LX/08LF;

    iput-object v7, v6, LX/0JkN;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x31

    new-instance v8, LX/0ja8;

    invoke-direct {v8, v13, v6}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x5b

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v54, LX/0JkL;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v54

    iput-object v8, v6, LX/0JkL;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0JkL;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A0F:LX/08LF;

    iput-object v7, v6, LX/0JkL;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x5c

    new-instance v46, LX/0wgM;

    move-object/from16 v6, v46

    invoke-direct {v6, v13, v7}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x5d

    new-instance v26, LX/0wgM;

    move-object/from16 v6, v26

    invoke-direct {v6, v13, v7}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x5e

    new-instance v15, LX/0wgM;

    invoke-direct {v15, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x5f

    new-instance v8, LX/0wgM;

    invoke-direct {v8, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x51

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Jki;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v9, LX/0Jki;->A06:Z

    move-object/from16 v6, v46

    iput-object v6, v9, LX/0Jki;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v26

    iput-object v6, v9, LX/0Jki;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0Jki;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/0Jki;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0Jki;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v53, LX/08LF;->A0G:LX/08LF;

    move-object/from16 v6, v53

    iput-object v6, v9, LX/0Jki;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x52

    new-instance v8, LX/0wgM;

    invoke-direct {v8, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x53

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v52, LX/0Jkq;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v49

    move-object/from16 v6, v52

    iput-object v15, v6, LX/0Jkq;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v6, LX/0Jkq;->A04:Z

    iput-object v8, v6, LX/0Jkq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0Jkq;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A0A:LX/08LF;

    iput-object v7, v6, LX/0Jkq;->A01:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v14, LX/0BjY;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v6

    const/16 v6, 0x54

    new-instance v8, LX/0wgM;

    invoke-direct {v8, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x55

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v48

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v51, LX/0JkM;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object v15, v6

    move-object/from16 v6, v51

    iput-object v15, v6, LX/0JkM;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0JkM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0JkM;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A08:LX/08LF;

    iput-object v7, v6, LX/0JkM;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v63, LX/0Jjt;

    invoke-direct/range {v63 .. v63}, LX/0Jjt;-><init>()V

    const/16 v6, 0x56

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v50, LX/0Jjs;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v49

    move-object/from16 v6, v50

    iput-object v8, v6, LX/0Jjs;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v6, LX/0Jjs;->A04:Z

    iput-object v7, v6, LX/0Jjs;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v47

    iput-object v7, v6, LX/0Jjs;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A0C:LX/08LF;

    iput-object v7, v6, LX/0Jjs;->A01:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x57

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/0Jju;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v49

    iput-object v7, v6, LX/0Jju;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A0D:LX/08LF;

    iput-object v7, v6, LX/0Jju;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0krl;

    move/from16 v6, v27

    invoke-direct {v8, v13, v6}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x58

    new-instance v7, LX/0wgM;

    invoke-direct {v7, v13, v6}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0JkP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v15, LX/0JkP;->A04:Z

    move-object/from16 v6, v48

    iput-object v6, v15, LX/0JkP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0JkP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0JkP;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/08LF;->A0H:LX/08LF;

    iput-object v6, v15, LX/0JkP;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0x59

    new-instance v46, LX/0wgM;

    move-object/from16 v6, v46

    invoke-direct {v6, v13, v7}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x28

    new-instance v26, LX/0kjl;

    move-object/from16 v6, v26

    invoke-direct {v6, v13, v7}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x29

    new-instance v7, LX/0kjl;

    invoke-direct {v7, v13, v6}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0JkQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v8, LX/0JkQ;->A05:Z

    move-object/from16 v6, v48

    iput-object v6, v8, LX/0JkQ;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v46

    iput-object v6, v8, LX/0JkQ;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v26

    iput-object v6, v8, LX/0JkQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0JkQ;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/08LF;->A09:LX/08LF;

    iput-object v6, v8, LX/0JkQ;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v48, 0xe

    new-instance v47, LX/0zhn;

    move-object/from16 v7, v47

    move/from16 v6, v48

    invoke-direct {v7, v13, v6}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x2a

    new-instance v46, LX/0kjl;

    move-object/from16 v6, v46

    invoke-direct {v6, v13, v7}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2e

    invoke-static {v13, v6}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v26

    new-instance v6, LX/0JkO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v6, LX/0JkO;->A04:Z

    move-object/from16 v7, v47

    iput-object v7, v6, LX/0JkO;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v46

    iput-object v7, v6, LX/0JkO;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v26

    iput-object v7, v6, LX/0JkO;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/08LF;->A07:LX/08LF;

    iput-object v7, v6, LX/0JkO;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v57, v55

    move-object/from16 v58, v10

    move-object/from16 v59, v54

    move-object/from16 v60, v9

    move-object/from16 v61, v52

    move-object/from16 v62, v51

    move-object/from16 v64, v50

    move-object/from16 v65, v49

    move-object/from16 v66, v15

    move-object/from16 v67, v8

    move-object/from16 v68, v6

    filled-new-array/range {v56 .. v68}, [LX/0Mco;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, LX/0DeQ;->A0P:Ljava/util/List;

    iget-object v6, v14, LX/0BjY;->A00:LX/06lg;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v6

    const/4 v8, 0x1

    if-eq v6, v2, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/16 v7, 0x4f

    new-instance v6, LX/0wgM;

    invoke-direct {v6, v13, v7}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Jjy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v11, LX/0Jjy;->A02:Z

    iput-object v6, v11, LX/0Jjy;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/08LF;->A04:LX/08LF;

    iput-object v6, v11, LX/0Jjy;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x2f

    new-instance v8, LX/0ja8;

    invoke-direct {v8, v13, v6}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x50

    new-instance v6, LX/0wgM;

    invoke-direct {v6, v13, v7}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Jjz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Jjz;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0Jjz;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/08LF;->A0E:LX/08LF;

    iput-object v6, v9, LX/0Jjz;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0jAT;

    move/from16 v6, v48

    invoke-direct {v8, v13, v6}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Jjv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Jjv;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v53

    iput-object v6, v7, LX/0Jjv;->A00:LX/08LF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v10, v9, v7}, [LX/0Mjh;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v13, LX/0DeQ;->A0N:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/071e;->A13:LX/0DeQ;

    iget-object v8, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/0FFz;

    invoke-direct {v6, v7, v8}, LX/0FFz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v0, LX/071e;->A0e:LX/0FFz;

    move-object/from16 v6, v23

    iput-object v6, v0, LX/071e;->A1I:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/071e;->A1d:Z

    const/16 v26, 0x24

    new-instance v7, LX/0Ssz;

    move/from16 v6, v26

    invoke-direct {v7, v0, v6}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v0, LX/071e;->A1T:LX/14dz;

    const/16 v15, 0x18

    new-instance v6, LX/0hcM;

    move-object/from16 v7, v19

    invoke-direct {v6, v15, v7, v0}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/071e;->A1P:LX/14dz;

    iput-object v0, v4, LX/0Fyy;->A0D:LX/0Mdd;

    iget-object v9, v0, LX/071e;->A14:LX/0Gsk;

    iput-object v0, v9, LX/0Gsk;->A0F:LX/071e;

    iget-object v7, v9, LX/0Gsk;->A01:Landroid/app/Activity;

    iget-object v8, v9, LX/0Gsk;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v21

    invoke-virtual {v6, v7, v8}, LX/0DjM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-virtual {v6, v7}, LX/0DjM;->A02(Landroid/content/Context;)I

    move-result v6

    iget-object v10, v9, LX/0Gsk;->A02:Landroid/content/Context;

    invoke-static {v10}, LX/0996;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/06y9;

    invoke-direct {v7, v8, v6, v11}, LX/0FbL;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iget-object v6, v9, LX/0Gsk;->A05:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v52

    iget-object v6, v9, LX/0Gsk;->A0I:LX/029K;

    iget-object v6, v6, LX/029K;->A01:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/util/List;

    new-instance v6, LX/0Fli;

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move/from16 v54, v32

    move-object/from16 v46, v6

    move-object/from16 v47, v10

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    invoke-direct/range {v46 .. v54}, LX/0Fli;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06y9;LX/0Lvg;LX/0Lvh;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v6, v9, LX/0Gsk;->A0C:LX/0Fli;

    iget-object v10, v9, LX/0Gsk;->A03:Landroid/view/ViewGroup;

    const v6, 0x7f0b0eff

    invoke-static {v10, v6}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v9, LX/0Gsk;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_11

    const-string v0, "draftInstructions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    :cond_10
    throw v1

    :cond_11
    const v6, 0x7f1329dd

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    const v6, 0x7f0b0f10

    invoke-static {v10, v6}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v11

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v8}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const v6, 0x7009f112

    invoke-static {v11, v6, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const/16 v7, 0x21

    new-instance v6, LX/0EdM;

    invoke-direct {v6, v7, v11, v9}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v11}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v11, v9, LX/0Gsk;->A09:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v9, LX/0Gsk;->A0D:LX/028L;

    if-eqz v6, :cond_12

    iget-object v7, v6, LX/028L;->A0I:LX/07mp;

    if-eqz v7, :cond_12

    new-instance v11, LX/0Kwm;

    move/from16 v6, v20

    invoke-direct {v11, v6, v9, v7}, LX/0Kwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v7, v22

    move/from16 v6, v32

    invoke-static {v9, v11, v7, v6}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v7

    iget-object v6, v9, LX/0Gsk;->A04:LX/06lg;

    invoke-static {v6, v7}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    :cond_12
    iget-object v7, v9, LX/0Gsk;->A04:LX/06lg;

    const/16 v6, 0x17

    invoke-static {v9, v5, v6}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v6

    invoke-static {v7, v6}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const v6, 0x7f0b132d

    invoke-static {v10, v6, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v7

    move/from16 v6, v34

    invoke-static {v7, v9, v6}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    iput-object v7, v9, LX/0Gsk;->A0A:LX/0oaZ;

    iget-object v6, v12, LX/09El;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/06Qp;

    if-nez v6, :cond_13

    iget-object v6, v12, LX/09El;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x208116530000798aL

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_13

    :goto_6
    invoke-static {}, LX/0017;->A1W()Z

    move-result v6

    if-eqz v6, :cond_14

    const v7, 0x1c081df4

    const-string v6, "igcam_gallery_grid_controller"

    invoke-static {v6, v7}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_7

    :cond_13
    iget-object v7, v12, LX/09El;->A04:LX/0nAN;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v7, v5, v6, v3}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto :goto_6

    :cond_14
    :goto_7
    :try_start_0
    iget-object v6, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v7

    const v6, 0x10d0012

    invoke-virtual {v7, v6}, LX/06fb;->markerStart(I)V

    iget-object v6, v0, LX/071e;->A0a:LX/09Td;

    invoke-virtual {v6}, LX/09Td;->A00()V

    iget-object v6, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v6}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iput-object v9, v0, LX/071e;->A03:Landroid/content/Context;

    const/16 v7, 0x10

    new-instance v6, LX/0vpM;

    invoke-direct {v6, v0, v7}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/071e;->A1Q:LX/14dz;

    new-instance v6, LX/0Kah;

    invoke-direct {v6, v0}, LX/0Kah;-><init>(LX/071e;)V

    iput-object v6, v0, LX/071e;->A1L:Ljava/lang/Runnable;

    iget-object v6, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070035

    invoke-static {v6, v7}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v6

    const/high16 v10, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v10

    float-to-int v10, v6

    iget-object v6, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v7

    move/from16 v6, v40

    invoke-static {v9, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v12

    new-instance v6, LX/0FbK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, LX/0FbK;->A01:I

    iput v7, v6, LX/0FbK;->A00:I

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    iput-object v7, v6, LX/0FbK;->A02:Landroid/graphics/BitmapFactory$Options;

    iput-boolean v2, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {}, LX/013P;->A0M()LX/03ep;

    move-result-object v7

    iput-object v7, v6, LX/0FbK;->A03:LX/03ep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, v0, LX/071e;->A0c:LX/0FbK;

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Lcom/google/android/material/appbar/AppBarLayout;->A02(LX/0lq0;)V

    sget-object v6, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v6, v0, LX/071e;->A02:Landroid/app/Activity;

    move-object/from16 v21, v6

    iget-object v6, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v6

    iget-object v7, v0, LX/071e;->A1C:LX/0GdQ;

    const/16 v6, 0x2c

    invoke-static {v7, v6}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v63

    new-instance v7, LX/0Llb;

    move/from16 v6, v27

    invoke-direct {v7, v0, v6}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/071e;->A0Q:LX/0FbM;

    move-object/from16 v18, v6

    iget-object v14, v0, LX/071e;->A0O:LX/06ey;

    iget-object v13, v0, LX/071e;->A0w:LX/05ih;

    iget-object v10, v0, LX/071e;->A1O:Ljava/lang/String;

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v67

    iget-object v6, v0, LX/071e;->A1U:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09Kb;

    iget-object v6, v0, LX/071e;->A0Y:LX/02M8;

    invoke-static {v6}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, LX/09Kb;->A00(LX/0Cnj;)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v59, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_8
    sget-object v58, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0JbZ;

    move-object/from16 v46, v6

    move-object/from16 v47, v21

    move-object/from16 v48, v14

    move-object/from16 v49, v17

    move-object/from16 v50, v18

    move-object/from16 v51, v19

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v13

    move-object/from16 v55, v87

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v60, v23

    move-object/from16 v61, v8

    move-object/from16 v62, v10

    move-object/from16 v64, v7

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move/from16 v68, v2

    invoke-direct/range {v46 .. v68}, LX/0JbZ;-><init>(Landroid/app/Activity;LX/06ey;LX/0Azd;LX/0FbM;Lcom/instagram/common/session/UserSession;LX/0Mcd;LX/0Mdg;LX/05ih;LX/0Coq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v11, v6, LX/0JbZ;->A0A:LX/0EWW;

    invoke-virtual {v11, v2}, LX/091P;->A0f(Z)V

    iput-object v6, v0, LX/071e;->A12:LX/0JbZ;

    iget-object v7, v0, LX/071e;->A0Y:LX/02M8;

    invoke-static {v7}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v8

    iget-boolean v7, v0, LX/071e;->A1e:Z

    invoke-virtual {v6, v8, v7}, LX/0JbZ;->A05(LX/0Cnj;Z)V

    iget-object v7, v0, LX/071e;->A0f:LX/02EP;

    iget-object v7, v7, LX/02EP;->A0A:LX/07mp;

    const/16 v14, 0x22

    new-instance v10, LX/0qdv;

    invoke-direct {v10, v14, v0, v7}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11

    move/from16 v7, v32

    invoke-static {v0, v10, v8, v7}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v8

    iget-object v7, v0, LX/071e;->A0N:LX/06lg;

    invoke-static {v7, v8}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v7, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v9}, LX/0APA;->A00(Landroid/content/Context;)I

    move-result v8

    :goto_9
    iget-object v7, v0, LX/071e;->A02:Landroid/app/Activity;

    new-instance v10, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v10, v7, v8, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;II)V

    new-instance v7, LX/02P6;

    invoke-direct {v7, v11, v8, v2}, LX/02P6;-><init>(Ljava/lang/Object;II)V

    iput-object v7, v10, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iput-object v10, v0, LX/071e;->A0G:Landroidx/recyclerview/widget/GridLayoutManager;

    const/16 v17, 0x23

    new-instance v13, LX/0Ssz;

    move/from16 v7, v17

    invoke-direct {v13, v0, v7}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Ssz;

    invoke-direct {v7, v0, v14}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/02TQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/02TQ;->A02:LX/0Fyy;

    iput-object v6, v8, LX/02TQ;->A01:LX/0JbZ;

    iput-object v10, v8, LX/02TQ;->A00:LX/087P;

    iput-object v13, v8, LX/02TQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/02TQ;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_a

    :cond_15
    const/4 v8, 0x3

    goto :goto_9

    :cond_16
    sget-object v59, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v8, v0, LX/071e;->A0y:LX/02TQ;

    iget v7, v10, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iput v7, v0, LX/071e;->A01:I

    iget-object v7, v4, LX/0Fyy;->A0G:LX/0DwO;

    iput-object v6, v7, LX/0DwO;->A00:LX/0Mar;

    invoke-static {v6, v7}, LX/0DwO;->A05(LX/0Mar;LX/0DwO;)V

    sget-object v7, LX/02U4;->A04:Landroid/util/SparseIntArray;

    iget-object v7, v0, LX/071e;->A02:Landroid/app/Activity;

    move-object/from16 v18, v7

    iget-object v13, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x581

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v48

    const v54, 0x168000f

    new-instance v7, LX/0L6v;

    move-object/from16 v46, v7

    move-object/from16 v47, v18

    move-object/from16 v49, v13

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    invoke-direct/range {v46 .. v54}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iput-object v7, v0, LX/071e;->A0p:LX/0L6v;

    iget-object v13, v0, LX/071e;->A02:Landroid/app/Activity;

    move-object/from16 v19, v13

    iget-object v13, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v13

    const-string v13, "reels_gallery"

    invoke-static {v13}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v48

    const v54, 0x1682ad1

    new-instance v13, LX/0L6v;

    move-object/from16 v46, v13

    move-object/from16 v47, v19

    move-object/from16 v49, v18

    invoke-direct/range {v46 .. v54}, LX/0L6v;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pip;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function1;I)V

    iput-object v13, v0, LX/071e;->A0o:LX/0L6v;

    iget-object v13, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v13, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v10, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v11, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    move/from16 v10, v40

    invoke-virtual {v11, v10}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v11, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, LX/0EZI;

    invoke-direct {v10, v12, v3}, LX/0EZI;-><init>(IZ)V

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v10, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v7, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v8, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    int-to-float v10, v12

    invoke-static {v7, v8, v10}, LX/0AP9;->A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;F)V

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b13a9

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/071e;->A04:Landroid/view/View;

    const v7, 0x7f0b1396

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v7, v0, LX/071e;->A0v:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    const v7, 0x7f0b13b9

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v7, v0, LX/071e;->A0u:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v4}, LX/0Fyy;->A0C()Ljava/lang/String;

    move-result-object v10

    iget-object v7, v0, LX/071e;->A0s:LX/0DwO;

    iget-object v8, v7, LX/0DwO;->A02:Ljava/util/Map;

    const/16 v7, -0x9

    invoke-static {v8, v7}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    if-nez v7, :cond_18

    move-object/from16 v7, v25

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    :cond_18
    :goto_b
    invoke-static {v10, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v0, LX/071e;->A1c:Z

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1343

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, LX/071e;->A05:Landroid/view/View;

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1344

    invoke-static {v8, v7}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iput-object v7, v0, LX/071e;->A0E:Landroid/widget/TextView;

    invoke-static {v7}, LX/00Uk;->A0A(Landroid/view/View;)V

    invoke-static {v7}, LX/00C1;->A15(Landroid/widget/TextView;)V

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b133f

    invoke-static {v8, v7}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v0, LX/071e;->A0T:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1325

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, LX/071e;->A09:Landroid/view/View;

    iget-object v7, v0, LX/071e;->A0N:LX/06lg;

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/0127;->A1V(Landroid/os/BaseBundle;)Z

    move-result v7

    if-ne v7, v2, :cond_19

    iget-object v7, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x81125200006742L

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1e97

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v7, 0x7f0602c9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v7, -0x3cecde79

    invoke-static {v8, v10, v7}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v9}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1e98

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x7f134aee

    invoke-static {v9, v7, v8}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1e96

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_19

    const v7, -0x779431a7

    invoke-static {v8, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_19
    iget-object v8, v0, LX/071e;->A0d:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v8, v7, :cond_1a

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A04:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v8, v7, :cond_1a

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A05:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eq v8, v7, :cond_1a

    sget-object v7, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A06:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-ne v8, v7, :cond_1b

    :cond_1a
    iget-object v8, v0, LX/071e;->A09:Landroid/view/View;

    if-eqz v8, :cond_1b

    const v7, 0x7f0b138c

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    const v7, -0x588659ef

    invoke-static {v10, v3, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v8, LX/0OcJ;

    move/from16 v7, v20

    invoke-direct {v8, v0, v7}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v7, 0x11da2152

    invoke-static {v10, v8, v7, v2}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_1b
    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1349

    invoke-static {v8, v7}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/071e;->A07:Landroid/view/View;

    const v7, 0x7f0b134a

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_c
    iput-object v8, v0, LX/071e;->A08:Landroid/view/View;

    const v7, 0x7f0b134b

    invoke-static {v8, v7}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v13

    iput-object v13, v0, LX/071e;->A0V:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b2a08

    invoke-static {v8, v7}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iput-object v7, v0, LX/071e;->A0W:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v7, v0, LX/071e;->A02:Landroid/app/Activity;

    new-instance v10, LX/0573;

    invoke-direct {v10, v7, v2}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f133ec0

    invoke-static {v8, v10, v7}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    iput-object v10, v0, LX/071e;->A0q:LX/0573;

    iget-object v12, v0, LX/071e;->A02:Landroid/app/Activity;

    iget-object v11, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/071e;->A0Y:LX/02M8;

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v40

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v32

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v7, v35

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/09Ry;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/09Ry;->A00:Landroid/app/Activity;

    iput-object v11, v7, LX/09Ry;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/09Ry;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v7, LX/09Ry;->A02:Landroid/view/ViewGroup;

    iput-object v12, v7, LX/09Ry;->A01:Landroid/app/Activity;

    invoke-static {v10}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0BBl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0BBl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0BBl;->A01:LX/0Cnj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v10, LX/0BBl;->A03:Ljava/util/List;

    goto :goto_d

    :cond_1c
    const v7, 0x7f0b3430

    invoke-static {v8, v7}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_c

    :goto_d
    if-nez v16, :cond_1d

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v16, LX/029J;

    invoke-direct/range {v16 .. v16}, LX/00he;-><init>()V

    invoke-static {v11}, LX/09fD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fac;

    move-result-object v8

    move-object/from16 v11, v16

    iput-object v8, v11, LX/029J;->A00:LX/0Fac;

    invoke-static/range {v16 .. v16}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    const/16 v8, 0x33

    move-object/from16 v12, v16

    invoke-static {v12, v11, v8}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    :try_start_3
    move-object/from16 v8, v16

    iput-object v8, v10, LX/0BBl;->A02:LX/029J;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/09Ry;->A06:LX/0BBl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v7, v0, LX/071e;->A15:LX/09Ry;

    new-instance v7, LX/0la6;

    invoke-direct {v7, v0, v15}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Kvr;

    move/from16 v8, v40

    invoke-direct {v15, v7, v8}, LX/0Kvr;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v4, LX/0Fyy;->A06:LX/0Kvr;

    iget-object v12, v4, LX/0Fyy;->A0B:LX/0Fac;

    iget-object v8, v12, LX/0Fac;->A08:LX/07qh;

    move-object/from16 v7, v39

    invoke-static {v7, v8}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v8

    iget-object v11, v4, LX/0Fyy;->A07:LX/06lg;

    move/from16 v7, v34

    invoke-static {v11, v8, v15, v4, v7}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0Fyy;->A05:Landroid/content/Context;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Czy;->A00(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-static {v11}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v10

    move-object/from16 v8, v39

    move/from16 v7, v28

    invoke-static {v4, v8, v10, v7}, LX/0Lgc;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_1e
    iget-object v7, v4, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v8, v7, LX/0Coq;->A0G:LX/00ks;

    move/from16 v7, v38

    invoke-static {v11, v8, v15, v4, v7}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v12, LX/0Fac;->A07:LX/07qh;

    move-object/from16 v7, v39

    invoke-static {v7, v8}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v8

    move/from16 v7, v30

    invoke-static {v11, v8, v4, v7}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Fyy;->A02(LX/0Fyy;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v8, v11, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    move/from16 v7, v35

    invoke-static {v8, v4, v7}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_1f
    iget-object v7, v4, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/013P;->A1U(LX/08fd;)Z

    move-result v7

    if-eqz v7, :cond_20

    iget-object v8, v4, LX/0Fyy;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Fyy;->A0A:LX/02M8;

    invoke-static {v7}, LX/0Dxt;->A02(LX/02M8;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0BnN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_20
    new-instance v11, LX/0Lnq;

    invoke-direct {v11, v0, v2}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0Fyy;->A0J:LX/0Coq;

    iget-object v10, v7, LX/0Coq;->A0H:LX/00ks;

    iget-object v8, v4, LX/0Fyy;->A07:LX/06lg;

    move/from16 v7, v36

    invoke-static {v8, v10, v11, v4, v7}, LX/0Eiq;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x397f6334

    invoke-static {v13, v3, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v4, LX/0kgo;

    move/from16 v7, v32

    invoke-direct {v4, v0, v7}, LX/0kgo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/09bT;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v0, LX/071e;->A02:Landroid/app/Activity;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, LX/071e;->A0l()Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, 0x7f070017

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v64

    const v7, 0x7f07002a

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v7, 0x7f04079c

    invoke-static {v12, v7}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v66

    const v67, 0x7f070015

    const v61, 0x3f222222

    :goto_e
    iget-object v7, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v7

    iget-object v15, v0, LX/071e;->A0O:LX/06ey;

    iget-object v8, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v7, 0x7f0b1391

    invoke-virtual {v8, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v51

    check-cast v51, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v13, v0, LX/071e;->A0g:LX/0Mif;

    const/16 v7, 0x793

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v57

    const/16 v7, 0x794

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v58

    new-instance v10, LX/0Hb4;

    invoke-direct {v10, v0}, LX/0Hb4;-><init>(LX/071e;)V

    new-instance v8, LX/0Llb;

    move/from16 v7, v36

    invoke-direct {v8, v0, v7}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x795

    invoke-static {v7}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v60

    const v7, 0x7f070017

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v68

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v4

    div-int/lit8 v7, v4, 0x2

    const v62, 0x7f134b6b

    new-instance v4, LX/0Has;

    move-object/from16 v48, v5

    move-object/from16 v49, v15

    move-object/from16 v50, v16

    move-object/from16 v52, v13

    move-object/from16 v53, v0

    move-object/from16 v54, v10

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v59, v8

    move/from16 v63, v3

    move/from16 v65, v11

    move/from16 v69, v7

    move/from16 v70, v3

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

    move/from16 v81, v3

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v3

    move/from16 v85, v3

    move/from16 v86, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v12

    invoke-direct/range {v46 .. v86}, LX/0Has;-><init>(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/08t7;LX/099A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v4, v0, LX/071e;->A1G:LX/0Has;

    iget-object v4, v0, LX/071e;->A0K:LX/0Ylh;

    iget-object v4, v4, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v4}, LX/00AH;->get()Ljava/lang/Object;

    iget-object v11, v0, LX/071e;->A0N:LX/06lg;

    new-instance v10, LX/0Lmh;

    move/from16 v4, v31

    invoke-direct {v10, v0, v4}, LX/0Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ssz;

    move/from16 v4, v33

    invoke-direct {v8, v0, v4}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v7

    new-instance v5, LX/0EhR;

    move/from16 v4, v40

    invoke-direct {v5, v10, v4}, LX/0EhR;-><init>(Ljava/lang/Object;I)V

    const-string v4, "autocut_navigate_post_capture"

    invoke-virtual {v7, v5, v11, v4}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v5

    new-instance v4, LX/0EhR;

    move/from16 v7, v32

    invoke-direct {v4, v8, v7}, LX/0EhR;-><init>(Ljava/lang/Object;I)V

    const-string v7, "autocut_clear_gallery_selection"

    invoke-virtual {v5, v4, v11, v7}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    iget-object v4, v0, LX/071e;->A0N:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    iget-object v8, v0, LX/071e;->A0h:LX/02J8;

    iget-object v5, v8, LX/02J8;->A03:LX/00ks;

    iput-object v5, v0, LX/071e;->A0F:LX/00ks;

    move/from16 v4, v17

    invoke-static {v10, v5, v0, v4}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v5, v8, LX/02J8;->A07:LX/07qf;

    move-object/from16 v4, v39

    invoke-static {v4, v5}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    invoke-static {v4}, LX/00oj;->A00(LX/00ks;)LX/00ky;

    move-result-object v7

    new-instance v5, LX/0Eit;

    move/from16 v4, v38

    invoke-direct {v5, v0, v4}, LX/0Eit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v5}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    iget-object v5, v8, LX/02J8;->A06:LX/07mp;

    const/16 v4, 0x13

    move/from16 v7, v32

    invoke-static {v0, v5, v4, v7}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v4

    invoke-static {v10, v4}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v4, v0, LX/071e;->A0N:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v7

    iget-object v4, v0, LX/071e;->A0k:LX/028F;

    iget-object v5, v4, LX/028F;->A0Q:LX/07qh;

    const/16 v4, 0x12

    move/from16 v8, v32

    invoke-static {v0, v5, v4, v8}, LX/0Lfz;->A00(Ljava/lang/Object;Ljava/lang/Object;II)LX/0AAT;

    move-result-object v4

    invoke-static {v7, v4}, LX/012O;->A1K(LX/000W;LX/07mp;)V

    iget-object v4, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/07ZC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/09Sj;->A00:Landroid/view/ViewGroup;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/07ZC;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iput-object v4, v7, LX/07ZC;->A00:LX/087P;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b110f

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6, v6, v7, v6}, LX/0AH8;->A00(Landroid/view/View;LX/0MAG;LX/0Lwr;LX/09Sj;LX/0Mbv;)LX/07Tq;

    move-result-object v6

    iput-object v6, v0, LX/071e;->A0r:LX/07Tq;

    const-wide/16 v4, 0x2ee

    iput-wide v4, v6, LX/07Tq;->A01:J

    new-instance v5, LX/02U1;

    move/from16 v4, v35

    invoke-direct {v5, v0, v4}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/071e;->A0H:LX/0CR5;

    iget-object v4, v0, LX/071e;->A0I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    move/from16 v4, v41

    iput-boolean v4, v0, LX/071e;->A1l:Z

    goto :goto_f

    :cond_21
    const v7, 0x7f070030

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v64

    invoke-static {v4}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v7

    div-int/lit8 v11, v7, 0x2

    const v66, 0x7f06004c

    const v67, 0x7f070009

    const/high16 v61, 0x3f100000    # 0.5625f

    goto/16 :goto_e

    :goto_f
    if-eqz v41, :cond_25

    iget-object v4, v0, LX/071e;->A0g:LX/0Mif;

    invoke-interface {v4, v0}, LX/0Mft;->AND(LX/0Mdh;)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x57719c80

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_23
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_4

    :cond_24
    move-object v6, v5

    goto/16 :goto_3

    :cond_25
    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_26

    const v4, 0x7f1a0223

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_26
    iget-object v8, v0, LX/071e;->A02:Landroid/app/Activity;

    iget-object v7, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/071e;->A0Y:LX/02M8;

    invoke-virtual/range {v29 .. v29}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Jbc;

    iget-object v5, v0, LX/071e;->A0O:LX/06ey;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v40

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v35

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/09Gh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/09Gh;->A00:Landroid/app/Activity;

    iput-object v7, v4, LX/09Gh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/09Gh;->A03:LX/02M8;

    move-object/from16 v6, v87

    iput-object v6, v4, LX/09Gh;->A06:LX/0Coq;

    iput-object v10, v4, LX/09Gh;->A07:LX/0Jbc;

    iput-object v5, v4, LX/09Gh;->A01:LX/06ey;

    iput-object v0, v4, LX/09Gh;->A05:LX/071e;

    new-instance v7, LX/0cQQ;

    invoke-direct {v7}, LX/0cQQ;-><init>()V

    iput-object v7, v4, LX/09Gh;->A04:LX/0cQQ;

    const/16 v6, 0x1c

    new-instance v5, LX/0Lme;

    invoke-direct {v5, v4, v6}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v4, LX/09Gh;->A08:LX/14dz;

    sget-object v5, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v7}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    sput-object v5, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/071e;->A18:LX/09Gh;

    iget-object v5, v0, LX/071e;->A0Y:LX/02M8;

    const/16 v4, 0x1d

    invoke-static {v5, v0, v4}, LX/02M8;->A03(LX/02M8;Ljava/lang/Object;I)V

    iget-object v5, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b139f

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v4, v0, LX/071e;->A0S:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0}, LX/071e;->A0D(LX/071e;)V

    invoke-static/range {v88 .. v88}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:LX/00ks;

    iget-object v4, v0, LX/071e;->A0N:LX/06lg;

    invoke-static {v4, v5, v0, v14}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v6, v0, LX/071e;->A14:LX/0Gsk;

    iget-object v4, v6, LX/0Gsk;->A0D:LX/028L;

    if-eqz v4, :cond_27

    iget-object v5, v4, LX/028L;->A01:LX/00ks;

    if-eqz v5, :cond_27

    iget-object v4, v6, LX/0Gsk;->A04:LX/06lg;

    move/from16 v7, v26

    invoke-static {v4, v5, v6, v7}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_27
    invoke-static {v9}, LX/0Czy;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, LX/071e;->A0N:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    const-string v7, "javaClass"

    invoke-virtual {v4, v7}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_28

    iget-object v4, v0, LX/071e;->A0N:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    new-instance v6, LX/00dt;

    invoke-direct {v6, v4}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v5, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    const v4, 0x7f0b13ab

    invoke-static {v5, v4}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v5

    new-instance v4, LX/05C3;

    invoke-direct {v4}, LX/05C3;-><init>()V

    invoke-virtual {v6, v5, v4, v7}, LX/00dt;->A0C(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00dt;->A00()I

    :cond_28
    new-instance v4, LX/0Apt;

    invoke-direct {v4, v0}, LX/0Apt;-><init>(LX/071e;)V

    iput-object v4, v0, LX/071e;->A0z:LX/0Apt;

    new-instance v4, LX/0FbJ;

    invoke-direct {v4, v0}, LX/0FbJ;-><init>(LX/071e;)V

    iput-object v4, v0, LX/071e;->A0L:LX/0FbJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0GdQ;->A0p:LX/071e;

    move-object/from16 v4, v44

    iget-object v6, v4, LX/028L;->A01:LX/00ks;

    invoke-virtual/range {v95 .. v95}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v5

    move/from16 v4, v37

    invoke-static {v5, v6, v1, v4}, LX/0EiQ;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v4, v4, LX/0BZl;->A00:LX/0DrO;

    iget-object v4, v4, LX/0DrO;->A05:LX/03vh;

    invoke-virtual {v0, v4}, LX/071e;->A0i(LX/03vh;)V

    iget-object v4, v1, LX/0GdQ;->A0u:LX/0Gfj;

    iget-object v5, v4, LX/0Gfj;->A02:LX/0BOm;

    iput-object v0, v5, LX/0BOm;->A05:LX/0GdP;

    iget-object v5, v4, LX/0Gfj;->A01:LX/0BOm;

    iput-object v0, v5, LX/0BOm;->A05:LX/0GdP;

    invoke-virtual {v4, v0}, LX/0Gfj;->A02(LX/0Mbj;)V

    iget-object v5, v1, LX/0GdQ;->A0X:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    if-eqz v5, :cond_32

    iget-object v5, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A05:Ljava/lang/String;

    :goto_11
    iput-object v5, v0, LX/071e;->A1M:Ljava/lang/String;

    invoke-static {v0}, LX/071e;->A0J(LX/071e;)V

    iget-object v7, v1, LX/0GdQ;->A04:Landroid/view/ViewGroup;

    move-object/from16 v5, v94

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v40

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0ErO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v42

    iput-object v6, v5, LX/0ErO;->A09:Landroid/view/ViewGroup;

    move-object/from16 v6, v94

    iput-object v6, v5, LX/0ErO;->A0B:Landroid/view/ViewGroup;

    iput-object v7, v5, LX/0ErO;->A0A:Landroid/view/ViewGroup;

    iput-object v0, v5, LX/0ErO;->A0F:LX/0GdP;

    move-object/from16 v6, v89

    iput-object v6, v5, LX/0ErO;->A0G:LX/02J8;

    const v7, 0x7f0b1325

    move-object/from16 v6, v94

    invoke-static {v6, v7}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A07:Landroid/view/ViewGroup;

    const v7, 0x7f0b1326

    move-object/from16 v6, v94

    invoke-static {v6, v7}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A08:Landroid/view/ViewGroup;

    const v7, 0x7f0b131d

    move-object/from16 v6, v94

    invoke-static {v6, v7}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A06:Landroid/view/ViewGroup;

    const v7, 0x7f0b1388

    move-object/from16 v6, v94

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A05:Landroid/view/View;

    move-object/from16 v7, v94

    move/from16 v6, v43

    invoke-virtual {v7, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A04:Landroid/view/View;

    const v7, 0x7f0b3021

    move-object/from16 v6, v94

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A02:Landroid/view/View;

    const v7, 0x7f0b131f

    move-object/from16 v6, v94

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v5, LX/0ErO;->A03:Landroid/view/View;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v9

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-static {v6, v7}, LX/0DuQ;->A04(D)LX/0DuQ;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v2, v9, LX/0DeZ;->A0C:Z

    iput-object v9, v5, LX/0ErO;->A0E:LX/0DeZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v5, LX/0ErO;->A0H:Ljava/util/List;

    new-instance v7, Landroid/transition/Scene;

    move-object/from16 v6, v42

    invoke-direct {v7, v6, v8}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v7, v5, LX/0ErO;->A01:Landroid/transition/Scene;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v1, LX/0GdQ;->A0L:LX/0Lur;

    iget-object v9, v1, LX/0GdQ;->A0d:LX/0JbJ;

    iget-object v10, v1, LX/0GdQ;->A0f:LX/0Fah;

    move-object/from16 v6, v90

    iget-object v6, v6, LX/09Mh;->A02:LX/0Dys;

    iget-object v6, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v6, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v6, v93

    invoke-static {v6, v7}, LX/0ANI;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)LX/0Gfi;

    move-result-object v13

    iget-object v6, v1, LX/0GdQ;->A0M:LX/0Mds;

    invoke-interface {v6}, LX/0Mds;->But()LX/0Lur;

    move-result-object v14

    move-object v11, v0

    move-object v12, v4

    filled-new-array/range {v8 .. v14}, [LX/0Lur;

    move-result-object v7

    const/4 v6, 0x0

    :cond_29
    aget-object v4, v7, v6

    invoke-virtual {v5, v4}, LX/0ErO;->A00(LX/0Lur;)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v27

    if-lt v6, v4, :cond_29

    iget-object v4, v1, LX/0GdQ;->A0E:LX/074g;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v5, v4}, LX/0ErO;->A00(LX/0Lur;)V

    :cond_2a
    iget-object v4, v1, LX/0GdQ;->A14:LX/0JbH;

    if-eqz v4, :cond_2b

    invoke-virtual {v5, v4}, LX/0ErO;->A00(LX/0Lur;)V

    :cond_2b
    iget-object v4, v1, LX/0GdQ;->A07:LX/0IwM;

    if-eqz v4, :cond_2c

    invoke-virtual {v5, v4}, LX/0ErO;->A00(LX/0Lur;)V

    :cond_2c
    iget-object v4, v1, LX/0GdQ;->A0C:LX/09Lk;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, LX/09Lk;->A00()LX/0Gfs;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v5, v4}, LX/0ErO;->A00(LX/0Lur;)V

    :cond_2d
    iput-object v5, v1, LX/0GdQ;->A0H:LX/0ErO;

    iget-object v4, v1, LX/0GdQ;->A0a:LX/0HpP;

    iput-object v0, v4, LX/0HpP;->A0I:LX/0GdP;

    iput-object v5, v4, LX/0HpP;->A0H:LX/0ErO;

    iget-object v4, v1, LX/0GdQ;->A0m:LX/09Ui;

    iput-object v5, v4, LX/09Ui;->A09:LX/0ErO;

    invoke-interface/range {v45 .. v45}, LX/0Mfv;->E3s()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0}, LX/071e;->EBs()V

    :cond_2e
    invoke-virtual {v0}, LX/071e;->A0d()V

    iget-object v5, v1, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v5, :cond_33

    iget-object v4, v5, LX/0ErO;->A0E:LX/0DeZ;

    invoke-virtual {v4, v5}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-static/range {v91 .. v91}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v1, LX/0GdQ;->A0y:LX/0Bbw;

    invoke-virtual {v4}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v5

    move-object/from16 v4, v96

    iget-boolean v4, v4, LX/0DjQ;->A1Y:Z

    invoke-interface {v5, v4}, LX/0Mhz;->GW9(Z)V

    :cond_2f
    :goto_12
    iget-object v4, v1, LX/0GdQ;->A0o:LX/0GrN;

    iget v4, v4, LX/0GrN;->A00:I

    if-ne v4, v2, :cond_30

    invoke-virtual {v0}, LX/071e;->A0e()V

    :goto_13
    iget-boolean v1, v1, LX/0GdQ;->A1C:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/071e;->onResume()V

    return-object v0

    :cond_30
    iput-boolean v2, v0, LX/071e;->A1a:Z

    iget-object v4, v0, LX/071e;->A0P:LX/0Azd;

    iput-boolean v2, v4, LX/0Azd;->A00:Z

    iget-object v2, v0, LX/071e;->A0z:LX/0Apt;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput-object v2, LX/08Yh;->A00:LX/0Apt;

    goto :goto_13

    :cond_31
    move-object/from16 v4, v92

    iget-object v4, v4, LX/028F;->A0B:LX/03I1;

    if-nez v4, :cond_2f

    iget-object v4, v1, LX/0GdQ;->A0y:LX/0Bbw;

    invoke-virtual {v4}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v4

    invoke-interface {v4}, LX/0Mhz;->Dmb()V

    goto :goto_12

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_33
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final A0D()LX/09Qe;
    .locals 9

    iget-object v4, p0, LX/0GdQ;->A0q:LX/09Qe;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0Aq2;

    invoke-direct {v8, p0}, LX/0Aq2;-><init>(LX/0GdQ;)V

    iget-object v2, p0, LX/0GdQ;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b0cea

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/0GdQ;->A0y:LX/0Bbw;

    invoke-virtual {v0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->Buq()LX/0Mdq;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {p0}, LX/0GdQ;->A00(LX/0GdQ;)LX/0FbM;

    move-result-object v0

    invoke-static {v1, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/09Qe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/09Qe;->A03:Landroid/app/Activity;

    iput-object v3, v4, LX/09Qe;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/09Qe;->A0B:LX/0Aq2;

    iput-object v7, v4, LX/09Qe;->A07:LX/0Mdq;

    iput-object v0, v4, LX/09Qe;->A04:LX/0FbM;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    iput v2, v4, LX/09Qe;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/09Qe;->A00:I

    invoke-static {v1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/09Qe;->A01:I

    const v0, 0x7f040b6f

    invoke-static {v1, v0, v5}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/09Qe;->A0F:Z

    const/16 v1, 0x26

    new-instance v0, LX/0Shf;

    invoke-direct {v0, v4, v1}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/09Qe;->A0E:LX/14dz;

    new-instance v0, LX/06y9;

    invoke-direct {v0, v3, v2, v2}, LX/0FbL;-><init>(Lcom/instagram/common/session/UserSession;II)V

    iput-object v0, v4, LX/09Qe;->A08:LX/06y9;

    new-instance v3, LX/0ErM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0ErM;->A03:LX/0Mdq;

    iput-object v4, v3, LX/0ErM;->A04:LX/09Qe;

    const v0, 0x7f0b1323

    invoke-static {v6, v0, v5}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/0ErM;->A02:LX/0oaZ;

    const/16 v1, 0x16

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v3, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0ErM;->A05:LX/14dz;

    const/16 v0, 0xa

    invoke-static {v2, v3, v0}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/09Qe;->A0A:LX/0ErM;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/09Qe;->A0D:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0GdQ;->A0q:LX/09Qe;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E()V
    .locals 4

    iget-boolean v0, p0, LX/0GdQ;->A1G:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GdQ;->A0D()LX/09Qe;

    move-result-object v3

    iget-object v0, v3, LX/09Qe;->A07:LX/0Mdq;

    invoke-interface {v0}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0GAU;

    invoke-direct {v0, v3, v1}, LX/0GAU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BdN;->A01:LX/0Lpd;

    new-instance v0, LX/0GAV;

    invoke-direct {v0, v3}, LX/0GAV;-><init>(LX/09Qe;)V

    iput-object v0, v2, LX/0BdN;->A02:LX/0Lug;

    invoke-virtual {v2}, LX/0BdN;->A01()V

    invoke-direct {p0}, LX/0GdQ;->A01()LX/0DwO;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0DwO;->A07(LX/0DwO;I)V

    iput-boolean v0, p0, LX/0GdQ;->A1G:Z

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/0GdQ;->A0o:LX/0GrN;

    iget v1, v0, LX/0GrN;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0GdQ;->A0f:LX/0Fah;

    iget-boolean v0, v1, LX/0Fah;->A1g:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Fah;->onResume()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GdQ;->A0f:LX/0Fah;

    iget-boolean v0, v1, LX/0Fah;->A1g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Fah;->F98()V

    return-void
.end method

.method public final A0G(J)V
    .locals 7

    iget-object v0, p0, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    iget-object v2, p0, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v2, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0GdQ;->A0D:LX/0DjQ;

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v4

    iget-object v0, p0, LX/0GdQ;->A0f:LX/0Fah;

    invoke-static {v0}, LX/0BcC;->A00(LX/0Fah;)Z

    move-result v3

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/32 v1, 0xea60

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-boolean v0, v5, LX/0DjQ;->A1U:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v4, v3}, LX/0DjQ;->A09(LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v6, v5, LX/0DjQ;->A1U:Z

    iget-object v0, v5, LX/0DjQ;->A27:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115c1000177acL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    :cond_0
    return-void
.end method

.method public final A0H(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    if-eqz p1, :cond_0

    new-instance v1, LX/0Fbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Fbu;->A00:Landroid/graphics/Bitmap;

    iput-object p2, v1, LX/0Fbu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {p0, v3}, LX/0GdQ;->A0T(Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V
    .locals 13

    const/4 v6, 0x0

    sget-object v2, LX/0CkP;->A00:LX/0CkP;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x30e0001

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    const-string v1, "source"

    const-string v0, "gallery"

    invoke-virtual {v2, v1, v0}, LX/0CkP;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "video_duration"

    iget v1, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    move-object v8, p0

    iget-object v7, p0, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    iget-object v5, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v4

    iget-object v0, p0, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v7}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    invoke-virtual {v4, v2, v1, v0, v6}, LX/09Ub;->A00(LX/03vh;LX/0Cnj;Ljava/util/List;Z)V

    :cond_1
    iget-object v0, p0, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    if-ne v0, v3, :cond_3

    if-eqz v12, :cond_2

    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v2

    const-string v1, "system_cancelled"

    const-string v0, "Camera is fully hidden."

    invoke-virtual {v2, v1, v0}, LX/09Ub;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iput-object p1, p0, LX/0GdQ;->A1E:Lcom/instagram/common/gallery/Medium;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/0GdQ;->A0G(J)V

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    iget-object v1, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0Bns;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v0, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    new-instance v2, LX/0Ktz;

    invoke-direct {v2, v0, p1, v1, v3}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v1, 0x1ca

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v7, LX/06Ct;

    move-object v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    invoke-direct/range {v7 .. v12}, LX/06Ct;-><init>(LX/0GdQ;Ljava/lang/Integer;ZZZ)V

    iput-object v7, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A0J(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v9, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v7, LX/06RU;->A00:LX/06RU;

    const/4 v6, 0x1

    move-object/from16 v4, p1

    if-eq v1, v7, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    iget-object v8, v12, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v3

    iget-object v0, v12, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v9}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/09Ub;->A00(LX/03vh;LX/0Cnj;Ljava/util/List;Z)V

    :cond_1
    iget-object v0, v12, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    if-ne v0, v6, :cond_3

    if-eqz v11, :cond_2

    iget-object v0, v12, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v2

    const-string v1, "system_cancelled"

    const-string v0, "Camera is fully hidden."

    invoke-virtual {v2, v1, v0}, LX/09Ub;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v12, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iput-object v4, v12, LX/0GdQ;->A1E:Lcom/instagram/common/gallery/Medium;

    sget-object v0, LX/0DeU;->A00:LX/0DeU;

    iget-object v3, v12, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v8, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v2, v12, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v8, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move/from16 v14, p3

    if-eqz v0, :cond_9

    if-nez p3, :cond_9

    :goto_0
    if-eqz v10, :cond_4

    if-nez v6, :cond_4

    invoke-static {v4, v3}, LX/0Bns;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    iget-object v0, v9, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v5}, LX/0GdQ;->A0T(Z)V

    :cond_5
    move-object/from16 v13, p2

    move/from16 v15, p4

    move/from16 v16, p5

    if-eqz v6, :cond_a

    iget v2, v4, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v4, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_6

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :cond_6
    new-instance v11, LX/0DpO;

    move-object/from16 v17, v11

    move-object/from16 v20, v0

    move/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v22}, LX/0DpO;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V

    if-eqz v10, :cond_8

    invoke-static {v4, v3}, LX/0Bns;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_7

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :cond_7
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_8
    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0GdQ;->A05(LX/0DpO;LX/0GdQ;Ljava/lang/Integer;ZZZZ)V

    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v6

    new-instance v2, LX/0KuA;

    move-object v5, v2

    move-object v7, v4

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v5 .. v10}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v1, 0x1c9

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v2, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v5, LX/06DC;

    move-object v6, v12

    move-object v7, v13

    move v8, v14

    move v9, v15

    move/from16 v10, v16

    invoke-direct/range {v5 .. v11}, LX/06DC;-><init>(LX/0GdQ;Ljava/lang/Integer;ZZZZ)V

    iput-object v5, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A0K(LX/0Lpg;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gdo;->A00:LX/0Gdo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0GdQ;->A0C()LX/071e;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/071e;->A1i:Z

    invoke-static {v1}, LX/071e;->A0I(LX/071e;)V

    :cond_0
    new-instance v0, LX/09l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0GdQ;->A09(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0Mhs;

    if-eqz v0, :cond_8

    sget-object v0, LX/0Geq;->A00:LX/0Geq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gdx;->A00:LX/0Gdx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Ger;->A00:LX/0Ger;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Geo;->A00:LX/0Geo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Gdt;->A00:LX/0Gdt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Gdq;->A00:LX/0Gdq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p1, LX/04NZ;

    if-nez v0, :cond_6

    sget-object v0, LX/0Gdr;->A00:LX/0Gdr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0GeL;->A00:LX/0GeL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Gei;->A00:LX/0Gei;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0GeM;->A00:LX/0GeM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0GeN;->A00:LX/0GeN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Gdy;->A00:LX/0Gdy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Gdp;->A00:LX/0Gdp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0GdQ;->A0C()LX/071e;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/071e;->A1i:Z

    invoke-static {v0}, LX/071e;->A0I(LX/071e;)V

    :cond_4
    iget-object v1, p0, LX/0GdQ;->A0g:LX/0Ffv;

    iget-object v0, v1, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0JbH;->A0b:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0Ffv;->A0f:LX/0JbH;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0JbH;->A0b:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0JbH;->A06()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0GdQ;->A0h:LX/0An8;

    invoke-static {v0}, LX/0An8;->A00(LX/0An8;)LX/0Mhw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhw;->EtB()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/09m9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0GdQ;->A09(Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, LX/0GdQ;->A0A(Z)V

    return-void

    :cond_8
    sget-object v0, LX/0Gdj;->A00:LX/0Gdj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Gdi;->A00:LX/0Gdi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0Gdn;->A00:LX/0Gdn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-direct {p0, v1}, LX/0GdQ;->A0A(Z)V

    return-void
.end method

.method public final A0L(LX/04LZ;LX/0DpO;ZZ)V
    .locals 11

    const/4 v7, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    iget-object v0, p0, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    move-object v4, p2

    iput-boolean v3, p2, LX/0DpO;->A1A:Z

    iget-object v0, p0, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v7}, LX/0GdQ;->A0T(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p2, LX/0DpO;->A0n:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v1, p2, v2, v7}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-direct {p0, v0, p1, v2}, LX/0GdQ;->A04(LX/0DpM;LX/04LZ;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/04LZ;->A01()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v3, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    const/4 v6, 0x0

    move v8, p3

    move v9, p4

    invoke-static/range {v4 .. v10}, LX/0GdQ;->A05(LX/0DpO;LX/0GdQ;Ljava/lang/Integer;ZZZZ)V

    :cond_3
    return-void
.end method

.method public final A0M(LX/04LZ;LX/0DyN;Z)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    const/4 v15, 0x1

    if-eq v0, v15, :cond_7

    iget-object v0, v5, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v4, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    move-object/from16 v6, p2

    iput-boolean v15, v6, LX/0DyN;->A1I:Z

    iget-object v3, v5, LX/0GdQ;->A0D:LX/0DjQ;

    iget-object v2, v5, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/0DjQ;->A05(LX/0Cnj;LX/0DyN;)V

    invoke-static {v2}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/0GdQ;->A0T(Z)V

    :cond_0
    move-object/from16 v0, p1

    if-eqz p1, :cond_17

    invoke-virtual {v6}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v6}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v2

    invoke-direct {v5, v2, v0, v3}, LX/0GdQ;->A04(LX/0DpM;LX/04LZ;Ljava/lang/String;)V

    iget-object v2, v0, LX/04LZ;->A04:LX/005t;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/005t;->A01:LX/005z;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/005z;->A05:LX/049f;

    if-eqz v2, :cond_16

    iget-object v2, v5, LX/0GdQ;->A17:LX/0pip;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ChZ;

    iget-object v2, v3, LX/0ChZ;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaZ;

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v3}, LX/0ChZ;->A00(LX/0ChZ;)LX/02M9;

    move-result-object v10

    iget v13, v3, LX/0ChZ;->A00:I

    iget v14, v3, LX/0ChZ;->A01:I

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v2, v2, LX/00rp;->A00:LX/11zG;

    const/4 v3, 0x0

    invoke-static {v2}, LX/05yp;->A04(LX/11zG;)V

    invoke-static {v10}, LX/02M9;->A08(LX/02M9;)V

    iget-object v2, v0, LX/04LZ;->A04:LX/005t;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/005t;->A01:LX/005z;

    if-eqz v2, :cond_7

    iget-object v9, v2, LX/005z;->A05:LX/049f;

    if-eqz v9, :cond_7

    invoke-static {v10}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v2

    invoke-virtual {v2}, LX/09Qk;->A00()V

    invoke-static {v10}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v6

    const/16 v2, 0x1c3

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/09Qk;->A00:LX/02st;

    const v7, 0x121172f

    invoke-virtual {v2, v7}, LX/06fb;->isMarkerOn(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6}, LX/09Qk;->A00()V

    :cond_1
    iget-object v2, v6, LX/09Qk;->A00:LX/02st;

    invoke-virtual {v2, v7, v5, v15}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v10}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v6

    iget-object v8, v9, LX/049f;->A00:Ljava/util/List;

    instance-of v2, v8, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_2
    const-string v8, "num_media_selected"

    iget-object v2, v6, LX/09Qk;->A00:LX/02st;

    invoke-virtual {v2, v7}, LX/06fb;->isMarkerOn(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, LX/09Qk;->A00()V

    :cond_3
    iget-object v2, v6, LX/09Qk;->A00:LX/02st;

    invoke-virtual {v2, v7, v8, v5}, LX/06fb;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v5, v0, LX/04LZ;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v2, -0x308e7abc

    if-eq v6, v2, :cond_11

    const v2, 0xaeb2139

    if-eq v6, v2, :cond_c

    const v2, 0x2f2294f2

    if-ne v6, v2, :cond_12

    const-string v2, "GENERATING"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v5, v10, LX/02M9;->A0I:LX/07qf;

    iget-object v2, v0, LX/04LZ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    sget-object v16, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v17, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v18, v2

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v13

    invoke-virtual/range {v16 .. v22}, LX/0Dyz;->A0I(Landroid/graphics/Bitmap$Config;Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_0
    new-instance v2, LX/07w7;

    invoke-direct {v2, v4, v1, v15, v1}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v10}, LX/02M9;->A0A(LX/02M9;)V

    iget-object v5, v10, LX/02M9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    move-object v6, v9

    move-object v7, v12

    move v8, v13

    move v9, v14

    invoke-static/range {v4 .. v9}, LX/0DiR;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/049f;Ljava/lang/String;II)LX/0DyN;

    move-result-object v1

    invoke-static {v1, v10}, LX/02M9;->A06(LX/0DyN;LX/02M9;)V

    iget-object v1, v0, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-static {v10, v1, v1}, LX/02M9;->A0B(LX/02M9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v1, v10, LX/02M9;->A06:LX/0KTT;

    iget-object v1, v1, LX/0KTT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/04Kp;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/04Kp;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iget-object v1, v0, LX/04LZ;->A0A:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    new-instance v4, LX/0Lde;

    move-object v5, v0

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, LX/0Lde;-><init>(LX/04LZ;LX/02M9;LX/07nn;II)V

    invoke-static {v10, v1, v3, v4}, LX/02M9;->A0C(LX/02M9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    move-object v4, v3

    goto :goto_1

    :cond_9
    move-object v4, v12

    goto :goto_0

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04KZ;

    iget-object v2, v2, LX/04KZ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v2, "COMPLETE"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v9, LX/049f;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04KZ;

    invoke-static {v2}, LX/02M9;->A00(LX/04KZ;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v2, v5, v6, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v4, v10, LX/02M9;->A0I:LX/07qf;

    iget-object v2, v0, LX/04LZ;->A08:Ljava/lang/String;

    if-eqz v2, :cond_10

    sget-object v16, LX/0Dyz;->A02:LX/0Dyz;

    sget-object v17, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v18, v2

    move/from16 v19, v14

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v13

    invoke-virtual/range {v16 .. v22}, LX/0Dyz;->A0I(Landroid/graphics/Bitmap$Config;Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_10
    new-instance v2, LX/07w7;

    invoke-direct {v2, v3, v1, v15, v1}, LX/07w7;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    iput-object v0, v10, LX/02M9;->A0B:Ljava/lang/String;

    iput-object v0, v10, LX/02M9;->A0E:Ljava/lang/String;

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v8, LX/0Lff;

    invoke-direct/range {v8 .. v15}, LX/0Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;III)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_11
    const-string v1, "GENERATION_FAILED"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_12
    iget-object v1, v9, LX/049f;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04KZ;

    invoke-static {v1}, LX/02M9;->A00(LX/04KZ;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0, v3, v13, v14}, LX/02M9;->A0k(Ljava/lang/String;Ljava/util/List;II)V

    return-void

    :cond_15
    invoke-static {v10}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    invoke-static {v10}, LX/02M9;->A09(LX/02M9;)V

    return-void

    :cond_16
    invoke-virtual {v0}, LX/04LZ;->A01()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v15, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    const/4 v8, 0x0

    move/from16 v10, p3

    move-object v7, v5

    move v9, v1

    invoke-static/range {v6 .. v11}, LX/0GdQ;->A06(LX/0DyN;LX/0GdQ;Ljava/lang/Integer;ZZZ)V

    return-void
.end method

.method public final A0N(Ljava/lang/Integer;Ljava/lang/Long;ZZZZ)V
    .locals 8

    iget-object v5, p0, LX/0GdQ;->A0t:LX/08i7;

    new-instance v6, LX/048Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v6, LX/048Y;->A02:Z

    iput-boolean p4, v6, LX/048Y;->A03:Z

    iput-boolean p5, v6, LX/048Y;->A05:Z

    iput-boolean p6, v6, LX/048Y;->A04:Z

    iput-object p2, v6, LX/048Y;->A01:Ljava/lang/Long;

    iput-object p1, v6, LX/048Y;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/08i7;->A00:LX/07qf;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/048C;

    iget-object v3, v0, LX/048C;->A01:LX/03O1;

    iget-object v2, v0, LX/048C;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/048C;->A03:Z

    invoke-static {v6, v3, v2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/048C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/048C;->A00:LX/048Y;

    iput-object v3, v0, LX/048C;->A01:LX/03O1;

    iput-object v2, v0, LX/048C;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/048C;->A03:Z

    invoke-static {v4, v0, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/08i7;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048C;

    iget-object v2, v0, LX/048C;->A00:LX/048Y;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/071e;->A0b:LX/048Y;

    iget-object v1, v3, LX/071e;->A1B:LX/0BjY;

    iget-boolean v0, v2, LX/048Y;->A02:Z

    iput-boolean v0, v1, LX/0BjY;->A0D:Z

    iget-boolean v0, v2, LX/048Y;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/071e;->A0g()V

    :cond_1
    return-void
.end method

.method public final A0O(Ljava/lang/Integer;Z)V
    .locals 7

    iget-object v3, p0, LX/0GdQ;->A0s:LX/09Hd;

    iget-object v0, v3, LX/09Hd;->A01:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v1, LX/0Lfb;

    move-object v2, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, LX/0Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0P(Ljava/util/List;IZZZ)V
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v36, p3

    if-ne v0, v6, :cond_8

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "Required value was null."

    move/from16 v5, p4

    move/from16 v7, p5

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0DyN;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0, v5}, LX/0GdQ;->A0M(LX/04LZ;LX/0DyN;Z)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0DpO;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0, v5, v7}, LX/0GdQ;->A0L(LX/04LZ;LX/0DpO;ZZ)V

    return-void

    :cond_4
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    move-object v8, v2

    move-object v9, v3

    move/from16 v11, v36

    move v12, v5

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0GdQ;->A0J(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_6
    const/4 v1, 0x0

    move/from16 v0, v36

    invoke-virtual {v2, v3, v1, v0, v5}, LX/0GdQ;->A0I(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_7
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v2, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    iget-object v12, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v11, LX/06RU;->A00:LX/06RU;

    if-eq v12, v11, :cond_9

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v12, v0, :cond_b

    :cond_9
    iget-object v10, v2, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v8

    iget-object v0, v2, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v7, v0, LX/0DrO;->A05:LX/03vh;

    invoke-static {v1}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v5

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-static {v10}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    invoke-virtual {v8, v7, v5, v4, v3}, LX/09Ub;->A00(LX/03vh;LX/0Cnj;Ljava/util/List;Z)V

    :cond_b
    if-ne v12, v11, :cond_d

    iget-object v0, v2, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v0, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A07:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v1, v0, :cond_d

    iget-object v0, v2, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v2, LX/0GdQ;->A0k:LX/0Mcn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/013P;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/08KL;->A06:LX/08KL;

    invoke-interface {v3, v0, v2}, LX/0Mcn;->EtJ(LX/08KL;Ljava/util/List;)V

    return-void

    :cond_d
    iget-object v2, v2, LX/0GdQ;->A0c:LX/0Fas;

    iget-object v0, v2, LX/0Fas;->A0U:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0Fas;->A00:I

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    iget v11, v2, LX/0Fas;->A00:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_18

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v30, 0x2

    const-string v4, "Required value was null."

    if-eqz v5, :cond_11

    const/4 v0, 0x2

    if-eq v5, v0, :cond_11

    const/4 v0, 0x6

    if-eq v5, v0, :cond_10

    const/4 v0, 0x7

    if-ne v5, v0, :cond_f

    iget-object v5, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A08:LX/0DyN;

    if-eqz v5, :cond_15

    iget-object v0, v2, LX/0Fas;->A0U:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A01(LX/09Mh;)LX/02M8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, v2, LX/0Fas;->A0H:LX/0DjQ;

    invoke-virtual {v0, v4, v5}, LX/0DjQ;->A05(LX/0Cnj;LX/0DyN;)V

    :cond_e
    invoke-static {v5}, LX/0DpM;->A03(LX/0DyN;)LX/0DpM;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2, v7, v1}, LX/0Fas;->A02(LX/0DpM;LX/0Fas;Ljava/util/TreeMap;I)V

    :cond_f
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    iget-object v0, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0DpO;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0DpM;->A01(LX/0DpO;)LX/0DpM;

    move-result-object v0

    goto :goto_3

    :cond_11
    iget-object v0, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v12

    iget-object v10, v2, LX/0Fas;->A09:Lcom/instagram/common/session/UserSession;

    const-wide v16, 0x408f400000000000L    # 1000.0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v10}, LX/0127;->A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;

    move-result-object v18

    sget-object v20, LX/08Qy;->A08:LX/08Qy;

    iget v15, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v14, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v13, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v4, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-double v4, v4

    div-double v4, v4, v16

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v16, 0x0

    cmp-long v8, v4, v16

    if-eqz v12, :cond_13

    if-gtz v8, :cond_12

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0F:J

    :cond_12
    iget-object v12, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v8, v2, LX/0Fas;->A0U:LX/09Mh;

    iget-object v8, v8, LX/09Mh;->A02:LX/0Dys;

    iget-object v8, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v8, v8, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v19, 0x0

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v13

    move/from16 v31, v15

    move/from16 v32, v14

    move-wide/from16 v33, v4

    move/from16 v35, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    invoke-virtual/range {v18 .. v35}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    iget-object v5, v2, LX/0Fas;->A03:Landroid/app/Activity;

    new-instance v4, LX/0Ktz;

    invoke-direct {v4, v5, v0, v10, v6}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v0, 0x1ce

    new-instance v5, LX/0Fiw;

    invoke-direct {v5, v4, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/06CV;

    invoke-direct {v0, v2, v7, v1, v3}, LX/06CV;-><init>(LX/0Fas;Ljava/util/TreeMap;II)V

    :goto_5
    iput-object v0, v5, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v5}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_4

    :cond_13
    if-gtz v8, :cond_14

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0F:J

    :cond_14
    iget-object v12, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v8, v2, LX/0Fas;->A0U:LX/09Mh;

    iget-object v8, v8, LX/09Mh;->A02:LX/0Dys;

    iget-object v8, v8, LX/0Dys;->A01:LX/0BkJ;

    iget-object v8, v8, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v17, 0x0

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v17

    move-object/from16 v25, v27

    move-object/from16 v26, v17

    move-object/from16 v27, v13

    move/from16 v28, v6

    move/from16 v29, v15

    move/from16 v30, v14

    move-wide/from16 v31, v4

    move/from16 v33, v3

    invoke-virtual/range {v16 .. v33}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    iget-object v4, v2, LX/0Fas;->A03:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {v4, v5}, LX/0137;->A0Q(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0KuA;

    move-object v12, v4

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0KuA;-><init>(Landroid/content/ContentResolver;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v0, 0x1cf

    new-instance v5, LX/0Fiw;

    invoke-direct {v5, v4, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/06CV;

    invoke-direct {v0, v2, v7, v1, v6}, LX/06CV;-><init>(LX/0Fas;Ljava/util/TreeMap;II)V

    goto :goto_5

    :cond_15
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    move/from16 v0, p2

    iput v0, v2, LX/0Fas;->A02:I

    return-void
.end method

.method public final A0Q(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v7, p0

    iget-object v4, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v3}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v4, v0}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0DbC;->A00(Lcom/instagram/common/session/UserSession;LX/0NJR;)LX/03ZN;

    move-result-object v0

    move-object v5, p2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GdQ;->A05:LX/06lg;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/16 v9, 0x25

    new-instance v4, LX/0Lga;

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v2, LX/0DbC;->A00:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    invoke-static {v4, v1, v3, v2, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0R(Ljava/util/List;Z)V
    .locals 14

    iget-object v6, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/09Ze;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ub;

    move-result-object v5

    iget-object v0, p0, LX/0GdQ;->A0l:LX/0BZl;

    iget-object v0, v0, LX/0BZl;->A00:LX/0DrO;

    iget-object v4, v0, LX/0DrO;->A05:LX/03vh;

    iget-object v0, p0, LX/0GdQ;->A0A:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v3

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v3, v2, v7}, LX/09Ub;->A00(LX/03vh;LX/0Cnj;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0GdQ;->A0v:LX/08j0;

    iget-object v0, v0, LX/08j0;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v5

    check-cast v5, LX/0Ggu;

    const/4 v6, 0x0

    iget-object v0, v5, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0136;->A1T(LX/14dz;)V

    iget-object v0, v5, LX/0Ggu;->A07:LX/06kj;

    const/4 v3, 0x0

    invoke-virtual {v0, v6}, LX/06kj;->A02(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v5, LX/0Ggu;->A00:I

    sget-object v0, LX/0CfP;->A00:[LX/08RL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, LX/0CfP;->A01:[LX/08RL;

    invoke-static {v8, v0}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    sget-object v0, LX/0CfP;->A02:[LX/08RL;

    invoke-static {v8, v0}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Ggu;->A09:LX/0DmY;

    iget-object v0, v2, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0DmY;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0DmY;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0DmY;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08RL;

    sget-object v0, LX/0AQ0;->$redex_init_class:LX/0AQ0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    iget-object v1, v0, LX/08RL;->A05:Ljava/lang/String;

    const-string v0, "Unsupported layout configuration: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutPostCaptureController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_0
    invoke-virtual {v2}, LX/0DmY;->A08()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v2}, LX/0DmY;->A06()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v2}, LX/0DmY;->A07()V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v2}, LX/0DmY;->A09()V

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, LX/0DmY;->A0A()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v2}, LX/0DmY;->A0B()V

    goto :goto_1

    :pswitch_6
    iget-object v1, v2, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0C:LX/08RL;

    goto :goto_2

    :pswitch_7
    iget-object v1, v2, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0A:LX/08RL;

    goto :goto_2

    :pswitch_8
    iget-object v1, v2, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0B:LX/08RL;

    goto :goto_2

    :pswitch_9
    iget-object v1, v2, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0D:LX/08RL;

    goto :goto_2

    :pswitch_a
    iget-object v1, v2, LX/0DmY;->A00:LX/0B8l;

    sget-object v0, LX/08RL;->A0E:LX/08RL;

    :goto_2
    invoke-static {v1, v0}, LX/0B8l;->A00(LX/0B8l;LX/08RL;)LX/0BBG;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    goto :goto_1

    :cond_1
    move/from16 v0, p2

    invoke-static {v4, v0}, LX/0CfP;->A00(IZ)[LX/08RL;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08RL;

    iput-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    iget-object v1, v5, LX/0Ggu;->A03:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v0, v0, LX/08RL;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A2C(I)V

    iget-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    iget-object v0, v0, LX/08RL;->A04:LX/0Ulx;

    if-nez v0, :cond_2

    new-instance v0, LX/02P7;

    invoke-direct {v0}, LX/0Ulx;-><init>()V

    :cond_2
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v0, v5, LX/0Ggu;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/070h;

    invoke-static {v2}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v6}, LX/070h;->A01(Ljava/util/List;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v11

    :goto_3
    if-ge v3, v11, :cond_6

    iget-object v1, v5, LX/0Ggu;->A09:LX/0DmY;

    iget-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    invoke-virtual {v1, v0, v3}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v12

    iget-object v0, v5, LX/0Ggu;->A0A:LX/08RL;

    invoke-virtual {v1, v0, v3}, LX/0DmY;->A04(LX/08RL;I)LX/0S9v;

    move-result-object v10

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v9, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v5, LX/0Ggu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v7}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0Cxz;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v8}, LX/012O;->A0l(Lcom/instagram/common/gallery/Medium;)LX/05ja;

    move-result-object v1

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_3

    iput-object v13, v1, LX/05ja;->A05:Ljava/lang/String;

    :cond_3
    iput-object v2, v1, LX/05ja;->A0T:Ljava/lang/String;

    invoke-static {v8, v1}, LX/012O;->A1N(Lcom/instagram/common/gallery/Medium;LX/05ja;)V

    invoke-static {v8}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    if-eqz v10, :cond_5

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/09BK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09BK;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object v10, v1, LX/09BK;->A01:LX/0S9v;

    iput-object v12, v1, LX/09BK;->A03:LX/0BBI;

    iput-object v9, v1, LX/09BK;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    move-object v13, v2

    goto :goto_4

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const-string v2, "total_photos"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1210fde

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Ggu;->A0H:LX/02S1;

    new-instance v0, LX/0BcZ;

    invoke-direct {v0, v5, v1, v4}, LX/0BcZ;-><init>(LX/0Ggu;LX/02S1;I)V

    iput-object v0, v1, LX/02S1;->A00:LX/0BcZ;

    iget-object v0, v1, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/091P;->A0L()V

    iget-object v0, p0, LX/0GdQ;->A0i:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final A0S(Ljava/util/List;ZZ)V
    .locals 13

    const/4 v8, 0x0

    iget-object v0, p0, LX/0GdQ;->A0o:LX/0GrN;

    iget v0, v0, LX/0GrN;->A00:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    iget-object v1, p0, LX/0GdQ;->A0Z:LX/05ih;

    const-string v0, "Camera hidden"

    invoke-virtual {v2, v1, v0}, LX/03yy;->A06(LX/05ih;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0GdQ;->A0t:LX/08i7;

    iget-object v0, v0, LX/08i7;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048C;

    iget-object v0, v0, LX/048C;->A00:LX/048Y;

    iget-boolean v0, v0, LX/048Y;->A02:Z

    move-object v6, p1

    move v7, p2

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->DqE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GdQ;->A0Q:LX/02LV;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object v2, p1

    move v3, v8

    move v4, v8

    invoke-virtual/range {v0 .. v5}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GdQ;->A1A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0GdQ;->A0V()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, LX/0Knw;

    invoke-direct {v5, p0, p1, p2}, LX/0Knw;-><init>(LX/0GdQ;Ljava/util/List;Z)V

    invoke-static {p1, v8}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v2, v4, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-virtual {p0}, LX/0GdQ;->A0V()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GdQ;->A0N:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/08oX;

    iget-object v1, v0, LX/08oX;->A00:LX/0Lpj;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.model.PreCaptureTransitionSource.ReplaceClipPostCapture"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04OV;

    iget v0, v1, LX/04OV;->A01:I

    if-ge v2, v0, :cond_6

    iget-object v3, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    const/16 v0, 0x16

    new-instance v2, LX/0lHl;

    invoke-direct {v2, v0, v5, p0}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0lKn;

    invoke-direct {v0, v4, p0, v1, p2}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v2, v0}, LX/0BnY;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0DnT;->A02(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0}, LX/0GdQ;->A02()LX/0Giz;

    move-result-object v11

    if-ne v0, v5, :cond_b

    invoke-static {p1, v8}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget-object v9, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    const/16 v0, 0x28

    new-instance v12, LX/0pDl;

    invoke-direct {v12, v0, p0, p2}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0CfL;->A01:Landroid/util/LruCache;

    invoke-static {v10}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v2

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v11, LX/0Giz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x8

    new-instance v7, LX/0icp;

    invoke-direct/range {v7 .. v12}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v7}, LX/0CfL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/10AB;)V

    return-void

    :cond_5
    const-string v0, "This shouldn\'t be called when not in replace flow"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5}, LX/0Knw;->run()V

    return-void

    :cond_7
    invoke-static {p0, p1}, LX/0GdQ;->A0B(LX/0GdQ;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, p1, p2}, LX/0GdQ;->A08(LX/0GdQ;Ljava/util/List;Z)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0GdQ;->A0O:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->D1x()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_c

    iget-object v0, p0, LX/0GdQ;->A0R:LX/028F;

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-nez v0, :cond_c

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    :cond_9
    invoke-static {v2, p0, v0, v8, p2}, LX/0GdQ;->A03(Lcom/instagram/common/gallery/Medium;LX/0GdQ;IZZ)V

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0GdQ;->A0Q:LX/02LV;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02LV;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/02LV;->A00(LX/02LV;)V

    iget-object v1, v1, LX/02LV;->A0D:LX/07qf;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, p1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v4, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    const/16 v0, 0x11

    new-instance v8, LX/0pBe;

    invoke-direct {v8, p1, p0, v0, p2}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0Giz;->A06:LX/02J1;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v3, LX/0Lge;

    move-object v5, v11

    invoke-direct/range {v3 .. v8}, LX/0Lge;-><init>(Landroid/app/Activity;LX/0Giz;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_c
    iget-object v4, p0, LX/0GdQ;->A0Q:LX/02LV;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move v9, v8

    invoke-virtual/range {v4 .. v9}, LX/02LV;->A0k(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public final A0T(Z)V
    .locals 2

    iget-object v0, p0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ErO;->A01(Z)V

    :cond_0
    iget-object v0, p0, LX/0GdQ;->A0f:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v1

    const v0, 0x453efaf6

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0GdQ;->A0R:LX/028F;

    invoke-virtual {v0}, LX/028F;->A0m()V

    iget-object v0, p0, LX/0GdQ;->A0g:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0C:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->EtE()V

    iget-object v0, p0, LX/0GdQ;->A0v:LX/08j0;

    iget-object v0, v0, LX/08j0;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v1

    check-cast v1, LX/0Ggu;

    iget-object v0, v1, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_2
    invoke-virtual {p0}, LX/0GdQ;->A0F()V

    return-void
.end method

.method public final A0U(Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0GdQ;->A0T(Z)V

    iget-object v0, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GdQ;->A0f:LX/0Fah;

    new-instance v1, LX/0Gfu;

    invoke-direct {v1, p0}, LX/0Gfu;-><init>(LX/0GdQ;)V

    iget-object v0, v0, LX/0Fah;->A0q:LX/0FaG;

    invoke-virtual {v0, v1}, LX/0FaG;->A04(LX/0Lus;)V

    :cond_0
    iget-object v1, p0, LX/0GdQ;->A0f:LX/0Fah;

    iget-boolean v0, v1, LX/0Fah;->A1g:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Fah;->onResume()V

    :cond_1
    return-void
.end method

.method public final A0V()Z
    .locals 2

    iget-object v0, p0, LX/0GdQ;->A0N:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v1, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v0, LX/08oX;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, LX/08oX;

    iget-object v0, v0, LX/08oX;->A00:LX/0Lpj;

    instance-of v0, v0, LX/04OV;

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EQB()V
    .locals 6

    iget-object v0, p0, LX/0GdQ;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/06RU;

    if-eqz v0, :cond_0

    sget-object v0, LX/07We;->A0J:LX/07We;

    :goto_0
    iget-object v3, p0, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {v0}, LX/06Qe;->A00(LX/07We;)LX/03Sw;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0GdQ;->A00:Landroid/app/Activity;

    const-string v5, "scheduled_content"

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_1

    sget-object v0, LX/07We;->A0D:LX/07We;

    goto :goto_0

    :cond_1
    sget-object v0, LX/07We;->A07:LX/07We;

    goto :goto_0
.end method
