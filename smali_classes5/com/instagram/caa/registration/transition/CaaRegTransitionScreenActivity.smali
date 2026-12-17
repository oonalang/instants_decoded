.class public final Lcom/instagram/caa/registration/transition/CaaRegTransitionScreenActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/caa/registration/transition/CaaRegTransitionScreenActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/0061;->A0P(Landroid/app/Activity;)LX/06by;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_2

    iput-object v7, p0, Lcom/instagram/caa/registration/transition/CaaRegTransitionScreenActivity;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    const-string v1, "flow_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    const-string v1, "flow_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "flow_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0H:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x37

    invoke-static {v8, v1, v0}, LX/0kBa;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, p0}, LX/0iey;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qe_device_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v4, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v3, LX/0MZT;->A06:LX/0MZT;

    sget-object v2, LX/0MWQ;->A05:LX/0MWQ;

    new-instance v1, LX/09rv;

    invoke-direct {v1, p0, v8}, LX/09rv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0mb0;)V

    invoke-static {v5, v4, v2, v3, v0}, LX/0UFJ;->A04(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;)LX/0Vcf;

    move-result-object v0

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v1, "com.bloks.www.bloks.caa.reg.transition"

    iput-object v1, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    const/16 v0, 0x35d8

    new-instance v3, LX/0L5D;

    invoke-direct {v3, v0}, LX/0L5D;-><init>(I)V

    const/16 v0, 0x2d

    const-string v2, "bloks.caa.reg.transition"

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    invoke-static {v6}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v3}, LX/0L5D;->A0U()V

    iput-object v3, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v2, v1, LX/0UIL;->A06:Ljava/lang/String;

    invoke-virtual {v1, p0, v4}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/caa/registration/transition/CaaRegTransitionScreenActivity;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method
