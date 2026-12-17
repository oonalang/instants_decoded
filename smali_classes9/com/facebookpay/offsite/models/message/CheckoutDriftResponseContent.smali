.class public final Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final driftTrigger:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drift_trigger"
    .end annotation
.end field

.field public final hasDrift:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_drift"
    .end annotation
.end field

.field public final preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applied_promo"
    .end annotation
.end field

.field public final selectorsMissing:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectors_missing"
    .end annotation
.end field

.field public final uiVariant:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ui_variant"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;[Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-boolean p1, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->uiVariant:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;[Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;-><init>(ZLjava/lang/String;[Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDriftTrigger()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasDrift()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    return v0
.end method

.method public final getPreAppliedPromo()Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;

    return-object v0
.end method

.method public final getSelectorsMissing()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    return-object v0
.end method

.method public final getUiVariant()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->uiVariant:Ljava/lang/String;

    return-object v0
.end method
