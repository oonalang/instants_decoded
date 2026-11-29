.class public final Lcom/facebook/common/classmarkers/IsAnyIGColdStart;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BETAMAP_MARKER_VALUE:I = 0x5

.field public static final INSTANCE:Lcom/facebook/common/classmarkers/IsAnyIGColdStart;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/common/classmarkers/IsAnyIGColdStart;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/common/classmarkers/IsAnyIGColdStart;->INSTANCE:Lcom/facebook/common/classmarkers/IsAnyIGColdStart;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-static {v0}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A02(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
