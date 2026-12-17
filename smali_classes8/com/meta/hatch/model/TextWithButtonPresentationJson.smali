.class public final Lcom/meta/hatch/model/TextWithButtonPresentationJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/TextWithButtonPresentationJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/TextWithButtonButtonJson;

.field public A02:Lcom/meta/hatch/model/TextWithButtonHeaderJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/TextWithButtonPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->Companion:Lcom/meta/hatch/model/TextWithButtonPresentationJson$Companion;

    const/16 v0, 0x128

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v5

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v6}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A06:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A04:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A01:Lcom/meta/hatch/model/TextWithButtonButtonJson;

    iput-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A05:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A02:Lcom/meta/hatch/model/TextWithButtonHeaderJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
