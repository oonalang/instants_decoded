.class public Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "ArEngineMediaGraph"


# instance fields
.field public final mAssetsUri:Ljava/lang/String;

.field public final mHashCodeString:Ljava/lang/String;

.field public final mMediaGraphJniContext:Lcom/facebook/compphoto/sdk/compilations/arengine/MediaGraphJniContext;

.field public final mMetadataJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/compphoto/sdk/compilations/arengine/MediaGraphJniContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;->mHashCodeString:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;->mMediaGraphJniContext:Lcom/facebook/compphoto/sdk/compilations/arengine/MediaGraphJniContext;

    iput-object p1, p0, Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;->mAssetsUri:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;->mMetadataJson:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;->getCachedGraphKey()Ljava/lang/String;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method private getCachedGraphKey()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(IIIIIID)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/compphoto/sdk/compilations/arengine/ArEngineMediaGraph;->getCachedGraphKey()Ljava/lang/String;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
