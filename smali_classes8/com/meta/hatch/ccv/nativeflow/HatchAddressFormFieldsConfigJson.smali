.class public final Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->Companion:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson$Companion;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v2, v2, v1, v0}, LX/0Mrv;->A03(LX/14dz;LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A04:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A03:Z

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A02:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
