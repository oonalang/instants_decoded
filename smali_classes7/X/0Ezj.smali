.class public final LX/0Ezj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjs;


# instance fields
.field public A00:I

.field public A01:LX/0QWT;

.field public A02:LX/0UE7;

.field public A03:LX/0Lyf;

.field public A04:Lcom/instagram/camera/capture/IgCameraFocusView;

.field public A05:LX/0Cnj;

.field public A06:LX/0An4;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/0msd;

.field public A0D:LX/0moF;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:I

.field public final A0I:Landroid/view/View;

.field public final A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public final A0K:LX/0R9B;

.field public final A0L:LX/0BcN;

.field public final A0M:LX/0a1J;

.field public final A0N:Lcom/instagram/common/session/UserSession;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/util/ArrayList;

.field public final A0Q:LX/0mep;

.field public final A0R:LX/0mbS;

.field public final A0S:LX/0LtA;

.field public final A0T:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;LX/0BcN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V
    .locals 14

    move-object/from16 v1, p5

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ezj;->A0I:Landroid/view/View;

    move-object/from16 v5, p6

    iput-object v5, p0, LX/0Ezj;->A0L:LX/0BcN;

    move-object/from16 v8, p7

    iput-object v8, p0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p8

    iput-object v9, p0, LX/0Ezj;->A0O:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, p0, LX/0Ezj;->A0R:LX/0mbS;

    move-object/from16 v3, p3

    iput-object v3, p0, LX/0Ezj;->A0D:LX/0moF;

    move/from16 v4, p9

    iput v4, p0, LX/0Ezj;->A0H:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v0, p0, LX/0Ezj;->A00:I

    new-instance v0, LX/0Enj;

    invoke-direct {v0, p0}, LX/0Enj;-><init>(LX/0Ezj;)V

    iput-object v0, p0, LX/0Ezj;->A0Q:LX/0mep;

    new-instance v0, LX/0Jvq;

    invoke-direct {v0, p0}, LX/0Jvq;-><init>(LX/0Ezj;)V

    iput-object v0, p0, LX/0Ezj;->A0T:Ljava/lang/Runnable;

    new-instance v0, LX/0a1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Ezj;->A0M:LX/0a1J;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ezj;->A0P:Ljava/util/ArrayList;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0Ezj;->A0F:Z

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, LX/0XhT;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, p0, LX/0Ezj;->A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez p5, :cond_0

    sget-object v1, LX/0EzQ;->A00:LX/0EzQ;

    :cond_0
    iput-object v1, p0, LX/0Ezj;->A0S:LX/0LtA;

    new-instance v7, LX/0XDp;

    invoke-direct {v7, v9}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v7, v0, v8}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0T6N;->A00:LX/0VIJ;

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mqy;->A02:LX/0VIJ;

    invoke-virtual {v7, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0Vnc;->A03:LX/0VIJ;

    invoke-static {v8}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BcN;->A01:Landroid/view/TextureView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0T6N;->A04:LX/0VIJ;

    :goto_0
    invoke-virtual {v7, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_1
    iget v1, p0, LX/0Ezj;->A0H:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-static {p0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/0AH6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Mgg;->A02:LX/0VIJ;

    invoke-virtual {v7, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810263003708d4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Mgg;->A00:LX/0VIJ;

    invoke-virtual {v7, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81139f00006dd4L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v13

    if-eqz p9, :cond_8

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_9

    const-string v0, "Invalid OneCamera configuration: "

    invoke-static {v0, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0mlq;->A03:LX/0VIJ;

    sget-object v0, LX/0Wdh;->A06:Ljava/lang/Object;

    invoke-virtual {v7, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v6, LX/0mlq;->A0I:LX/0VIJ;

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8104d200011604L

    invoke-static {v5, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0T6N;->A03:LX/0VIJ;

    goto :goto_0

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_6

    invoke-static {v8, v9, v2}, LX/09Za;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iput-boolean v12, p0, LX/0Ezj;->A0G:Z

    iget-boolean v10, p0, LX/0Ezj;->A08:Z

    iget-boolean v11, p0, LX/0Ezj;->A0F:Z

    invoke-static/range {v7 .. v13}, LX/0S1E;->A00(LX/0XDp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {p0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v5, LX/0Vnc;

    invoke-direct {v5, v7}, LX/0Vnc;-><init>(LX/0XDp;)V

    invoke-static/range {p10 .. p10}, LX/0XDM;->A01(Z)Z

    move-result v1

    new-instance v0, LX/0a2M;

    invoke-direct {v0, v5, v1}, LX/0a2M;-><init>(LX/0Vnc;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0a32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [LX/0md7;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0md7;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0md7;

    goto :goto_3

    :cond_8
    invoke-static {p0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v5, LX/0Vnc;

    invoke-direct {v5, v7}, LX/0Vnc;-><init>(LX/0XDp;)V

    const/4 v0, 0x2

    new-instance v1, LX/0a22;

    invoke-direct {v1, v0}, LX/0a22;-><init>(I)V

    goto :goto_2

    :cond_9
    if-eqz v13, :cond_a

    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-virtual {v7, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mqy;->A01:LX/0VIJ;

    invoke-virtual {v7, v0, v3}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    new-instance v5, LX/0Vnc;

    invoke-direct {v5, v7}, LX/0Vnc;-><init>(LX/0XDp;)V

    new-instance v1, LX/0a42;

    invoke-direct {v1, v5, v2}, LX/0a42;-><init>(LX/0Vnc;I)V

    :goto_2
    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v0, LX/0a32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast v1, LX/0md7;

    filled-new-array {v0, v1}, [LX/0md7;

    move-result-object v0

    :goto_3
    invoke-static {v4, v5, v0}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v0

    iput-object v0, p0, LX/0Ezj;->A0K:LX/0R9B;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V
    .locals 14

    .line 269970292
    const v0, 0x7f0b06a3

    .line 269970293
    move-object v3, p1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    .line 269970294
    const/4 v1, 0x0

    new-instance v8, LX/0BcN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 269970295
    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    .line 269970296
    check-cast v2, Landroid/view/TextureView;

    iput-object v2, v8, LX/0BcN;->A01:Landroid/view/TextureView;

    .line 269970297
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 269970298
    :goto_0
    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-direct/range {v2 .. v13}, LX/0Ezj;-><init>(Landroid/view/View;LX/0N0U;LX/0moF;LX/0mbS;LX/0LtA;LX/0BcN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    .line 269970299
    const v0, 0x7f0b1217

    .line 269970300
    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    .line 269970301
    check-cast v0, Lcom/instagram/camera/capture/IgCameraFocusView;

    .line 269970302
    iput-object v0, p0, LX/0Ezj;->A04:Lcom/instagram/camera/capture/IgCameraFocusView;

    return-void

    .line 269970303
    :cond_0
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    .line 269970304
    check-cast v2, Landroid/view/SurfaceView;

    iput-object v2, v8, LX/0BcN;->A00:Landroid/view/SurfaceView;

    goto :goto_0

    .line 269970305
    :cond_1
    const-string v0, "CameraView must be a TextureView or SurfaceView!"

    .line 269970306
    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 269970307
    throw v0
.end method

.method private final A00(Ljava/lang/String;)LX/0Vnd;
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    sget-object v1, LX/0T8l;->A00:LX/0RSf;

    iget v0, p0, LX/0Ezj;->A00:I

    invoke-static {v1, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0T8l;->A02:LX/0RSf;

    iget-object v0, p0, LX/0Ezj;->A0R:LX/0mbS;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0T8l;->A01:LX/0RSf;

    iget-object v0, p0, LX/0Ezj;->A0D:LX/0moF;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Vnd;->A02:LX/0RSf;

    iget-boolean v0, p0, LX/0Ezj;->A09:Z

    invoke-static {v1, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0Vnd;->A04:LX/0RSf;

    iget-object v6, p0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0msj;->A00:LX/0RSf;

    iget-object v0, p0, LX/0Ezj;->A0Q:LX/0mep;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    sget-object v0, LX/0Vnd;->A01:LX/0RSf;

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Ezj;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v0, LX/0T8l;->A05:LX/0RSf;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v0, v0, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    sget-object v1, LX/0mtc;->A00:LX/0RSf;

    :goto_0
    iget-object v0, p0, LX/0Ezj;->A0M:LX/0a1J;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0T8l;->A04:LX/0RSf;

    iget-object v1, p0, LX/0Ezj;->A0O:Ljava/lang/String;

    const-string v0, "instagram_reels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0Egz;

    invoke-direct {v2}, LX/0Egz;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Ag7;->A03:LX/0Biu;

    invoke-static {v0, v2}, LX/09Um;->A00(LX/0Biu;LX/0Loe;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/0Bls;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v5, v4, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v4}, LX/0Vnd;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_5
    invoke-static {v6}, LX/0Bls;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_6
    sget-object v1, LX/0T8l;->A06:LX/0RSf;

    goto :goto_0
.end method

.method public static final A01(LX/0Ezj;)LX/0HGD;
    .locals 1

    iget-object p0, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgg;->A03:LX/0HTI;

    invoke-virtual {p0, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, LX/0Mgg;

    instance-of v0, p0, LX/0HGD;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HGD;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A02(LX/0Ezj;)LX/0Mgh;
    .locals 1

    iget-object p0, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgh;->A00:LX/0HTI;

    invoke-virtual {p0, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgh;

    return-object v0
.end method

.method public static final A03(LX/0Ezj;)LX/0msn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0msn;->A00:LX/0HTh;

    invoke-virtual {p0, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0msn;

    return-object v0
.end method

.method public static A04(LX/0Ezj;)LX/0XPz;
    .locals 0

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object p0

    check-cast p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object p0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    return-object p0
.end method

.method public static final A05(LX/0TFu;LX/0Ezj;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p1, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OneCameraController"

    const-string v0, "The camera has been disconnected, so this setting is stale."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0Ezj;->A02:LX/0UE7;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UE7;->A03:LX/0WmE;

    invoke-virtual {v0, p0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Can not get camera facing, the camera has not been initialised."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Ezj;)Z
    .locals 1

    iget-object p0, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0msj;->A01:LX/0HTe;

    invoke-virtual {p0, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0msj;

    invoke-interface {v0}, LX/0msj;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(LX/0Ezj;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UE7;->A02:LX/0WFg;

    if-eqz v1, :cond_0

    sget-object v0, LX/0WFg;->A0B:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A08()I
    .locals 2

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "OneCameraController"

    const-string v0, "messageThe camera has been disconnected, so this value is stale."

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0UE7;->A01:I

    return v0

    :cond_1
    iget v0, p0, LX/0Ezj;->A00:I

    return v0
.end method

.method public final A09()I
    .locals 2

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0A:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()I
    .locals 3

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A0B()V
    .locals 3

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0R9B;->A05()V

    iget-object v0, p0, LX/0Ezj;->A0P:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AzZ;

    iget-object v0, v1, LX/0AzZ;->A00:LX/0mKd;

    invoke-interface {v0}, LX/0mKd;->onPaused()V

    iget-object v0, v1, LX/0AzZ;->A01:LX/0b2M;

    iget-object v1, v0, LX/0b2M;->A00:LX/0R9B;

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v1

    check-cast v1, LX/0mte;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/0mte;->GAx(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0C(F)V
    .locals 2

    iget-object v1, p0, LX/0Ezj;->A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "strength"

    invoke-static {v1, v0, p1}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    return-void
.end method

.method public final A0D(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V
    .locals 5

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v4

    check-cast v4, LX/0mtd;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_2

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/16 v2, 0xca

    if-nez p1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object p1

    :cond_0
    invoke-virtual {v3, p1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v1, 0xcc

    iget-object v0, p0, LX/0Ezj;->A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v4, v3}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Ezj;->A08:Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4, p1}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/0mBr;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Ftl(LX/0mBr;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0QWT;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0A:LX/0TFu;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    iget-object v0, v3, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/0QWT;II)V
    .locals 2

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqE;

    check-cast v0, LX/0H9O;

    iget-object v0, v0, LX/0H9O;->A05:LX/0XPz;

    if-nez v0, :cond_0

    const/16 v0, 0x133

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0, p1, p2, p3}, LX/0mj0;->Cij(LX/0QWT;II)V

    return-void
.end method

.method public final A0H(LX/0QWT;LX/0QWT;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    const/4 v5, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UE7;->A03:LX/0WmE;

    sget-object v2, LX/0WmE;->A0d:LX/0TFu;

    invoke-virtual {v0, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UE7;->A03:LX/0WmE;

    invoke-virtual {v0, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UE7;->A03:LX/0WmE;

    invoke-virtual {v0, v2}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    new-instance v2, LX/0WNl;

    invoke-direct {v2}, LX/0WNl;-><init>()V

    sget-object v0, LX/0WNl;->A09:LX/0TG0;

    invoke-virtual {v2, v0, v4}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    sget-object v0, LX/0WNl;->A0E:LX/0TG0;

    invoke-virtual {v2, v0, v4}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    sget-object v1, LX/0WNl;->A0B:LX/0TG0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0mqE;

    new-instance v0, LX/0aH2;

    invoke-direct {v0, v3, p1, p0, p2}, LX/0aH2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/0mqE;->GcE(LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final A0I(LX/0QWT;Z)V
    .locals 4

    invoke-static {p0}, LX/0Ezj;->A07(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087200003135L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0c:LX/0TFu;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "camera output controller is already released."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0J(LX/0QWT;Z)V
    .locals 1

    invoke-static {p0}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1, p2}, LX/0mkM;->Geu(LX/0QWT;Z)V

    :cond_0
    return-void
.end method

.method public final A0K(LX/0Cnj;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    iput-object v0, v3, LX/0Ezj;->A05:LX/0Cnj;

    :cond_0
    iget-object v1, v3, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v2

    check-cast v2, LX/0mtd;

    if-eqz v2, :cond_2

    iget v1, v3, LX/0Ezj;->A0H:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v1, v5, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_1
    invoke-interface {v2, v4}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0Ezj;->A0O:Ljava/lang/String;

    const-string v0, "instagram_note"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0EnN;

    invoke-direct {v0}, LX/0EnN;-><init>()V

    const/4 v5, 0x0

    new-instance v8, LX/0Zhw;

    invoke-direct {v8, v0, v5}, LX/0Zhw;-><init>(LX/0miI;Z)V

    const/16 v7, 0xa

    move-object v0, v2

    check-cast v0, LX/0HUU;

    iget-object v0, v0, LX/0HUU;->A00:LX/0mrj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v6

    sget-object v1, LX/0WFn;->A01:LX/0WFn;

    new-instance v0, LX/0Ziq;

    invoke-direct {v0, v1, v8}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    invoke-interface {v6, v0, v7}, LX/0mio;->GCZ(LX/0mIc;I)V

    :cond_4
    const-string v0, "input_"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v30

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    invoke-direct/range {v6 .. v29}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v32, 0x6c

    const-string v29, "image_overlay"

    move-object/from16 v28, v6

    move-object/from16 v31, v4

    move-object/from16 v27, v4

    move/from16 v33, v5

    invoke-static/range {v27 .. v33}, LX/0XMN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FIZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v0, "sticker_only"

    invoke-virtual {v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v0, "overlay"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "normal"

    invoke-static {v0, v1}, LX/0Dey;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v0, 0x11

    invoke-virtual {v1, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x16

    invoke-virtual {v1, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v2, v1}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    return-void

    :cond_5
    iget-boolean v0, v3, LX/0Ezj;->A08:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/16 v1, 0xca

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v1, 0xcc

    iget-object v0, v3, LX/0Ezj;->A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v2, v4}, LX/0mtd;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    iput-boolean v5, v3, LX/0Ezj;->A08:Z

    return-void
.end method

.method public final A0L(LX/0Cnj;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0Ezj;->A05:LX/0Cnj;

    :cond_0
    iget-object v3, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, p0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1, v0}, LX/0DmZ;->A0H(LX/0Cnj;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v1, v2, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0BcN;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0BcN;->A02:Landroid/view/ViewGroup;

    :cond_2
    iget-object v0, v3, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget v1, v0, LX/0a4Q;->A07:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/0R9B;->A06()V

    iget-object v0, p0, LX/0Ezj;->A0P:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzZ;

    iget-object v0, v0, LX/0AzZ;->A00:LX/0mKd;

    invoke-interface {v0}, LX/0mKd;->onResumed()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2}, LX/0Ezj;->A00(Ljava/lang/String;)LX/0Vnd;

    move-result-object v1

    iget-object v0, v3, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    :cond_4
    return-void
.end method

.method public final A0M(LX/0Cnj;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ezj;->A05:LX/0Cnj;

    iget-object v2, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, v2, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0Ezj;->A00(Ljava/lang/String;)LX/0Vnd;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R9B;->A07(LX/0Vnd;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0DmZ;->A0H(LX/0Cnj;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LX/0Ezj;->A00(Ljava/lang/String;)LX/0Vnd;

    move-result-object v1

    iget-object v0, v2, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    return-void
.end method

.method public final A0N(Z)V
    .locals 2

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgm;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgm;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/0EeT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EeT;->A04:LX/0EbP;

    iput-boolean p1, v0, LX/0EbP;->A03:Z

    :cond_0
    return-void
.end method

.method public final A0O(Z)V
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Ezj;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    sget-object v2, LX/0mrh;->A00:LX/0HTb;

    iget-object v1, v3, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mrh;

    invoke-interface {v1}, LX/0mrh;->CjF()LX/0hGo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0mrh;->GFp(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v4, :cond_0

    new-instance v3, LX/0HVa;

    invoke-direct {v3}, LX/0HVa;-><init>()V

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0c:LX/0TFu;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    iget-object v0, v4, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v3, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    return-void
.end method

.method public final A0P()Z
    .locals 1

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XPz;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 3

    iget-object v0, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget v0, v0, LX/0a4Q;->A07:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ezj;->A01(LX/0Ezj;)LX/0HGD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HGD;->A01:LX/0NT9;

    sget-object v0, LX/0NT9;->A04:LX/0NT9;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0R()Z
    .locals 2

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget v0, v0, LX/0a4Q;->A07:I

    if-eqz v0, :cond_0

    sget-object v0, LX/0mqE;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mqE;

    check-cast v0, LX/0H9O;

    iget-object v0, v0, LX/0H9O;->A05:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->E7p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ANp(LX/0mBp;)V
    .locals 2

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->ANo(LX/0mBp;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController"

    const-string v0, "The session\'s capture mode refused the preview frame listener"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Act(LX/0QWT;LX/0mjo;LX/0Cnj;)V
    .locals 4

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/0Ezj;->A05:LX/0Cnj;

    :cond_0
    iput-object p1, p0, LX/0Ezj;->A01:LX/0QWT;

    iget-object v3, p0, LX/0Ezj;->A0K:LX/0R9B;

    iget-object v0, v3, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/0Ezj;->A00(Ljava/lang/String;)LX/0Vnd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R9B;->A07(LX/0Vnd;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ezj;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {v1, p3, v0}, LX/0DmZ;->A0H(LX/0Cnj;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2}, LX/0Ezj;->A00(Ljava/lang/String;)LX/0Vnd;

    move-result-object v1

    iget-object v0, v3, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    return-void
.end method

.method public final AgZ()LX/0dCx;
    .locals 1

    invoke-virtual {p0}, LX/0Ezj;->Bo2()LX/0msd;

    move-result-object v0

    invoke-interface {v0}, LX/0msd;->AgZ()LX/0dCx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bo2()LX/0msd;
    .locals 2

    iget-object v0, p0, LX/0Ezj;->A0C:LX/0msd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v1, LX/0msd;->A00:LX/0RU1;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msd;

    iput-object v0, p0, LX/0Ezj;->A0C:LX/0msd;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DjR(LX/0QWT;)V
    .locals 4

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02(Landroid/os/Handler;LX/0QWT;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/055E;

    invoke-direct {v0, v1, v3, p1}, LX/055E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->DjR(LX/0QWT;)V

    return-void
.end method

.method public final Djv(LX/0QWT;)V
    .locals 4

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0}, LX/0mkM;->BFp()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A02(Landroid/os/Handler;LX/0QWT;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/055E;

    invoke-direct {v0, v1, v3, p1}, LX/055E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->Djv(LX/0QWT;)V

    return-void
.end method

.method public final Djw()Z
    .locals 3

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v2

    const/4 v1, 0x1

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00(Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;)LX/0mkM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mkM;->DjY(I)Z

    move-result v0

    return v0
.end method

.method public final DsD()Z
    .locals 2

    invoke-virtual {p0}, LX/0Ezj;->A08()I

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final DzG()Z
    .locals 1

    invoke-static {p0}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Few()V
    .locals 2

    iget-object v1, p0, LX/0Ezj;->A0S:LX/0LtA;

    iget-object v0, p0, LX/0Ezj;->A0T:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/0LtA;->E40(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ftj(LX/0mBp;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Ftj(LX/0mBp;)V

    :cond_0
    return-void
.end method

.method public final Fxe()V
    .locals 3

    invoke-static {p0}, LX/0Ezj;->A01(LX/0Ezj;)LX/0HGD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0HGD;->A01:LX/0NT9;

    sget-object v0, LX/0NT9;->A03:LX/0NT9;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, LX/0HGD;->A0D(LX/0NT9;)Z

    :cond_0
    return-void
.end method

.method public final GAc(LX/0QWT;)V
    .locals 1

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, p1}, LX/0mkM;->Apj(LX/0QWT;)V

    :cond_0
    return-void
.end method

.method public final GAq(Z)V
    .locals 4

    invoke-static {p0}, LX/0Ezj;->A06(LX/0Ezj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    new-instance v2, LX/0WPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0WmE;->A0S:LX/0TFu;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPn;->A02(LX/0TFu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0WPn;->A01()LX/0QWP;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/054g;

    invoke-direct {v2, v0}, LX/054g;-><init>(I)V

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v2, v1}, LX/0mkM;->EOf(LX/0QWT;LX/0QWP;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "camera output controller is already released."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final GGL(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ezj;->A0E:Ljava/lang/Boolean;

    return-void
.end method

.method public final GKl(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object v1, p0, LX/0Ezj;->A0K:LX/0R9B;

    sget-object v0, LX/0Mgf;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0Mgf;

    check-cast v0, LX/0HTC;

    sget-object v1, LX/0mrg;->A00:LX/0HTb;

    iget-object v0, v0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrg;

    invoke-interface {v0, p1, p2, p3}, LX/0mrg;->GKk(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final GNF(LX/0moF;)V
    .locals 0

    iput-object p1, p0, LX/0Ezj;->A0D:LX/0moF;

    return-void
.end method

.method public final GT5(F)V
    .locals 4

    iget-object v3, p0, LX/0Ezj;->A02:LX/0UE7;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0n:LX/0TFT;

    invoke-static {v0, v1}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-static {v0, v1}, LX/0133;->A11(LX/0TFT;LX/0WFg;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0}, LX/0Ezj;->A03(LX/0Ezj;)LX/0msn;

    move-result-object v3

    int-to-float v1, v2

    mul-float/2addr v1, p1

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    check-cast v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v3, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, v2}, LX/0mkM;->GT6(LX/0QWT;I)V

    :cond_0
    return-void
.end method

.method public final GV3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final GaX()V
    .locals 1

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->FiA()V

    :cond_0
    return-void
.end method

.method public final Gby(LX/0QWT;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0XPz;->A0C(LX/0QWT;)V

    :cond_0
    return-void
.end method

.method public final disconnect()V
    .locals 4

    iget-object v0, p0, LX/0Ezj;->A0K:LX/0R9B;

    invoke-virtual {v0}, LX/0R9B;->A04()V

    iget-object v3, p0, LX/0Ezj;->A0L:LX/0BcN;

    iget-object v2, v3, LX/0BcN;->A00:Landroid/view/SurfaceView;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0BcN;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/0BcN;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setInitialCameraFacing(I)V
    .locals 0

    iput p1, p0, LX/0Ezj;->A00:I

    return-void
.end method
