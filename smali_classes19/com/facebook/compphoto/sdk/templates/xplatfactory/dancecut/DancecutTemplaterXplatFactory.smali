.class public final Lcom/facebook/compphoto/sdk/templates/xplatfactory/dancecut/DancecutTemplaterXplatFactory;
.super Lcom/facebook/compphoto/sdk/templates/xplatfactory/api/TemplaterXplatFactory;
.source ""


# static fields
.field public static final Companion:LX/0fyy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fyy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/compphoto/sdk/templates/xplatfactory/dancecut/DancecutTemplaterXplatFactory;->Companion:LX/0fyy;

    const-string/jumbo v0, "dancecuttemplaterfactory-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/compphoto/sdk/templates/xplatfactory/api/TemplaterXplatFactory;-><init>(Lcom/facebook/jni/HybridData;)V

    invoke-direct {p0}, Lcom/facebook/compphoto/sdk/templates/xplatfactory/dancecut/DancecutTemplaterXplatFactory;->initHybridNative()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/compphoto/sdk/templates/xplatfactory/api/TemplaterXplatFactory;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private final native initHybridNative()Lcom/facebook/jni/HybridData;
.end method
