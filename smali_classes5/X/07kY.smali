.class public abstract LX/07kY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static A00(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07kY;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 6

    sget-boolean v0, LX/07kY;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/08yo;->A00:LX/08yo;

    new-instance v2, LX/07ri;

    invoke-direct {v2, v0}, LX/07ri;-><init>(LX/0Aiq;)V

    const-string v0, "ig_android_auto_login_interstitial_experiment_v4"

    invoke-virtual {v2, v0}, LX/07ri;->A03(Ljava/lang/String;)V

    const-wide v0, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v2, v0, v1}, LX/07ri;->A00(D)V

    const/4 v0, 0x0

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v2, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07ri;->A01:LX/0Aiq;

    invoke-virtual {v1, v0}, LX/0Tas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v1}, LX/10Yu;-><init>(I)V

    invoke-virtual {v2, v0}, LX/07ri;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, LX/07ri;->A01(Landroid/content/Context;)V

    sget-object v0, LX/08yn;->A00:LX/08yn;

    new-instance v2, LX/07ri;

    invoke-direct {v2, v0}, LX/07ri;-><init>(LX/0Aiq;)V

    const-string v0, "ig4a_native_fallback_backtest"

    invoke-virtual {v2, v0}, LX/07ri;->A03(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v0, v1}, LX/07ri;->A00(D)V

    const/4 v0, 0x4

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v2, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07ri;->A01:LX/0Aiq;

    invoke-virtual {v1, v0}, LX/0Tas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xad

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-virtual {v2, v0}, LX/07ri;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, LX/07ri;->A01(Landroid/content/Context;)V

    sget-object v0, LX/08ym;->A00:LX/08ym;

    new-instance v2, LX/07ri;

    invoke-direct {v2, v0}, LX/07ri;-><init>(LX/0Aiq;)V

    const-string v0, "ig_android_inter_app_identity_switch_auto_login"

    invoke-virtual {v2, v0}, LX/07ri;->A03(Ljava/lang/String;)V

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v2, v0, v1}, LX/07ri;->A00(D)V

    const/4 v0, 0x7

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v2, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07ri;->A01:LX/0Aiq;

    invoke-virtual {v1, v0}, LX/0Tas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb0

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-virtual {v2, v0}, LX/07ri;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0}, LX/07ri;->A01(Landroid/content/Context;)V

    sget-object v0, LX/08yr;->A00:LX/08yr;

    new-instance v4, LX/07ri;

    invoke-direct {v4, v0}, LX/07ri;-><init>(LX/0Aiq;)V

    const-string v0, "fx_ig4a_wa_to_foa_nta"

    invoke-virtual {v4, v0}, LX/07ri;->A03(Ljava/lang/String;)V

    const-wide v1, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v1, v2}, LX/07ri;->A00(D)V

    const/16 v0, 0xa

    new-instance v3, LX/0Tas;

    invoke-direct {v3, v4, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07ri;->A01:LX/0Aiq;

    invoke-virtual {v3, v0}, LX/0Tas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v0, LX/10Yu;

    invoke-direct {v0, v3}, LX/10Yu;-><init>(I)V

    invoke-virtual {v4, v0}, LX/07ri;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0}, LX/07ri;->A01(Landroid/content/Context;)V

    sget-object v0, LX/08yq;->A00:LX/08yq;

    new-instance v5, LX/07ri;

    invoke-direct {v5, v0}, LX/07ri;-><init>(LX/0Aiq;)V

    const-string v0, "fx_ig4a_waffle_wa_into_ig_sso"

    invoke-virtual {v5, v0}, LX/07ri;->A03(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, LX/07ri;->A00(D)V

    const-string v4, "enable"

    const-string v0, "fx_ig4a_waffle_enable_wa_into_ig_sso_device_id"

    const-wide v2, 0x41155c0000765fL

    new-instance v1, LX/04j9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05oc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05oc;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/05oc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/07ri;->A00:LX/04j9;

    const/16 v0, 0xd

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v5, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07ri;->A01:LX/0Aiq;

    invoke-virtual {v1, v0}, LX/0Tas;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb2

    new-instance v0, LX/0C48;

    invoke-direct {v0, v1}, LX/0C48;-><init>(I)V

    invoke-virtual {v5, v0}, LX/07ri;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0}, LX/07ri;->A01(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/07kY;->A00:Z

    return-void
.end method
