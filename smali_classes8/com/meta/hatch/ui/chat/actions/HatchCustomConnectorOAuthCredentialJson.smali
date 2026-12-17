.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson$Companion;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v5, 0x7

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/01J3;->A15(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
