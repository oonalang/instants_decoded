.class public final LX/0C5v;
.super LX/00gv;
.source ""


# static fields
.field public static final A02:LX/00gu;


# instance fields
.field public final A00:LX/19yo;

.field public final A01:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/00qg;

    invoke-direct {v2}, LX/00qg;-><init>()V

    const/16 v0, 0xd

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v0}, LX/0jA0;-><init>(I)V

    const-class v0, LX/0C5v;

    invoke-static {v2, v0, v1}, LX/021R;->A0C(LX/00qg;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qf;

    move-result-object v0

    sput-object v0, LX/0C5v;->A02:LX/00gu;

    return-void
.end method

.method public constructor <init>(LX/00nc;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gv;-><init>()V

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_text"

    invoke-static {p1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_url"

    invoke-static {p1, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_text"

    invoke-static {p1, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_url"

    invoke-static {p1, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_long"

    invoke-static {p1, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_short"

    invoke-static {p1, v0}, LX/0879;->A0h(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0GYR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GYR;->A00:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0C5v;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0C5v;->A00:LX/19yo;

    return-void
.end method
