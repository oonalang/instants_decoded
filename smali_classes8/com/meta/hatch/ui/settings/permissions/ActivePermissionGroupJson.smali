.class public final Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson$Companion;

    const/16 v0, 0x1aa

    invoke-static {v1, v0}, LX/0Mrv;->A01(LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A02:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionGroupJson;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
