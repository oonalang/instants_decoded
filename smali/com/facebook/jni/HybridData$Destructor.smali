.class public Lcom/facebook/jni/HybridData$Destructor;
.super LX/009y;
.source ""


# instance fields
.field public volatile mNativePointer:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmNativePointer(Lcom/facebook/jni/HybridData$Destructor;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputmNativePointer(Lcom/facebook/jni/HybridData$Destructor;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/009y;-><init>(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native deleteNative(J)V
.end method


# virtual methods
.method public final destruct()V
    .locals 5

    .line 0
    iget-wide v3, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v3, v4}, Lcom/facebook/jni/HybridData$Destructor;->deleteNative(J)V

    .line 9
    .line 10
    .line 11
    iput-wide v1, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method
