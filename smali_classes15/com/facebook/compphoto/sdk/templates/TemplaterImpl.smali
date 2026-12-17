.class public abstract Lcom/facebook/compphoto/sdk/templates/TemplaterImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0YuA;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YuA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/compphoto/sdk/templates/TemplaterImpl;->Companion:LX/0YuA;

    const-string v0, "compphoto-sdk-templates-lua-native-android"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method private final native addInputMediaNative(Ljava/lang/String;Ljava/lang/String;DDIZ)V
.end method

.method private final native addMediaEventsFileNative(Ljava/lang/String;)V
.end method

.method private final native addTemplateFileNative(Ljava/lang/String;)V
.end method

.method private final native generateJsonNative()Ljava/lang/String;
.end method

.method private final native getMediaGraphWrapperNative(ILcom/facebook/compphoto/sdk/compilations/arengine/MediaGraphJniContext;II)Lcom/facebook/compphoto/sdk/compilations/mediagraphwrapper/MediaGraphWrapperImpl;
.end method

.method private final native initHybridNative(Lcom/facebook/compphoto/sdk/templates/xplatfactory/api/TemplaterXplatFactory;IIZ)Lcom/facebook/jni/HybridData;
.end method
