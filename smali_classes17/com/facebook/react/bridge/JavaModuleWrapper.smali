.class public abstract Lcom/facebook/react/bridge/JavaModuleWrapper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0dl4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/react/bridge/JavaModuleWrapper;->Companion:LX/0dl4;

    return-void
.end method

.method private final findMethods()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getConstants()Lcom/facebook/react/bridge/NativeMap;
.end method

.method public abstract getMethodDescriptors()Ljava/util/List;
.end method

.method public abstract getModule()Lcom/facebook/react/bridge/BaseJavaModule;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract invoke(ILcom/facebook/react/bridge/ReadableNativeArray;)V
.end method
