.class public final LX/0RvT;
.super LX/0dhU;
.source ""


# static fields
.field public static final A02:LX/0lo9;


# instance fields
.field public final A00:LX/0oSb;

.field public final A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0d5o;->A0P:LX/0d5o;

    new-instance v0, LX/0lo9;

    invoke-direct {v0, v1}, LX/0lo9;-><init>(LX/0d5o;)V

    sput-object v0, LX/0RvT;->A02:LX/0lo9;

    return-void
.end method

.method public constructor <init>(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0oSb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p5, v5, LX/0oSb;->A05:Ljava/lang/String;

    iput-object p1, v5, LX/0oSb;->A01:LX/0yc2;

    iput-object p4, v5, LX/0oSb;->A04:LX/0xl0;

    iput-object p2, v5, LX/0oSb;->A02:LX/0yBB;

    iput-object p3, v5, LX/0oSb;->A03:LX/0yc5;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v5, LX/0oSb;->A00:Landroid/os/Handler;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v0, v3, v3, v6, v6}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    invoke-interface {p3, v0}, LX/0yc5;->FOt(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0RvT;->A00:LX/0oSb;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mEffectId:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0oSb;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v1, v3, v3, v6, v6}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    new-instance v0, LX/0qDN;

    invoke-direct {v0, v1, v5}, LX/0qDN;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;LX/0oSb;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0RvT;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    return-void
.end method
