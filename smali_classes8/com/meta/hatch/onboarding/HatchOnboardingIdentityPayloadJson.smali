.class public final Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson$Companion;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->Companion:Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson$Companion;

    const/16 v0, 0x12f

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x130

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v2, v1, v0}, LX/0Mrv;->A02(LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A00:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A02:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A02:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingIdentityPayloadJson;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
