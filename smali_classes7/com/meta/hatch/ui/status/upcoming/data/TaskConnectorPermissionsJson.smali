.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson$Companion;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A03:[LX/14dz;

    return-void
.end method
