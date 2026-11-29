.class public final LX/0XmS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ca;

.field public final A01:LX/00PV;


# direct methods
.method public constructor <init>(LX/06ca;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XmS;->A00:LX/06ca;

    const/16 v0, 0x53

    new-instance v1, LX/0iyl;

    invoke-direct {v1, v0}, LX/0iyl;-><init>(I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00XZ;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YC;

    move-result-object v0

    iput-object v0, p0, LX/0XmS;->A01:LX/00PV;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;
    .locals 4

    iget-object v2, p0, LX/0XmS;->A00:LX/06ca;

    const-string v1, "mai_unified_nux_data"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0XmS;->A01:LX/00PV;

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/14ze;

    sget-object v0, LX/0ExQ;->A00:LX/0ExQ;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to decode NUX data from preferences"

    const-string v0, "MAIConsentLocalDataSource"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V
    .locals 4

    :try_start_0
    iget-object v1, p0, LX/0XmS;->A01:LX/00PV;

    sget-object v0, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A09:[LX/14ze;

    sget-object v0, LX/0ExQ;->A00:LX/0ExQ;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0XmS;->A00:LX/06ca;

    const-string v0, "mai_unified_nux_data"

    invoke-static {v3, v0, v1}, LX/0NbD;->A06(LX/06ca;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mai_unified_consent_state_data"

    iget-boolean v0, p1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A05:Ljava/util/Date;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "UNSEEN"

    goto :goto_3

    :cond_3
    const-string v0, "SEEN"

    goto :goto_3

    :goto_2
    const-string v0, "UNKNOWN_SERVER_STATE"

    :goto_3
    invoke-static {v3, v2, v0}, LX/0NbD;->A06(LX/06ca;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save NUX data to preferences"

    const-string v0, "MAIConsentLocalDataSource"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
