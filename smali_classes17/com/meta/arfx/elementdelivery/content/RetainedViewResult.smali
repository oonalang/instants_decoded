.class public final Lcom/meta/arfx/elementdelivery/content/RetainedViewResult;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0fmx;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fmx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/content/RetainedViewResult;->Companion:LX/0fmx;

    const-string v0, "arfx_required_content"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewResult;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public final native admissionBytes()J
.end method

.method public final native committed()Z
.end method

.method public final native copyId()J
.end method

.method public final native directory()Ljava/lang/String;
.end method

.method public final native errorReport()Lcom/meta/arfx/elementdelivery/content/RequiredContentErrorReport;
.end method

.method public final native files()Ljava/util/List;
.end method

.method public final native holdId()J
.end method

.method public final native kind()I
.end method

.method public final native members()Lcom/meta/arfx/elementdelivery/content/RetainedViewMembers;
.end method

.method public final native removals()Ljava/util/List;
.end method

.method public final native withdrawn()Z
.end method
