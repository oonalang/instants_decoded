.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-static {v2, v2, v1, v0}, LX/0Mrv;->A03(LX/14dz;LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A04:[LX/14dz;

    return-void
.end method
