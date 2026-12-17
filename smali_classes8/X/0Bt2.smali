.class public abstract LX/0Bt2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/05K7;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05K7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05K7;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/05K7;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/05K7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method
