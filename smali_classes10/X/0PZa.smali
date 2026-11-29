.class public final LX/0PZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ta;


# static fields
.field public static final A00:LX/0PZa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PZa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PZa;->A00:LX/0PZa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/020P;->A0l()LX/06ce;

    move-result-object v3

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    const-string v1, "preference_is_os_prompt_delayed_for_qp"

    invoke-interface {v0, v1, v2}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-static {v0, v1, v2}, LX/00S1;->A1M(LX/0a5l;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xae

    invoke-static {p2, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0Itj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    const-string v2, "session_count_for_push_permission_v0"

    invoke-static {v0, v2}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-static {v0, v2, v1}, LX/0131;->A1H(LX/0a5l;Ljava/lang/String;I)V

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    const-string v2, "preference_push_permission_impression_count"

    invoke-static {v0, v2}, LX/0136;->A02(LX/0a5l;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/06ce;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void

    :cond_0
    invoke-static {p2}, LX/0IrS;->A00(Lcom/instagram/common/session/UserSession;)LX/0ma0;

    move-result-object v1

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ma0;->A01(LX/0ma0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v2, LX/0NJm;->A00:LX/0NJm;

    const/4 v0, 0x1

    new-instance v1, LX/0vzn;

    invoke-direct {v1, p2, v0}, LX/0vzn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "qp_navigate_to_notification_settings"

    invoke-virtual {v2, p0, p2, v0, v1}, LX/0NJm;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final CGH(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WwN;
    .locals 2

    invoke-static {p5, p1, p2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "instagram://enable_push"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Pc6;

    invoke-direct {v0, p1, p2, v1}, LX/0Pc6;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
