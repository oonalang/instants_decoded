.class public final Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/navigation/HatchBottomSheetNavKey;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey$Companion;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
