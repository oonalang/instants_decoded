.class public final LX/0Ebi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements LX/11yl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:LX/09Nh;

.field public A05:LX/09Kj;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public A08:LX/0Lvv;

.field public A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0A:LX/0JeO;

.field public A0B:LX/0DeR;

.field public A0C:LX/08v6;

.field public A0D:LX/0EdN;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0xf5

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ebi;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0Ebi;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, p0, LX/0Ebi;->A0L:Z

    iput-boolean v4, p0, LX/0Ebi;->A0Q:Z

    iput-boolean v3, p0, LX/0Ebi;->A0P:Z

    iput-object p3, p0, LX/0Ebi;->A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p4, p0, LX/0Ebi;->A0E:Ljava/lang/String;

    iput-boolean v4, p0, LX/0Ebi;->A0G:Z

    iput-boolean v4, p0, LX/0Ebi;->A0O:Z

    iput-object v2, p0, LX/0Ebi;->A04:LX/09Nh;

    iput-boolean p5, p0, LX/0Ebi;->A0M:Z

    iput-boolean v4, p0, LX/0Ebi;->A0H:Z

    iput-boolean v3, p0, LX/0Ebi;->A0I:Z

    iput-boolean v4, p0, LX/0Ebi;->A0N:Z

    iput-boolean v4, p0, LX/0Ebi;->A0K:Z

    iput-object v0, p0, LX/0Ebi;->A0F:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Ebi;)Z
    .locals 5

    iget-object v4, p0, LX/0Ebi;->A0C:LX/08v6;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Ebi;->A0D:LX/0EdN;

    iget-object v2, v4, LX/08v6;->A00:LX/0Kst;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0EdN;->A06:LX/0EMz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0EMz;->A03:LX/0mfu;

    iput-object v1, v0, LX/0EMz;->A08:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object v1, v0, LX/0EMz;->A03:LX/0mfu;

    iput-object v1, v0, LX/0EMz;->A07:LX/0BcW;

    iput-object v1, v0, LX/0EMz;->A0A:LX/0Ayi;

    invoke-virtual {v0}, LX/0EMz;->A0A()LX/07s2;

    move-result-object v0

    iget-object v0, v0, LX/09Ud;->A00:LX/0Kst;

    invoke-virtual {v0}, LX/0Kst;->A01()V

    :cond_0
    iput-object v1, v3, LX/0EdN;->A06:LX/0EMz;

    iget-object v0, v4, LX/08v6;->A01:LX/0JeO;

    iput-object v1, v0, LX/0JeO;->A06:LX/0Lvv;

    invoke-virtual {v2}, LX/0Kst;->A01()V

    iput-object v1, v4, LX/08v6;->A00:LX/0Kst;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v1

    invoke-static {v1}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->FiC()V

    iget-object v2, v1, LX/054H;->A07:LX/0ZiQ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ZiQ;->A06:LX/0Wzf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, v2}, LX/0Xnx;->A00(LX/0lzp;)V

    iget-object v1, v1, LX/0Wzf;->A08:LX/0Xnx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xnx;->A05:Z

    iget-object v1, v1, LX/0Xnx;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DeR;->A00(LX/0DeR;)LX/0Mge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/054D;->A00(Ljava/lang/Object;)LX/054H;

    move-result-object v1

    invoke-static {v1}, LX/054H;->A00(LX/054H;)LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->Fyt()V

    iget-object v0, v1, LX/054H;->A07:LX/0ZiQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZiQ;->A06:LX/0Wzf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Wzf;->A08:LX/0Xnx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xnx;->A05:Z

    :cond_0
    return-void
.end method

.method public final bridge FTf(II)V
    .locals 0

    return-void
.end method

.method public final FTi(Landroid/view/Surface;II)V
    .locals 40

    const/4 v3, 0x0

    move-object/from16 v39, p1

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0Ebi;->A0J:Z

    move/from16 v38, p2

    move/from16 v37, p3

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Ebi;->A0C:LX/08v6;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v1, :cond_0

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/0DeR;->A06(Landroid/view/Surface;)V

    :cond_0
    iget-object v2, v4, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v2, :cond_1

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-virtual {v2, v1, v0}, LX/0DeR;->A05(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0Ebi;->A0D:LX/0EdN;

    if-eqz v2, :cond_1

    const v0, 0x18079

    iget-object v13, v4, LX/0Ebi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08l4;

    iget-object v0, v4, LX/0Ebi;->A02:Landroid/content/Context;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v15

    iget-boolean v11, v4, LX/0Ebi;->A0L:Z

    iget-boolean v14, v4, LX/0Ebi;->A0Q:Z

    iget-boolean v12, v4, LX/0Ebi;->A0P:Z

    iget-boolean v0, v4, LX/0Ebi;->A0G:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0Ebi;->A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v4, LX/0Ebi;->A04:LX/09Nh;

    iget-boolean v0, v4, LX/0Ebi;->A0M:Z

    move/from16 v21, v0

    iget-boolean v8, v4, LX/0Ebi;->A0H:Z

    iget-boolean v7, v4, LX/0Ebi;->A0I:Z

    iget-boolean v0, v4, LX/0Ebi;->A0N:Z

    move/from16 v20, v0

    iget-object v5, v4, LX/0Ebi;->A0E:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Ebi;->A0K:Z

    move/from16 v35, v0

    move-object/from16 v0, v36

    invoke-static {v0, v13}, LX/0ATd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    iget-object v10, v4, LX/0Ebi;->A0F:Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/08l4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DeR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0DeR;->A03:Landroid/content/Context;

    iput-object v1, v0, LX/0DeR;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v0, LX/0DeR;->A0A:Z

    iput-boolean v14, v0, LX/0DeR;->A0D:Z

    iput-boolean v12, v0, LX/0DeR;->A0C:Z

    iput-boolean v9, v0, LX/0DeR;->A0B:Z

    iput-boolean v8, v0, LX/0DeR;->A08:Z

    iput-boolean v7, v0, LX/0DeR;->A09:Z

    iput-object v10, v0, LX/0DeR;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    iput-object v7, v0, LX/0DeR;->A06:Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz v17, :cond_3

    new-instance v27, LX/0HT5;

    invoke-direct/range {v27 .. v27}, LX/0HT5;-><init>()V

    new-instance v26, LX/0HSe;

    invoke-direct/range {v26 .. v26}, LX/0HSe;-><init>()V

    sget-object v25, LX/0WFn;->A01:LX/0WFn;

    iget-boolean v7, v0, LX/0DeR;->A0A:Z

    move-object/from16 v22, v15

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v28, v18

    move/from16 v29, v3

    move/from16 v30, v7

    move/from16 v31, v3

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v3

    invoke-static/range {v22 .. v34}, LX/0RFV;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0lvf;LX/0WFn;LX/0msd;LX/0mrz;ZZZZZZZ)Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    move-result-object v7

    :cond_3
    iget-boolean v8, v0, LX/0DeR;->A0B:Z

    if-eqz v8, :cond_1e

    iget-object v12, v0, LX/0DeR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v8, 0x81036e000c0e02L

    invoke-static {v14, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v26

    if-eqz v26, :cond_4

    sget-object v14, LX/06dv;->A01:LX/06dv;

    const v9, 0x30c03343

    const-string v8, "OneCameraMediaServiceWithAR"

    invoke-virtual {v14, v8, v9}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v8, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v8}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v8, "navChain"

    invoke-interface {v14, v8, v9}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/Throwable;

    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v8}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "stackTrace"

    invoke-interface {v14, v8, v9}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/06dx;->report()V

    :cond_4
    iget-object v9, v0, LX/0DeR;->A03:Landroid/content/Context;

    iget-boolean v8, v0, LX/0DeR;->A09:Z

    const-string v24, "OneCameraMediaServiceWithAR"

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move/from16 v25, v18

    move/from16 v27, v3

    move/from16 v28, v8

    invoke-static/range {v22 .. v28}, LX/0XKN;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v12

    :goto_0
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v8, 0x810a4200123b26L

    invoke-static {v14, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v29

    if-eqz v20, :cond_1a

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v8, 0x81156c000076a6L

    invoke-static {v6, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    const/16 v6, 0x10c

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v25

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move/from16 v27, v35

    move/from16 v28, v3

    move/from16 v30, v29

    invoke-static/range {v22 .. v31}, LX/0XKN;->A04(Landroid/content/Context;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v8

    :cond_5
    :goto_1
    instance-of v6, v8, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v6, :cond_6

    invoke-static {v15}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v1}, LX/05ql;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, LX/0DeR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06Qy;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v12

    sget-object v23, LX/05B2;->A03:LX/05B2;

    const/16 v6, 0x1b

    new-instance v10, LX/0ObH;

    invoke-direct {v10, v6, v12, v0, v8}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v26, "media_enhance_preview_render"

    iget-object v9, v12, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07mo;

    new-instance v6, LX/0AIo;

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v27, v19

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/0AIo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    if-eqz v21, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v9

    const-string v6, "OCVideo-"

    invoke-static {v6, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v12, LX/0HT5;

    invoke-direct {v12}, LX/0HT5;-><init>()V

    invoke-virtual {v12, v9}, LX/0HT5;->GZD(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_7
    const/16 v5, 0x16

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    new-instance v10, LX/0XDp;

    invoke-direct {v10, v5}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0mlq;->A0L:LX/0VIJ;

    invoke-virtual {v10, v5, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v5, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v10, v5, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlO;->A05:LX/0VIJ;

    invoke-static {v11}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A0P:LX/0VIJ;

    invoke-virtual {v12, v9}, LX/0HT5;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A03:LX/0VIJ;

    sget-object v5, LX/0Wdh;->A06:Ljava/lang/Object;

    invoke-virtual {v10, v6, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v5, LX/0mlq;->A0I:LX/0VIJ;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v5, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A0E:LX/0VIJ;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v5, LX/0mlN;->A01:LX/0VIJ;

    invoke-virtual {v10, v5, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v12, LX/0mlq;->A08:LX/0VIJ;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x8104d200021605L

    invoke-static {v14, v5, v6}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A0F:LX/0VIJ;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v12, LX/0mlq;->A0S:LX/0VIJ;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x8204d200040bc5L

    invoke-static {v14, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v12, LX/0mlq;->A07:LX/0VIJ;

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v5, 0x8104d200071606L

    invoke-static {v14, v5, v6}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v10, v12, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v6

    if-eqz v20, :cond_8

    invoke-static {v1}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v12

    const/4 v5, 0x1

    if-eq v12, v5, :cond_18

    const/4 v5, 0x2

    if-eq v12, v5, :cond_17

    sget-object v5, LX/0MZV;->A0V:LX/0MZV;

    :goto_4
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v29, :cond_9

    invoke-static {v1}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, LX/0mmB;->A00:LX/0VIJ;

    invoke-virtual {v10, v5, v6}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v12, LX/0mmB;->A01:LX/0VIJ;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0VHA;

    invoke-direct {v5, v1, v6}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v10, v12, v5}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mlO;->A03:LX/0VIJ;

    invoke-virtual {v10, v1, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_a
    if-eqz v11, :cond_b

    sget-object v1, LX/0mlq;->A0D:LX/0VIJ;

    invoke-virtual {v10, v1, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_b
    if-eqz v21, :cond_c

    sget-object v1, LX/0mlq;->A0Q:LX/0VIJ;

    invoke-virtual {v10, v1, v9}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_c
    if-eqz v7, :cond_d

    sget-object v1, LX/0mlM;->A02:LX/0VIJ;

    invoke-virtual {v10, v1, v7}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_d
    sget-object v5, LX/0HSf;->A05:LX/0VIJ;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    new-instance v7, LX/0Vnc;

    invoke-direct {v7, v10}, LX/0Vnc;-><init>(LX/0XDp;)V

    const/4 v1, 0x2

    new-instance v6, LX/0a42;

    invoke-direct {v6, v7, v1}, LX/0a42;-><init>(LX/0Vnc;I)V

    invoke-static {v15}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v1, LX/0a32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v6}, [LX/0md7;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v1

    iput-object v1, v0, LX/0DeR;->A04:LX/0R9B;

    const-string v1, "init"

    invoke-static {v0, v1}, LX/0DeR;->A02(LX/0DeR;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "connect"

    invoke-static {v0, v1}, LX/0DeR;->A02(LX/0DeR;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DeR;->A04:LX/0R9B;

    iget-object v5, v1, LX/0R9B;->A00:LX/0mrl;

    move-object/from16 v1, v19

    invoke-interface {v5, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    iput-object v0, v4, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v17, :cond_16

    const v0, 0x4400d

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fKa;

    iget-object v0, v4, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0DeR;->A04:LX/0R9B;

    :goto_5
    move-object/from16 v1, v36

    move/from16 v0, v18

    invoke-virtual {v6, v1, v5, v0, v11}, LX/0fKa;->A00(Landroid/content/Context;LX/0R9B;ZZ)LX/0UO7;

    move-result-object v8

    :goto_6
    iget-object v12, v4, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v12, :cond_1

    iget v11, v4, LX/0Ebi;->A01:I

    iget v10, v4, LX/0Ebi;->A00:I

    iget-object v9, v4, LX/0Ebi;->A08:LX/0Lvv;

    iget-object v6, v4, LX/0Ebi;->A09:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-boolean v5, v4, LX/0Ebi;->A0O:Z

    iget-object v1, v12, LX/0DeR;->A04:LX/0R9B;

    new-instance v0, LX/0AkW;

    invoke-direct {v0, v1}, LX/0AkW;-><init>(LX/0R9B;)V

    new-instance v1, LX/0cbF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cbF;->A00:LX/0UO7;

    iput-object v0, v1, LX/0cbF;->A01:LX/0AkW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0JeO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0JeO;->A0C:LX/0Mdj;

    move-object/from16 v0, v39

    iput-object v0, v7, LX/0JeO;->A04:Landroid/view/Surface;

    iput v11, v7, LX/0JeO;->A01:I

    iput v10, v7, LX/0JeO;->A00:I

    iput-object v8, v7, LX/0JeO;->A05:LX/0UO7;

    iput-object v9, v7, LX/0JeO;->A06:LX/0Lvv;

    iput-object v12, v7, LX/0JeO;->A08:LX/0DeR;

    iput-object v6, v7, LX/0JeO;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-boolean v5, v7, LX/0JeO;->A0B:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0Ebi;->A0A:LX/0JeO;

    iget-boolean v1, v4, LX/0Ebi;->A0J:Z

    new-instance v6, LX/0Kst;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0Kst;->A03:LX/0JeO;

    move/from16 v0, v38

    iput v0, v6, LX/0Kst;->A01:I

    move/from16 v0, v37

    iput v0, v6, LX/0Kst;->A00:I

    iput-boolean v1, v6, LX/0Kst;->A08:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0Kst;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0Kst;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0Kst;->A05:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Kst;->A0A:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, LX/0Kst;->A07:Ljava/util/Queue;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Ebi;->A08:LX/0Lvv;

    move-object/from16 v16, v0

    new-instance v5, LX/08v6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/08v6;->A01:LX/0JeO;

    iget-object v0, v2, LX/0EdN;->A0Q:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v14, v2, LX/0EdN;->A0J:Landroid/content/Context;

    iget-object v13, v2, LX/0EdN;->A0P:LX/0Cnw;

    iget-boolean v12, v2, LX/0EdN;->A0G:Z

    iget-boolean v10, v2, LX/0EdN;->A0I:Z

    iget-object v9, v2, LX/0EdN;->A0K:Lcom/instagram/common/session/UserSession;

    if-ne v0, v11, :cond_14

    new-instance v15, LX/0TNw;

    invoke-direct {v15, v2}, LX/0TNw;-><init>(LX/0EdN;)V

    iget-object v0, v2, LX/0EdN;->A0M:LX/0mh0;

    move-object/from16 v22, v0

    iget-object v1, v2, LX/0EdN;->A0R:Ljava/lang/String;

    iget-object v0, v2, LX/0EdN;->A0O:LX/08t5;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0EdN;->A0L:LX/09Qg;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0EdN;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    new-instance v11, LX/0L2U;

    move-object/from16 v0, v22

    invoke-direct {v11, v0, v13}, LX/0EMz;-><init>(LX/0mh0;LX/0Cnw;)V

    iput-object v14, v11, LX/0L2U;->A02:Landroid/content/Context;

    iput-boolean v12, v11, LX/0L2U;->A0M:Z

    iput-object v9, v11, LX/0L2U;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v15, v11, LX/0L2U;->A0A:LX/0TNw;

    iput-object v1, v11, LX/0L2U;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0L2U;->A08:LX/08t5;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0L2U;->A07:LX/09Qg;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0L2U;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v11, LX/0L2U;->A04:Landroid/os/Handler;

    const/16 v0, 0x70

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81139c00016dd0L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v11, LX/0L2U;->A0L:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0L2U;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0L2U;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0L2U;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0L2S;

    invoke-direct {v0, v6, v7, v11}, LX/0L2S;-><init>(LX/0Kst;LX/0JeO;LX/0L2U;)V

    iput-object v0, v11, LX/0L2U;->A09:LX/0L2S;

    const/4 v0, 0x0

    if-eqz v10, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_10
    iput v0, v11, LX/0L2U;->A00:F

    invoke-virtual {v11}, LX/0EMz;->A09()I

    move-result v0

    iput v0, v11, LX/0L2U;->A01:I

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/0L2U;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v11, LX/0L2U;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0L2U;->A0E:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0EdN;->A06:LX/0EMz;

    invoke-interface/range {v22 .. v22}, LX/0mh0;->Fbk()V

    :goto_7
    new-instance v1, LX/0Kdq;

    invoke-direct {v1, v2}, LX/0Kdq;-><init>(LX/0EdN;)V

    iget-object v0, v2, LX/0EdN;->A0N:LX/0Ja4;

    if-nez v0, :cond_13

    invoke-static {v9}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03()V

    :goto_8
    if-eqz v16, :cond_11

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0JeO;->A06:LX/0Lvv;

    :cond_11
    iput-object v6, v5, LX/08v6;->A00:LX/0Kst;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Ebi;->A05:LX/09Kj;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v17, :cond_12

    if-eqz v8, :cond_12

    invoke-interface {v1, v8}, LX/0Mhx;->G3K(LX/0UO7;)V

    iget-object v0, v5, LX/08v6;->A01:LX/0JeO;

    invoke-interface {v1, v0}, LX/0Mhx;->G3L(LX/0Mdj;)V

    invoke-interface {v1, v8}, LX/0Mhx;->Fol(LX/0UO7;)V

    :cond_12
    iput-object v5, v4, LX/0Ebi;->A0C:LX/08v6;

    iget-object v1, v5, LX/08v6;->A00:LX/0Kst;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0xf

    new-instance v2, LX/0lA3;

    invoke-direct {v2, v1, v0}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Kst;->A03:LX/0JeO;

    const-string v0, "null cannot be cast to non-null type com.instagram.video.gl.AsyncRendererInitializer"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, LX/0lA3;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    invoke-interface {v0, v1}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_14
    new-instance v1, LX/07RN;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v13}, LX/0EMz;-><init>(LX/0mh0;LX/0Cnw;)V

    iput-object v14, v1, LX/07RN;->A04:Landroid/content/Context;

    iput-object v7, v1, LX/07RN;->A08:LX/0JeO;

    iput-boolean v12, v1, LX/07RN;->A0A:Z

    iput-boolean v10, v1, LX/07RN;->A0B:Z

    iput-object v9, v1, LX/07RN;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07RJ;

    invoke-direct {v0, v6, v7, v1}, LX/07RJ;-><init>(LX/0Kst;LX/0JeO;LX/07RN;)V

    iput-object v0, v1, LX/07RN;->A06:LX/07s2;

    const/4 v3, -0x1

    iput v3, v1, LX/07RN;->A0H:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/07RN;->A0D:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/07RN;->A00:F

    iput v3, v1, LX/07RN;->A02:I

    iput v3, v1, LX/07RN;->A01:I

    iput-object v11, v1, LX/07RN;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0EdN;->A06:LX/0EMz;

    goto/16 :goto_7

    :cond_15
    move-object v5, v1

    goto/16 :goto_5

    :cond_16
    move-object v8, v1

    goto/16 :goto_6

    :cond_17
    sget-object v5, LX/0MZV;->A0Z:LX/0MZV;

    goto/16 :goto_4

    :cond_18
    sget-object v5, LX/0MZV;->A0Y:LX/0MZV;

    goto/16 :goto_4

    :sswitch_0
    const-string v6, "feed_post_cap_cover_fragment"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "instagram_feed_postcapture_cover_fragment"

    goto/16 :goto_3

    :sswitch_1
    const-string v6, "reel_memory_share_stories"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x1f9

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "feed_post_cap_trim_fragment"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "instagram_feed_postcapture_trim_fragment"

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "reels_reshare_stories"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x1fa

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_4
    const-string v6, "mention_reshare_stories"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x1f7

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_5
    const/16 v6, 0x43

    invoke-static {v6}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "instagram_stories_postcapture"

    goto/16 :goto_3

    :sswitch_6
    const-string v6, "feed_post_cap_filter_fragment"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "instagram_feed_postcapture_filter_fragment"

    goto/16 :goto_3

    :sswitch_7
    const-string v6, "photo_credit_stories"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x1f8

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_8
    const/16 v6, 0xa

    invoke-static {v6}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "instagram_feed_postcapture_preview"

    goto/16 :goto_3

    :sswitch_9
    const-string v6, "shoutout_share_stories"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x1fb

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_a
    const-string v6, "igtv_share_stories"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x1f6

    invoke-static {v5}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :sswitch_b
    const-string v6, "post_cap_direct"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "instagram_direct_postcapture"

    goto/16 :goto_3

    :cond_19
    const-string v9, "OCVideo-Thread"

    goto/16 :goto_2

    :cond_1a
    sget-object v10, LX/0WFn;->A01:LX/0WFn;

    if-eqz v11, :cond_1d

    new-instance v8, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move/from16 v9, v35

    invoke-direct {v8, v10, v9}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;-><init>(LX/0WFn;Z)V

    iget-boolean v9, v0, LX/0DeR;->A0D:Z

    xor-int/lit8 v9, v9, 0x1

    iput-boolean v9, v8, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A06:Z

    move/from16 v9, v18

    iput-boolean v9, v8, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A05:Z

    iput-object v6, v8, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A00:LX/09Nh;

    iget-object v9, v8, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A0D:LX/0Zm2;

    move/from16 v6, v18

    iput-boolean v6, v9, LX/0Zm2;->A02:Z

    iget-boolean v6, v0, LX/0DeR;->A0C:Z

    if-eqz v6, :cond_1b

    iget-boolean v6, v0, LX/0DeR;->A09:Z

    if-nez v6, :cond_1b

    sget-object v14, LX/0NZ9;->A06:LX/0NZ9;

    new-instance v9, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0WFn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Zjq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0Zjq;

    iput-boolean v3, v9, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14, v9}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1b
    if-eqz v7, :cond_1c

    sget-object v6, LX/0NZ9;->A03:LX/0NZ9;

    invoke-virtual {v8, v6, v7}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    :cond_1c
    if-eqz v12, :cond_5

    sget-object v6, LX/0NZ9;->A04:LX/0NZ9;

    invoke-virtual {v8, v6, v12}, Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;->A01(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v8, v0, LX/0DeR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v8, 0x8104d200021605L

    invoke-static {v14, v8, v9}, LX/0127;->A1T(Ljava/lang/Object;J)V

    new-instance v8, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;

    invoke-direct {v8, v6, v7, v10, v12}, Lcom/facebook/onecamera/components/mediagraph/storiespostcapture/StoriesPostCaptureMediaGraph;-><init>(LX/09Nh;Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0WFn;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    goto/16 :goto_1

    :cond_1e
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v0, LX/0Jzo;

    invoke-direct {v0, v2}, LX/0Jzo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x73b3de0b -> :sswitch_b
        -0x65a591ec -> :sswitch_a
        -0x45f5aef7 -> :sswitch_9
        -0x35473443 -> :sswitch_8
        0x11d66eba -> :sswitch_7
        0x1b77d22c -> :sswitch_6
        0x29569bc7 -> :sswitch_5
        0x310a444b -> :sswitch_4
        0x3603d1fa -> :sswitch_3
        0x36d28202 -> :sswitch_2
        0x3d5f363a -> :sswitch_1
        0x42dc2843 -> :sswitch_0
    .end sparse-switch
.end method

.method public final FTn()V
    .locals 0

    invoke-static {p0}, LX/0Ebi;->A00(LX/0Ebi;)Z

    return-void
.end method

.method public final bridge FUA()V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ebi;->A0R:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, LX/0Ebi;->A03:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, p2, p3}, LX/0Ebi;->FTi(Landroid/view/Surface;II)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ebi;->A0R:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ebi;->A0R:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, LX/0Ebi;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ebi;->A00(LX/0Ebi;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Ebi;->A03:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0Ebi;->A0B:LX/0DeR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DeR;->A04()V

    :cond_1
    iput-object v1, p0, LX/0Ebi;->A03:Landroid/graphics/SurfaceTexture;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ebi;->A0R:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ebi;->A0R:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, LX/0Ebi;->A03:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, p2, p3}, LX/0Ebi;->FTi(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
