.class public final LX/0AAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/main/IgZeroMain;I)V
    .locals 0

    iput p2, p0, LX/0AAX;->$t:I

    iput-object p1, p0, LX/0AAX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0AAX;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/02Wx;

    sget-object v3, LX/01fx;->A00:LX/01ho;

    sget-object v2, LX/00Hz;->A6s:Lcom/facebook/errorreporting/field/ReportFieldString;

    iget-object v1, p0, LX/0AAX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {v1}, Lcom/instagram/zero/main/IgZeroMain;->access$getAppMetadataAsString(Lcom/instagram/zero/main/IgZeroMain;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/01ho;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_zero_rating_state_change"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/02Wx;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dialtone"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/02Wx;->A03:Ljava/lang/String;

    const-string v0, "eligibility_hash"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/02Wx;->A04:Ljava/lang/String;

    const-string v0, "product_alias"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/02Wx;->A01:Ljava/lang/Long;

    const-string v0, "carrier_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/02Wx;->A00:Ljava/lang/Boolean;

    const-string v0, "is_dogfooding"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/02Wx;->A02:Ljava/lang/String;

    const-string v0, "balance_state"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0BA8;

    iget-object v1, p0, LX/0AAX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    invoke-interface {p1}, LX/0BA8;->DCx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->access$getPostZbdLogger(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;)LX/07rh;

    move-result-object v2

    invoke-interface {p1}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-ne v1, v0, :cond_2

    const-string v0, "free_mode_detected"

    :goto_1
    invoke-virtual {v2, v0}, LX/07rh;->A03(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A02:LX/04z7;

    if-ne v1, v0, :cond_0

    const-string v0, "paid_mode_detected"

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AAX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Lcom/instagram/zero/main/IgZeroMain;->launchHeadersRefreshFlow$fbandroid_java_com_instagram_zero_main_main(I)V

    goto :goto_0
.end method
