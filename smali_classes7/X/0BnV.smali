.class public abstract LX/0BnV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Cfs;
    .locals 2

    invoke-static {}, LX/0138;->A0g()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    new-instance v0, LX/0Cfs;

    invoke-direct {v0, v1}, LX/0Cfs;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0Bdi;II)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, p2, p3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, p1, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const v0, 0x4c12d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x816

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {p0, v0}, LX/0Dnv;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, p1, LX/0Bdi;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput v2, p1, LX/0Bdi;->A00:I

    invoke-static {}, LX/0BnV;->A00()LX/0Cfs;

    move-result-object v0

    new-instance v1, LX/071y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08e4;->A00:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0Bdi;->A04:LX/071y;

    return-void
.end method
