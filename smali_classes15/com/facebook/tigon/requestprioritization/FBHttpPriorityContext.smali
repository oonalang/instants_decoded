.class public final Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;
.super Lcom/facebook/tigon/iface/HttpPriorityContext;
.source ""


# static fields
.field public static final Companion:LX/0ZQP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZQP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->Companion:LX/0ZQP;

    const-string v0, "fbhttpprioritycontext"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/04zp;LX/04wb;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/tigon/iface/HttpPriorityContext;-><init>(Lcom/facebook/jni/HybridData;)V

    iget v1, p1, LX/04zp;->A00:I

    iget v0, p2, LX/04wb;->A00:I

    invoke-static {v1, v0, p3, p4, p5}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->initHybrid(IILjava/lang/String;ZZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/tigon/iface/HttpPriorityContext;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid(IILjava/lang/String;ZZ)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;->initHybrid(IILjava/lang/String;ZZ)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final contextFromRequest(LX/0aLK;)Lcom/facebook/tigon/requestprioritization/FBHttpPriorityContext;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 p0, 0xa68

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public static final native initHybrid(IILjava/lang/String;ZZ)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native setDistanceToViewport(I)V
.end method

.method public final native setEnableShadowModeOnUpdate(Z)V
.end method

.method public final native setVideoAsPaused()V
.end method

.method public final native setVideoAsPlaying()V
.end method

.method public final native setVideoPositionAndBufferedDuration(JI)V
.end method
