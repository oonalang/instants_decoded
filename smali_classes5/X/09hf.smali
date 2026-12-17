.class public final LX/09hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aqm;


# instance fields
.field public final synthetic A00:Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)V
    .locals 0

    iput-object p1, p0, LX/09hf;->A00:Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErR()V
    .locals 2

    iget-object v1, p0, LX/09hf;->A00:Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    iget-object v0, v1, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v1, v0}, LX/08fz;->A0C(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
