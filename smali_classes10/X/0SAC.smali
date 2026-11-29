.class public final LX/0SAC;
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

    iput p2, p0, LX/0SAC;->$t:I

    iput-object p1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0SAC;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast p0, LX/01pG;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0SAC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x319

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "feed_header_long_press"

    :cond_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Dy8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Dy8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Dy8;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x31a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x327

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    sget-object v2, LX/05ik;->A00:LX/05ik;

    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const/16 v0, 0x150

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, LX/05ik;->A01(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQx;->A00:LX/06ng;

    goto/16 :goto_e

    :pswitch_6
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/01vM;

    invoke-direct {v0, v1}, LX/01vM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0SAC;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0F3n;

    invoke-direct {v0, v2, v1}, LX/0F3n;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0DwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DwV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_9
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06H1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_a
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/06H1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06H1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_b
    iget-object v3, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/03SL;

    iget v0, v3, LX/03SL;->A02:I

    if-nez v0, :cond_8

    iget-object v1, v3, LX/03SL;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v3, LX/03SL;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_8

    iget-object v0, v3, LX/03SL;->A04:Ljava/lang/String;

    if-nez v0, :cond_8

    iget v1, v3, LX/03SL;->A01:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "event_source"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "value_props_flow_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A0A:Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;

    iget-object v0, v0, Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/01uN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_10
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0s;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0L0s;->A00:LX/15zg;

    new-instance v0, LX/04eM;

    invoke-direct {v0, v1, v2}, LX/04eM;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L0s;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0L0s;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eM;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0NI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0NI5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NI5;->A01:LX/04eM;

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L3E;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0L3E;->A01:LX/15zg;

    new-instance v0, LX/04eM;

    invoke-direct {v0, v1, v2}, LX/04eM;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L3E;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0L3E;->A01:LX/15zg;

    new-instance v2, LX/04eM;

    invoke-direct {v2, v0, v1}, LX/04eM;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x48f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0NK1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NK1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0NK1;->A01:LX/04eM;

    iput-boolean v0, v1, LX/0NK1;->A02:Z

    goto/16 :goto_e

    :pswitch_14
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_reel"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WVA;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v1, LX/0WVA;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0WVA;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    const/16 v0, 0x328

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XNg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0XNg;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0XNg;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XNg;->A03:Z

    goto/16 :goto_e

    :cond_c
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Dj;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v0, LX/09Dj;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_d

    move-object v3, v2

    :cond_d
    const/16 v0, 0x48e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0As0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0As0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0As0;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0As0;->A02:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_18
    iget-object v4, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K4O;

    iget-object v0, v4, LX/0K4O;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    const-string v1, "media_id"

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v4, LX/0K4O;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Dz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Dz8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Dz8;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_19
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x25d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Eu;

    iget-object v0, v0, LX/04Eu;->A05:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04w8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04w8;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_1b
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    sget-object v0, LX/0DC2;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x185

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DzB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0DzB;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_1c
    iget-object v2, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pK;

    iget-object v0, v2, LX/01pK;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    const-string v3, ""

    :cond_12
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0AsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AsR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0AsR;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0AsR;->A02:Z

    goto/16 :goto_e

    :cond_13
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0ieK;

    invoke-direct {v0, v1}, LX/0ieK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0LDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LDV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v0, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0aMa;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0aMa;->A00()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const/16 v0, 0x8a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0WES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WES;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0WES;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0WES;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_24
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09KN;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/09KN;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ArW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ArW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ArW;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_27
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "feature_customization_enabled"

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/09aV;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v10, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v10, LX/09HM;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    if-eqz v1, :cond_1c

    const/16 v0, 0x20f

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v5, ""

    if-nez v8, :cond_16

    move-object v8, v5

    :cond_16
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_17

    const/16 v0, 0x210

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_17
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_19

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_5
    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_18

    const/16 v0, 0x217

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_18
    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v10, LX/09HM;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0AtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AtR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0AtR;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0AtR;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0AtR;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0AtR;->A06:Ljava/lang/String;

    iput-wide v3, v1, LX/0AtR;->A00:J

    iput-object v0, v1, LX/0AtR;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0AtR;->A07:Ljava/lang/String;

    goto/16 :goto_e

    :cond_19
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_1a
    move-object v6, v5

    goto :goto_4

    :cond_1b
    move-object v7, v5

    goto :goto_3

    :cond_1c
    move-object v8, v9

    goto :goto_2

    :pswitch_2d
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/01uS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_2e
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/01uS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01uS;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_2f
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "TAGS"

    :cond_1d
    invoke-static {v0}, LX/02hO;->valueOf(Ljava/lang/String;)LX/02hO;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, ""

    return-object v0

    :cond_1e
    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    return-object v0

    :cond_1f
    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "TAGS"

    :cond_20
    invoke-static {v0}, LX/02hO;->valueOf(Ljava/lang/String;)LX/02hO;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "direction"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, "BY_YOU"

    :cond_21
    invoke-static {v0}, LX/0FzH;->valueOf(Ljava/lang/String;)LX/0FzH;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    const-string v0, ""

    return-object v0

    :cond_22
    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, ""

    return-object v0

    :cond_23
    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, ""

    return-object v0

    :cond_24
    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, ""

    return-object v0

    :cond_25
    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "shared_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, ""

    return-object v0

    :cond_26
    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6P;

    iget-object v0, v1, LX/0K6P;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0K6P;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/01vE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/01vE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01vE;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_3a
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_27

    const-string v0, "KEY_SHOW_PLAY_AS_VIEW_METRIC"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_3b
    iget-object v13, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v13, LX/0D9k;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v13}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-string v0, "KEY_TRIAL_MEDIA_ID"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "KEY_SESSION_ID"

    invoke-static {v2, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/0D9k;->A05:Ljava/lang/String;

    const-string v0, "KEY_TRIAL_REVEAL"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "KEY_NOTIFICATION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "KEY_NOTIFICATION_CHANNEL"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, LX/06Sj;

    if-eqz v0, :cond_28

    check-cast v4, LX/06Sj;

    :goto_7
    const-string v0, "KEY_IS_AUTO_OPEN"

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "KEY_TRIAL_METRIC_VIEW"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "KEY_TRIAL_METRIC_LIKE"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v0, "KEY_TRIAL_METRIC_COMMENT"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "KEY_TRIAL_METRIC_RESHARE"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, LX/0BHZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v14, v2, LX/0BHZ;->A03:I

    iput v12, v2, LX/0BHZ;->A01:I

    iput v1, v2, LX/0BHZ;->A00:I

    iput v0, v2, LX/0BHZ;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0D9k;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0E3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0E3z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0E3z;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0E3z;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0E3z;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/0E3z;->A08:Z

    iput-object v5, v1, LX/0E3z;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0E3z;->A00:LX/06Sj;

    iput-boolean v3, v1, LX/0E3z;->A07:Z

    iput-object v2, v1, LX/0E3z;->A02:LX/0BHZ;

    iput-boolean v0, v1, LX/0E3z;->A09:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_3c
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0L0z;

    invoke-direct {v0, v1}, LX/0L0z;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_29

    const-string v0, "is_for_share_button_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_3e
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2a

    const-string v0, "session_id_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    const-string v0, ""

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DE4;

    new-instance v0, LX/0L4A;

    invoke-direct {v0, v1}, LX/0L4A;-><init>(LX/0DE4;)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DE4;

    new-instance v0, LX/0L5A;

    invoke-direct {v0, v1}, LX/0L5A;-><init>(LX/0DE4;)V

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DE4;

    new-instance v0, LX/0L6A;

    invoke-direct {v0, v1}, LX/0L6A;-><init>(LX/0DE4;)V

    return-object v0

    :pswitch_42
    iget-object v2, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DE4;

    iget-object v0, v2, LX/0DE4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v2, LX/0DE4;->A02:Ljava/lang/String;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2b

    const-string v0, "key_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2c

    :cond_2b
    const-string v4, ""

    :cond_2c
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2e

    const-string v0, "key_entry_point_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_a
    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0E1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0E1N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0E1N;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0E1N;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0E1N;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0E1N;->A04:Z

    goto/16 :goto_e

    :cond_2d
    const/4 v0, 0x0

    goto :goto_a

    :cond_2e
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_43
    iget-object v2, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v2, LX/04HY;

    iget-object v0, v2, LX/04HY;->A03:LX/0Fan;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/0Fan;->F8v()V

    :cond_2f
    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/04HY;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/04HY;->A02:LX/03Sp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/05BH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05BH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05BH;->A01:LX/03Sp;

    goto/16 :goto_e

    :pswitch_45
    iget-object v3, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0DzY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0DzY;->A00:Z

    iput-boolean v0, v1, LX/0DzY;->A01:Z

    goto/16 :goto_e

    :pswitch_46
    iget-object v5, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pG;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ac

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0aeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0aeJ;->A00:J

    iput-boolean v2, v1, LX/0aeJ;->A02:Z

    iput-object v0, v1, LX/0aeJ;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_47
    iget-object v3, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v3, LX/01pG;

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v7, :cond_33

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/16 v0, 0x94

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v7, :cond_32

    const-string v0, "ai_subscription_subscription_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ai_subscription_time"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ai_subscription_frequency"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    const v1, 0x7f1305b2

    if-eqz v2, :cond_31

    const v1, 0x7f1305b3

    :cond_31
    sget-object v0, LX/0QLk;->A00:LX/0QLk;

    new-instance v2, LX/0C4z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0C4z;->A00:I

    iput-object v3, v2, LX/0C4z;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0C4z;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0C4z;->A01:LX/0WfO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0OLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OLm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OLm;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0OLm;->A01:LX/0C4z;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_32
    move-object v4, v6

    move-object v3, v6

    goto :goto_c

    :cond_33
    move-object v1, v6

    goto :goto_b

    :pswitch_48
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0EBG;

    if-nez v0, :cond_38

    const/4 v0, 0x0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Dy5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dy5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_e

    :pswitch_4a
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    const-string v0, ""

    return-object v0

    :cond_34
    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x31e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Kx;

    iget-object v0, v0, LX/09Kx;->A00:LX/14ze;

    invoke-static {v0}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_d

    :pswitch_51
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_35

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_35
    new-instance v1, LX/0b15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0b15;->A00:Z

    goto :goto_e

    :pswitch_52
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GUl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mdm;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    const-string v0, ""

    return-object v0

    :cond_36
    return-object v0

    :pswitch_54
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v0, ""

    return-object v0

    :cond_37
    return-object v0

    :pswitch_55
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Apw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Apw;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_e

    :pswitch_56
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0JRm;

    invoke-direct {v0, v1}, LX/0JRm;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_57
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_d
    new-instance v1, LX/0Aqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Aqq;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_e

    :pswitch_58
    invoke-static {p0}, LX/0SAC;->A01(LX/0SAC;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/04PU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04PU;->A00:Lcom/instagram/common/session/UserSession;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_38
    return-object v1

    :pswitch_59
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_SAVED_COLLECTION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    const-string v0, ""

    return-object v0

    :cond_39
    return-object v0

    :pswitch_5a
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveFragment.ARGUMENT_ADD_COLLABORATOR_ENTRY_POINT_MODULE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5c
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Atr;

    invoke-direct {v0, v1}, LX/0Atr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5d
    invoke-static {}, LX/0DDw;->values()[LX/0DDw;

    move-result-object v3

    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x47a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v3, v0

    return-object v0

    :pswitch_5e
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Atr;

    invoke-direct {v0, v1}, LX/0Atr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v0, v0, LX/0JQR;->A0D:LX/0RjC;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/0RjC;->A02:LX/0bcR;

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_60
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-static {v0}, LX/0JQR;->A0E(LX/0JQR;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_61
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v4, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JQR;

    invoke-virtual {v4}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v4, LX/0JQR;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HlY;

    const/16 v1, 0x2b

    new-instance v0, LX/0iml;

    invoke-direct {v0, v4, v1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/0JPz;->A00(Lcom/instagram/common/session/UserSession;LX/0HlY;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Atr;

    invoke-direct {v0, v1}, LX/0Atr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_64
    iget-object v1, p0, LX/0SAC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    new-instance v0, LX/0VJy;

    invoke-direct {v0, v1}, LX/0VJy;-><init>(LX/0JQR;)V

    return-object v0

    :pswitch_65
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_source_collection_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_66
    invoke-static {p0}, LX/0SAC;->A00(LX/0SAC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectSaveToCollectionFragment_starting_stories_media_author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
    .end packed-switch
.end method
