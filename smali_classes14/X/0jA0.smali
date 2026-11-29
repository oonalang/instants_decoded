.class public final LX/0jA0;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0jA0;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jA0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/instagram/user/model/Product;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    return-object v5

    :pswitch_1
    check-cast p1, LX/03o9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/03o9;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/01jB;

    invoke-direct {v5, v0, v1, v1}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_3
    check-cast p1, LX/0NuT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8211f600021f7cL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v5, LX/0Ej1;->A00:LX/0Ej1;

    return-object v5

    :cond_0
    new-instance v5, LX/04U8;

    invoke-direct {v5, v3, v4}, LX/04U8;-><init>(J)V

    return-object v5

    :pswitch_4
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G4Y;->A00:LX/0cfy;

    invoke-virtual {v1, p1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_5
    check-cast p1, LX/07xb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/07xb;->GqL()LX/01jB;

    move-result-object v5

    return-object v5

    :pswitch_6
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00gu;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v1

    sget-object v0, LX/0gEk;->A00:LX/0gEk;

    new-instance v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v1, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nc;

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A01:LX/0gEk;

    const-string v0, "bizai_checkout_succeeded"

    invoke-static {v1, v0}, LX/0879;->A1X(LX/00nc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RR7;->A05:LX/0RR7;

    :goto_0
    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const-string v0, "bizai_checkout_action_id"

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0RR7;->A02:LX/0RR7;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0RR7;->A03:LX/0RR7;

    goto :goto_0

    :pswitch_7
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0fdL;

    move-result-object v1

    instance-of v0, v1, LX/0GyE;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GyE;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GyE;->A00:LX/0THh;

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LX/0THh;->A01:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_8
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0fdL;

    move-result-object v5

    return-object v5

    :pswitch_9
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C5x;->A03:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0C5x;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v0, v5, LX/0C5x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C5x;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C5x;->A02:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C5t;->A02:LX/00gu;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v0

    new-instance v5, LX/0C5t;

    invoke-direct {v5, v0}, LX/0C5t;-><init>(LX/00nc;)V

    return-object v5

    :pswitch_b
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C60;->A07:LX/00gu;

    sget-object v0, LX/0WMB;->A02:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "Required value was null."

    if-eqz v3, :cond_8

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/0WMB;->A01:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/0IRZ;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0C60;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v3, v5, LX/0C60;->A02:Ljava/util/List;

    iput-object v0, v5, LX/0C60;->A00:LX/0IRZ;

    const-string v0, "arg_should_include_country_code"

    invoke-virtual {v2, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v5, LX/0C60;->A06:Z

    const-string v0, "args_is_form_extension"

    invoke-virtual {v2, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_6
    iput-boolean v1, v5, LX/0C60;->A05:Z

    const-string v0, ""

    iput-object v0, v5, LX/0C60;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0C60;->A00(LX/0C60;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C60;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C60;->A04:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C5v;->A02:LX/00gu;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v0

    new-instance v5, LX/0C5v;

    invoke-direct {v5, v0}, LX/0C5v;-><init>(LX/00nc;)V

    return-object v5

    :pswitch_d
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/00C0;->A02:LX/00gu;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v0

    new-instance v5, LX/00C0;

    invoke-direct {v5, v0}, LX/00C0;-><init>(LX/00nc;)V

    return-object v5

    :pswitch_e
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C4Y;->A04:LX/00gu;

    sget-object v0, LX/0WMB;->A04:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_b

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WMB;->A00:LX/00nf;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, LX/06fb;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0C4Y;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v6, v5, LX/0C4Y;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "arg_form_page_type"

    invoke-static {v3, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0C4Y;->A02:Ljava/lang/String;

    const-string v0, "arg_profile_content_info"

    invoke-virtual {v3, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C4Y;->A03:LX/07ya;

    const-string v0, "formID"

    invoke-static {v3, v0}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    invoke-virtual {v0, v1}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4, v6, v2, v2}, LX/0YIP;->A01(LX/00nc;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0aEg;

    move-result-object v1

    invoke-static {v3}, LX/0896;->A0Z(LX/00nc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0SmU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SmU;->A00:LX/0aEg;

    iput-object v0, v2, LX/0SmU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iput-object v2, v5, LX/0C4Y;->A01:LX/0SmU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0C5w;->A02:LX/00gu;

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v0

    new-instance v5, LX/0C5w;

    invoke-direct {v5, v0}, LX/0C5w;-><init>(LX/00nc;)V

    return-object v5

    :pswitch_10
    check-cast p1, LX/0I5P;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0I5P;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0I5P;->A04:Z

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_11
    check-cast p1, LX/0IE8;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0IE8;->A01:LX/011q;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/011q;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_12
    check-cast p1, LX/0IE6;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0IE6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IE6;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_13
    const/4 v0, 0x0

    new-instance v5, LX/0695;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v0, v5, LX/0695;->A00:LX/0LKn;

    return-object v5

    :pswitch_14
    check-cast p1, LX/09B9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/09B9;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/09B9;->A03:Z

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_15
    check-cast p1, LX/0I3n;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0I3n;->A00:Ljava/lang/String;

    new-instance v5, LX/01jB;

    invoke-direct {v5, v0, v1, v1}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_16
    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Clv()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_17
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HUF;->A00:LX/0tb0;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_18
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_19
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v5

    return-object v5

    :pswitch_1a
    check-cast p1, LX/06hd;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06hd;->A06:LX/0An4;

    const-string v0, "ig_camera_clips_draft_picked"

    invoke-static {v2, v0}, LX/0An4;->A00(LX/0An4;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    iget-object v0, v2, LX/0An4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1b
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v5

    return-object v5

    :pswitch_1c
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    return-object v5

    :pswitch_1d
    check-cast p1, LX/040z;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/040z;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/040z;->A04:Z

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_1e
    check-cast p1, LX/05H7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05H7;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v5, LX/01jB;

    invoke-direct {v5, v1, v0, v2}, LX/01jB;-><init>(Ljava/lang/String;ZZ)V

    return-object v5

    :pswitch_1f
    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0odU;->A00:LX/0odU;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fpK;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0fpK;->A1D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08A5;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/014P;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v0, v5, LX/014P;->A00:LX/08A5;

    sget-object v0, LX/0Yku;->A00:LX/0Yku;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/014P;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/014P;->A02:LX/19yo;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0Dcl;

    invoke-direct {v0, v5, v2, v1}, LX/0Dcl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    const-string v0, "No use case provider found"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
