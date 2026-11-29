.class public LX/0TkK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

.field public final A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TkK;->A01:Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;

    invoke-interface {p1}, Lcom/instagram/api/schemas/CommonCurrencyEligibilityConstraints;->ChO()Lcom/instagram/api/schemas/MinPositionGapConstraint;

    move-result-object v0

    iput-object v0, p0, LX/0TkK;->A00:Lcom/instagram/api/schemas/MinPositionGapConstraint;

    return-void
.end method
