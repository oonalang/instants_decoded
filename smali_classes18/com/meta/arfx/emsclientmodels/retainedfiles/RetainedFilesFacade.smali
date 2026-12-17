.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade$Companion;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->Companion:Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade$Companion;

    const-string v0, "arfx_ems_retained_files"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native annotationKey()Ljava/lang/String;
.end method

.method public static final native annotationValue(I)Ljava/lang/String;
.end method

.method public static final native create(JLjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;
.end method

.method public static final native layOut(Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesLayout;
.end method

.method public static final native resolutionFailureWithdrawsElement(Ljava/lang/String;)Z
.end method


# virtual methods
.method public final native abandon(J)Ljava/util/List;
.end method

.method public final native commit(JLjava/util/List;J)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesCommit;
.end method

.method public final native invalidate(J)Ljava/util/List;
.end method

.method public final native release(J)Ljava/util/List;
.end method

.method public final releaseHybrid()V
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method

.method public final native resolutionFailed(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesWithdrawal;
.end method

.method public final native retain(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;
.end method

.method public final native retainWithRequiredContent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesDecision;
.end method

.method public final native retainedBytes()J
.end method

.method public final native strays(Ljava/util/List;)Ljava/util/List;
.end method
