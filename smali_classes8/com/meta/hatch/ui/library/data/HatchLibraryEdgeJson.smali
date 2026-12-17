.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v1, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
