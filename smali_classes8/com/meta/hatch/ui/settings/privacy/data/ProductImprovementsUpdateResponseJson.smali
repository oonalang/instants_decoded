.class public final Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson;->Companion:Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/ProductImprovementsUpdateResponseJson;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
