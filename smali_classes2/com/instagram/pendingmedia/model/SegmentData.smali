.class public final Lcom/instagram/pendingmedia/model/SegmentData;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A02:[LX/14dz;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xca

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/SegmentData;->A02:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/SegmentData;->A01:Z

    return-void
.end method
