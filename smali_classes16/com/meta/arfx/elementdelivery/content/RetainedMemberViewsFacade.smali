.class public final Lcom/meta/arfx/elementdelivery/content/RetainedMemberViewsFacade;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0jCf;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/content/RetainedMemberViewsFacade;->Companion:LX/0jCf;

    const-string v0, "arfx_required_content"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/content/RetainedMemberViewsFacade;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native create(JLjava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RetainedMemberViewsFacade;
.end method


# virtual methods
.method public final native abandon(J)Ljava/util/List;
.end method

.method public final native acknowledgePackageRemoval(Ljava/lang/String;)V
.end method

.method public final native commit(JLjava/util/List;JLjava/util/List;)Lcom/meta/arfx/elementdelivery/content/RetainedViewResult;
.end method

.method public final native invalidate(J)Ljava/util/List;
.end method

.method public final native ledgerAccountedAdmissionBytes()J
.end method

.method public final native ledgerAccountedPackageCopyBytes()J
.end method

.method public final native pendingPackageRemovalBytes()J
.end method

.method public final native release(J)Ljava/util/List;
.end method

.method public final native resolutionFailed(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RetainedViewWithdrawal;
.end method

.method public final native retain(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/content/RetainedViewResult;
.end method

.method public final native retire()Ljava/util/List;
.end method

.method public final native strays(Ljava/util/List;)Ljava/util/List;
.end method
