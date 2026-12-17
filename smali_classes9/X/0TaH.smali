.class public final LX/0TaH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06ie;

.field public final synthetic A01:LX/0Okw;

.field public final synthetic A02:LX/0Ifg;

.field public final synthetic A03:LX/0Fh6;

.field public final synthetic A04:LX/0NIf;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/06ie;LX/0Okw;LX/0Ifg;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p6, p0, LX/0TaH;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0TaH;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0TaH;->A03:LX/0Fh6;

    iput-object p8, p0, LX/0TaH;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/0TaH;->A05:Ljava/lang/String;

    iput-boolean p12, p0, LX/0TaH;->A0B:Z

    iput-object p1, p0, LX/0TaH;->A00:LX/06ie;

    iput-object p10, p0, LX/0TaH;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/0TaH;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0TaH;->A04:LX/0NIf;

    iput-object p2, p0, LX/0TaH;->A01:LX/0Okw;

    iput-object p3, p0, LX/0TaH;->A02:LX/0Ifg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v8, 0x0

    iget-object v1, p0, LX/0TaH;->A06:Ljava/lang/String;

    const-string v0, "credit_card_id"

    invoke-static {v4, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    iget-object v1, p0, LX/0TaH;->A07:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "csc"

    invoke-virtual {v2, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TaH;->A03:LX/0Fh6;

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_key_pub"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "encryption_key_pub"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TaH;->A08:Ljava/lang/String;

    const-string v0, "encryption_key_signature"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TaH;->A05:Ljava/lang/String;

    const-string v0, "ads_payment_account_id"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0TaH;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_copy_card"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TaH;->A00:LX/06ie;

    const-string v0, "session_data"

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0TaH;->A09:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TaH;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v4, v0, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string v0, "platform_trust_token"

    invoke-virtual {v2, v1, v0}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_1
    iget-object v7, p0, LX/0TaH;->A04:LX/0NIf;

    iget-object v1, v7, LX/0NIf;->A02:LX/06em;

    sget-object v0, LX/06eq;->A0X:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02lg;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "family_device_id"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v2, v1}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v1, v0}, LX/0JfE;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03gm;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0NIf;->A04:LX/0MxY;

    invoke-static {v6, v0}, LX/0MxY;->A00(Lcom/facebook/pando/PandoGraphQLRequest;LX/0MxY;)V

    :cond_3
    iget-object v5, v7, LX/0NIf;->A01:LX/06gu;

    iget-object v4, p0, LX/0TaH;->A01:LX/0Okw;

    iget-object v3, p0, LX/0TaH;->A02:LX/0Ifg;

    const/4 v0, 0x2

    new-instance v2, LX/0Olh;

    invoke-direct {v2, v4, v3, p1, v0}, LX/0Olh;-><init>(LX/0Okw;LX/0Ifg;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Olh;

    invoke-direct {v0, v1, v4, v3, v7}, LX/0Olh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v6, v2, v0}, LX/0MWx;->A00(LX/0Lj2;LX/06gu;LX/06eA;LX/04vr;LX/04vr;)LX/0Fh3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
