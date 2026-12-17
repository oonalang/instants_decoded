.class public abstract Lcom/facebook/tigon/observers/TigonXplatObserversHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/02xk;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02xk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;->Companion:LX/02xk;

    .line 6
    .line 7
    const-string/jumbo v0, "tigonxplatobserversholder"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public final native registerObserver(Lcom/facebook/tigon/observers/TigonObserver;)V
.end method
