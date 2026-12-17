.class public final Lcom/crossapp/tigon/moq/NativePendingRequest;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109g;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativePendingRequest;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public native cancel()V
.end method

.method public synthetic close()V
    .locals 0

    invoke-virtual {p0}, Lcom/crossapp/tigon/moq/NativePendingRequest;->cancel()V

    return-void
.end method
