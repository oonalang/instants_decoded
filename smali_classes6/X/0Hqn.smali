.class public final LX/0Hqn;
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

    iput p2, p0, LX/0Hqn;->$t:I

    iput-object p1, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0Hqn;->$t:I

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x5

    check-cast p1, LX/0Dqw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Htq;

    if-eq v2, v1, :cond_1

    iget-object v2, v0, LX/0Htq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Htq;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p1, LX/0Dqw;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0Dqw;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0Dqw;->A0B:Ljava/lang/String;

    const-string v4, "FEED_POST"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0UNl;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/0UNl;->A00:LX/0UNl;

    iget-object v8, v0, LX/0Htq;->A00:Landroid/content/Context;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    invoke-virtual/range {v7 .. v13}, LX/0UNl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object v1, LX/0UNl;->A00:LX/0UNl;

    iget-object v2, v0, LX/0Htq;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Htq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0Dqw;->A06:Ljava/lang/String;

    iget-object v5, p1, LX/0Dqw;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/0Dqw;->A0B:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0UNl;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hr3;

    iget-object v0, v2, LX/0Hr3;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v2

    invoke-static {v1}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_note_recipient_picker_option_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/07rL;->A09:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0F:LX/07rM;

    invoke-static {v2, v0, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v3, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hr3;

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v0

    iget-object v0, v0, LX/096V;->A08:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v0

    invoke-virtual {v0}, LX/096V;->A0k()V

    invoke-static {v3, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104b600041521L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->BD2()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :cond_4
    iget-object v4, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Go;

    iget-object v5, v4, LX/07Go;->A0S:LX/0Jip;

    invoke-interface {v5}, LX/0Jip;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBM;

    iget-object v1, v4, LX/07Go;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-virtual {v2, v3, v0, v1}, LX/0RBM;->A00(Landroid/app/Activity;LX/0LMW;Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v4, LX/07Go;->A0E:LX/0UcF;

    iget-object v2, v6, LX/0UcF;->A03:LX/0UdN;

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v1, v2, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_create"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0UdN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105150000178fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v4, v7}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    const/4 v1, 0x6

    const-string v0, "entry_point"

    invoke-static {v4, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    if-eqz v2, :cond_7

    const-string v1, "ai_studio_v1.5"

    :goto_1
    const-string v0, "ai_home_version"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_5
    iget-object v0, v6, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_6
    invoke-interface {v5}, LX/0Jip;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x120

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EB3;

    iget-object v2, v0, LX/0EB3;->A00:LX/08Ma;

    iget-object v0, v2, LX/08Ma;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/08Ma;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, v2, LX/08Ma;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0N(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x361

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06j4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06j5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_a
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A04:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, "main_grid"

    const-string v0, "current_module"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    check-cast p1, LX/01AC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YgD;->A04:LX/0YgD;

    const-string v0, "event_type"

    invoke-virtual {p1, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N3E;->A02:LX/0N3E;

    invoke-static {v0, p1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    :goto_2
    iget-object v1, p0, LX/0Hqn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string v0, "thread_type"

    invoke-virtual {p1, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p1
.end method
