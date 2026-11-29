.class public final LX/0Mw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KXb;


# direct methods
.method public static final A00(LX/0Mw8;)V
    .locals 2

    const v1, 0x1c03c

    iget-object v0, p0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ow0;

    iget-boolean v0, v1, LX/0Ow0;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ow0;->A05()V

    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    new-instance v1, LX/0Nx5;

    invoke-direct {v1, p4, p0, p1}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/02rZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/02rZ;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/02rZ;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    iget-object v5, p0, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132393

    invoke-static {v5, v1, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v4

    new-instance v3, LX/0CvY;

    invoke-direct {v3}, LX/06lm;-><init>()V

    sget-object v2, LX/00E1;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0Mw8;->A00(LX/0Mw8;)V

    iget-object v1, p0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MRR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    sget-object v6, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8102090001076eL

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MKs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Mw8;->A03:LX/0KXb;

    const-string v0, "message_setting_saved_replies_impression"

    invoke-static {v1, v0}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    invoke-static {p0}, LX/0Mw8;->A00(LX/0Mw8;)V

    iget-object v1, p0, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132623

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, p0, v1, v2, v0}, LX/0Mw8;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v1, p0, LX/0Mw8;->A03:LX/0KXb;

    const-string v0, "message_setting_icebreaker_impression"

    invoke-static {v1, v0}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FnV;->A00(Lcom/instagram/common/session/UserSession;)LX/0OvH;

    move-result-object v0

    invoke-virtual {v0}, LX/0OvH;->A05()V

    iget-object v1, p0, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132e8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, p0, v1, v2, v0}, LX/0Mw8;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, LX/0Mw8;->A03:LX/0KXb;

    const-string v0, "message_setting_welcome_message_impression"

    invoke-static {v1, v0}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Mw8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mw8;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/0JuA;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;)LX/0Mcq;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mcq;->A00()V

    iget-object v1, p0, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136c1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, p0, v1, v2, v0}, LX/0Mw8;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, LX/0Mw8;->A03:LX/0KXb;

    const-string v0, "message_setting_message_control_impression"

    invoke-static {v1, v0}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13406c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, p0, v1, v2, v0}, LX/0Mw8;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v5, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_1
    iget-object v1, p0, LX/0Mw8;->A03:LX/0KXb;

    const-string v0, "message_settings_response_suggestions_impression"

    invoke-static {v1, v0}, LX/0KXb;->A00(LX/0KXb;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Mw8;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132625

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, p0, v1, v2, v0}, LX/0Mw8;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0
.end method
