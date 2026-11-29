.class public final Lcom/meta/arfx/elementdelivery/content/RetainedViewMembers;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0jCg;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMembers;->Companion:LX/0jCg;

    const-string v0, "arfx_required_content"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/content/RetainedViewMembers;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public final native close()V
.end method

.method public final native member(Ljava/lang/String;)Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;
.end method
