.class public final LX/0SAL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SAL;->$t:I

    iput-object p1, p0, LX/0SAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SAL;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0SAL;

    invoke-direct {v0, p0, p1}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D0z;

    iget-object v0, v4, LX/0D0z;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0D0z;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LWQ;

    iget-object v0, v4, LX/0D0z;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v2, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0MpU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MpU;->A01:LX/06lm;

    iput-object v3, v1, LX/0MpU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0MpU;->A00:LX/0LWQ;

    iput-object v0, v1, LX/0MpU;->A03:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0z;

    iget-object v0, v1, LX/0D0z;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lm;->A33()LX/06fb;

    move-result-object v1

    new-instance v0, LX/0LWQ;

    invoke-direct {v0, v1, v2}, LX/0LWQ;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "primary_cta_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x168

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0z;

    iget-object v0, v1, LX/0D0z;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v1, LX/0D0z;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0D0z;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06is;

    invoke-static {v4, v3, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Gqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gqu;->A00:LX/06is;

    const/4 v1, 0x0

    new-instance v0, LX/0fAR;

    invoke-direct {v0, v1, v3, v4}, LX/0fAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Gqu;->A01:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "arg_previous_insights_route_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "arg_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    sget-object v1, LX/0A6B;->A00:LX/0A6B;

    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0A6B;->A03(Landroid/os/Bundle;)LX/03PI;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "arg_origin"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "arg_previous_insights_route_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    sget-object v1, LX/0A6B;->A00:LX/0A6B;

    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/0A6B;->A03(Landroid/os/Bundle;)LX/03PI;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0719;

    invoke-direct {v0, v2, v1}, LX/0719;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M8;

    invoke-static {v0}, LX/05M8;->A07(LX/05M8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "music_browse_session_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "music_browse_session_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EC;

    invoke-virtual {v0}, LX/09EC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07It;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09EC;

    invoke-virtual {v0}, LX/09EC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ArV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ArV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ArV;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Itx;->A00(Landroid/content/Context;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE2;

    iget-object v0, v0, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05tg;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DE2;

    iget-object v0, v0, LX/0DE2;->A03:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DxY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ew;

    iget-object v6, v0, LX/08ew;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/08ew;->A00:LX/06lm;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/05CN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/05CN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/05CN;->A00:LX/06fb;

    iput-object v3, v1, LX/05CN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05CN;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/05CN;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_21
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "music_browse_session_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v1, LX/05P8;

    invoke-direct {v1}, LX/05P8;-><init>()V

    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_23
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D6m;

    iget-object v0, v0, LX/0D6m;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05KR;->A02:LX/05KR;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const/16 v0, 0x19

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, ""

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "nux_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05KR;->valueOf(Ljava/lang/String;)LX/05KR;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    sget-object v0, LX/05KR;->A0D:LX/05KR;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x264

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x266

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entrypoint"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dwr;->valueOf(Ljava/lang/String;)LX/0Dwr;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    return-object v0

    :cond_e
    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/05AQ;

    sget-wide v0, LX/05AQ;->A04:J

    iget-object v0, v2, LX/05AQ;->A00:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const/16 v0, 0x114

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v2, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/05AQ;

    sget-wide v0, LX/05AQ;->A04:J

    iget-object v0, v2, LX/05AQ;->A00:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const/16 v0, 0x114

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0x118

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Moc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Moc;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_31
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JPh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Ilx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v5, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JPh;

    iget-object v0, v5, LX/0JPh;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0JPh;->A05(LX/0JPh;)LX/0Fsi;

    move-result-object v2

    iget-object v0, v5, LX/0JPh;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Br5;

    iget-boolean v0, v0, LX/0Br5;->A01:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0OZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OZX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OZX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0OZX;->A01:LX/0Fsi;

    iput-boolean v0, v1, LX/0OZX;->A03:Z

    goto/16 :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x296

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "unknown"

    return-object v0

    :cond_13
    return-object v0

    :pswitch_35
    iget-object v2, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/04FY;

    invoke-virtual {v2}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lm;->A33()LX/06fb;

    move-result-object v3

    iget-object v0, v2, LX/04FY;->A0C:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/04FY;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v2, LX/08we;

    invoke-direct/range {v2 .. v8}, LX/08we;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_36
    iget-object v3, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v3, LX/04FY;

    invoke-virtual {v3}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0igo;

    invoke-direct {v0, v3, v1}, LX/0igo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0SAL;->A00(LX/0SAL;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v3, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v3, LX/04FY;

    invoke-virtual {v3}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0SAL;

    invoke-direct {v0, v3, v1}, LX/0SAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0SAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FY;

    invoke-virtual {v0}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/04FY;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/05BQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05BQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05BQ;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_19
        :pswitch_19
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_19
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
