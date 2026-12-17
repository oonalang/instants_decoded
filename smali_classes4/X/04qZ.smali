.class public final LX/04qZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04Sj;


# direct methods
.method public static final A00(LX/04qZ;)V
    .locals 2

    const v1, 0xc0c5

    iget-object v0, p0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Rz;

    iget-boolean v0, v1, LX/05Rz;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05Rz;->A05()V

    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    new-instance v1, LX/04wR;

    invoke-direct {v1, p4, p0, p1}, LX/04wR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03ks;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/03ks;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/03ks;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0TPz;

    invoke-direct {v1, v0}, LX/0TPz;-><init>(LX/06by;)V

    iget-object v5, p0, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f1323b5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    new-instance v3, LX/02d5;

    invoke-direct {v3}, LX/06lg;-><init>()V

    sget-object v2, LX/00q4;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/04qZ;->A00(LX/04qZ;)V

    iget-object v1, p0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QTg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81020400010727L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04qZ;->A03:LX/04Sj;

    const-string v0, "message_setting_saved_replies_impression"

    invoke-static {v1, v0}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    invoke-static {p0}, LX/04qZ;->A00(LX/04qZ;)V

    iget-object v1, p0, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132644

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v4, p0, v1, v2, v0}, LX/04qZ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v1, p0, LX/04qZ;->A03:LX/04Sj;

    const-string v0, "message_setting_icebreaker_impression"

    invoke-static {v1, v0}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    iget-object v0, p0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NWN;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcE;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcE;->A05()V

    iget-object v1, p0, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132ec4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v4, p0, v1, v2, v0}, LX/04qZ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, LX/04qZ;->A03:LX/04Sj;

    const-string v0, "message_setting_welcome_message_impression"

    invoke-static {v1, v0}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    iget-object v1, p0, LX/04qZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/04qZ;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/0ORg;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/05PA;

    move-result-object v0

    invoke-virtual {v0}, LX/05PA;->A00()V

    iget-object v1, p0, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f136e36

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, p0, v1, v2, v0}, LX/04qZ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, LX/04qZ;->A03:LX/04Sj;

    const-string v0, "message_setting_message_control_impression"

    invoke-static {v1, v0}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    iget-object v1, p0, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f134192

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, p0, v1, v2, v0}, LX/04qZ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v5, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_1
    iget-object v1, p0, LX/04qZ;->A03:LX/04Sj;

    const-string v0, "message_settings_response_suggestions_impression"

    invoke-static {v1, v0}, LX/04Sj;->A00(LX/04Sj;Ljava/lang/String;)V

    iget-object v1, p0, LX/04qZ;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f132646

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, p0, v1, v2, v0}, LX/04qZ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0
.end method
