.class public final LX/06H0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache$AssetMetaJson$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache$AssetMetaJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06H0;->Companion:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache$AssetMetaJson$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06H0;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/06H0;->A02:Ljava/lang/String;

    iput-wide p1, p0, LX/06H0;->A00:J

    iput-wide p4, p0, LX/06H0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
