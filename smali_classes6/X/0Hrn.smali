.class public final LX/0Hrn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hrn;->$t:I

    iput-object p1, p0, LX/0Hrn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Hrn;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iget-object v3, p0, LX/0Hrn;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/07Go;

    iget-object v6, v3, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/07Go;->A0S:LX/0Jip;

    invoke-static {v6, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_creation_group_chat_row_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    invoke-interface {v5}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0ABB;

    invoke-direct {v1, v6, v0}, LX/0ABB;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0ABB;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ABB;->A00()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "direct_is_creating_group_chat"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectVisualMessageCreateGroupFragment.MEDIA_RANKING_INFO_TOKEN"

    iget-object v0, v3, LX/07Go;->A0c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07r2;->A07:LX/07r2;

    const-string v0, "direct_group_creation_entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, LX/05Cr;

    invoke-direct {v3}, LX/05Cr;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const v0, 0x140a1

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCq;

    invoke-interface {v5}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0NCq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-object v1, v0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_0

    :cond_1
    check-cast v3, LX/0cds;

    iget-object v0, v3, LX/0cds;->A0M:LX/03v3;

    iget-object v1, v0, LX/03v3;->A00:LX/06ep;

    const-string v0, "ig_live_gift_goal_entrypoint_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    iget-object v0, v3, LX/0cds;->A0F:LX/0FZ6;

    if-nez v0, :cond_3

    iget-object v6, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v1, v5, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x202

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "live_gift_goal_nux_seen_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    const-string v2, "live_gift_goal_nux_last_shown_time_ms"

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v2, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f003c62e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/05EW;

    invoke-direct {v2}, LX/02e9;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0ogQ;

    invoke-direct {v0, v3, v1}, LX/0ogQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05EW;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0ogQ;

    invoke-direct {v0, v3, v1}, LX/0ogQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/05EW;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v3, LX/0cds;->A02:LX/06lg;

    invoke-static {v0, v2, v1}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/0cds;->A0G(LX/0cds;)V

    goto/16 :goto_0

    :cond_4
    iget-object v5, p0, LX/0Hrn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cds;

    iget-boolean v0, v5, LX/0cds;->A0e:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/0cds;->A0e:Z

    iget-object v1, v5, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f13380f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v0, LX/014A;->A0c:LX/014A;

    invoke-static {v0, v5, v2}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v4, v5, LX/0cds;->A0N:LX/05DQ;

    if-nez v4, :cond_6

    iget-object v0, v5, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09fG;

    invoke-direct {v1, v5}, LX/09fG;-><init>(LX/0cds;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05DQ;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v1, v4, LX/05DQ;->A00:LX/09fG;

    iput-object v4, v5, LX/0cds;->A0N:LX/05DQ;

    :cond_6
    iget-object v2, v5, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0061;->A1a(LX/0TPz;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    iget-object v0, v5, LX/0cds;->A02:LX/06lg;

    invoke-static {v0, v4, v1}, LX/010p;->A1H(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TQN;)V

    invoke-static {v2}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v1

    iget-object v0, v5, LX/0cds;->A05:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Wop;->A01:LX/06ep;

    const-string v0, "ig_fan_club_subs_in_live_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "container_module"

    invoke-static {v1, v0, v2}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
