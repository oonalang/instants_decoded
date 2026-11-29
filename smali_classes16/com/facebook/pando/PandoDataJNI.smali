.class public final Lcom/facebook/pando/PandoDataJNI;
.super Lcom/facebook/jni/HybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/0hop;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/pando/PandoDataJNI;->Companion:LX/0hop;

    const-string v0, "pando-jni"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/jni/HybridClassBase;-><init>()V

    return-void
.end method
