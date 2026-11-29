.class public final LX/0QZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ado;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    iput-object p1, p0, LX/0QZN;->A01:Landroid/content/res/AssetManager;

    iput p2, p0, LX/0QZN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0e()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;
    .locals 3

    iget-object v2, p0, LX/0QZN;->A01:Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    iget v0, p0, LX/0QZN;->A00:I

    invoke-static {v2, v1, v1, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/basic/NativeConfigFactory;->create(Landroid/content/res/AssetManager;ZZZI)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
