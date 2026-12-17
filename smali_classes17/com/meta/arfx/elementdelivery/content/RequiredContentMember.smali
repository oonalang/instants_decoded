.class public final Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0fmV;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fmV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->Companion:LX/0fmV;

    const-string v0, "arfx_required_content"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method


# virtual methods
.method public final native close()V
.end method

.method public final native guaranteesLeases()Z
.end method

.method public final native path()Ljava/lang/String;
.end method
