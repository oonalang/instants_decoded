.class public final Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingResultProductJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlinx/serialization/json/JsonElement;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingResultProductJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0C:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0E:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0D:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0G:Z

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0H:Z

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A01:Ljava/lang/Boolean;

    iput-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0I:Z

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A08:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    iput-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProductJson;->A0F:Lkotlinx/serialization/json/JsonElement;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
