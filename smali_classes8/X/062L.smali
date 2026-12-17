.class public final LX/062L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:[F

.field public A05:[F

.field public A06:[F

.field public A07:[I


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    new-array v5, v0, [F

    new-array v4, v0, [F

    new-array v3, v0, [F

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    new-array v1, v0, [I

    const-string v0, "range"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/062L;->A01:Ljava/util/List;

    iput-object v5, p0, LX/062L;->A04:[F

    iput-object v4, p0, LX/062L;->A05:[F

    iput-object v0, p0, LX/062L;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/062L;->A06:[F

    iput-object v2, p0, LX/062L;->A03:Ljava/util/List;

    iput-object v1, p0, LX/062L;->A07:[I

    iput-object v6, p0, LX/062L;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
