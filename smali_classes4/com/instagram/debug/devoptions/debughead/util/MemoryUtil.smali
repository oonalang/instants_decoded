.class public final Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/instagram/debug/devoptions/debughead/util/MemoryUtil;->A00:Ljava/util/List;

    const-string v0, "debugheadutil"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synchronized native allocateNativeMemory(I)V
.end method

.method public static final synchronized native freeAllPreviouslyAllocatedNativeMemory()V
.end method
