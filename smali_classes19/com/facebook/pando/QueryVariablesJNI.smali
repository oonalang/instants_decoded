.class public final Lcom/facebook/pando/QueryVariablesJNI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0gE9;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gE9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/QueryVariablesJNI;->Companion:LX/0gE9;

    const-string/jumbo v0, "pando-graphql-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/pando/QueryVariablesJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native forTree(Lcom/facebook/pando/TreeJNI;)Lcom/facebook/pando/QueryVariablesJNI;
.end method

.method public static final native fromEncodedVariables(Ljava/util/Map;Ljava/util/Map;)Lcom/facebook/pando/QueryVariablesJNI;
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final native encodedNonTransientVariables()Ljava/util/Map;
.end method

.method public final native encodedTransientVariables()Ljava/util/Map;
.end method
