.class public final LX/0J6q;
.super LX/0aS3;
.source ""


# static fields
.field public static final A02:LX/0kqy;


# instance fields
.field public final A00:LX/0nXe;

.field public final A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Zta;->A0P:LX/0Zta;

    new-instance v0, LX/0kqy;

    invoke-direct {v0, v1}, LX/0kqy;-><init>(LX/0Zta;)V

    sput-object v0, LX/0J6q;->A02:LX/0kqy;

    return-void
.end method

.method public constructor <init>(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0nXe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p5, v5, LX/0nXe;->A05:Ljava/lang/String;

    iput-object p1, v5, LX/0nXe;->A01:LX/12mz;

    iput-object p4, v5, LX/0nXe;->A04:LX/0ye0;

    iput-object p2, v5, LX/0nXe;->A02:LX/10wj;

    iput-object p3, v5, LX/0nXe;->A03:LX/12wj;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v5, LX/0nXe;->A00:Landroid/os/Handler;

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v0, v3, v3, v6, v6}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    invoke-interface {p3, v0}, LX/12wj;->Fdc(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0J6q;->A00:LX/0nXe;

    new-instance v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mEffectId:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;->mCommonDelegate:LX/0nXe;

    new-instance v1, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;

    invoke-direct {v1, v3, v3, v6, v6}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;-><init>(II[F[B)V

    new-instance v0, LX/0rct;

    invoke-direct {v0, v1, v5}, LX/0rct;-><init>(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/SliderConfiguration;LX/0nXe;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0J6q;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/UIControlServiceDelegateWrapper;

    return-void
.end method
