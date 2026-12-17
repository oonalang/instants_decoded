.class public final LX/06KS;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0BeO;


# direct methods
.method public constructor <init>(LX/0BeO;)V
    .locals 3

    iput-object p1, p0, LX/06KS;->A00:LX/0BeO;

    const v2, 0x1b2c169f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/06KS;->A00:LX/0BeO;

    invoke-static {v0}, LX/0BeO;->A00(LX/0BeO;)LX/0R9B;

    invoke-static {}, Lcom/instagram/util/jpeg/JpegBridge;->A02()Z

    sget-object v0, Lcom/facebook/cameracore/mediapipeline/dataproviders/worldtracker/implementation/WorldTrackerSlamFactoryProviderModule;->Companion:LX/0gMa;

    const-string v0, "slamfactoryprovider"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const-string v0, "mediapipeline-iglufilter-instagram"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
