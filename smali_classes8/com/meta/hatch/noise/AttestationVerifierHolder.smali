.class public final Lcom/meta/hatch/noise/AttestationVerifierHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0Dnx;


# instance fields
.field public isNoOp:Z

.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dnx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/noise/AttestationVerifierHolder;->Companion:LX/0Dnx;

    invoke-static {}, LX/0Enu;->A00()V

    return-void
.end method

.method public static final native createNoOpNative()Lcom/facebook/jni/HybridData;
.end method
