.class public final LX/0VBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VBD;->$t:I

    iput-object p1, p0, LX/0VBD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p0

    iget v2, v3, LX/0VBD;->$t:I

    move-object/from16 v1, p2

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v2, v3, LX/0VBD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3V(ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0VBD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string/jumbo v0, "story_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string/jumbo v0, "story_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    const-string/jumbo v0, "sender_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    const-string v0, "analytics_story_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v0, "analytics_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v0, "analytics_section"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "analytics_tuuid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v13, v5

    :cond_3
    const-string v0, "analytics_template_type"

    invoke-static {v1, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x98144a9

    if-eq v4, v0, :cond_0

    const v0, 0x3b3d3965

    if-eq v4, v0, :cond_5

    const v0, 0x508c9cf7

    if-ne v4, v0, :cond_0

    const-string v0, "accept_requested"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    const-string/jumbo v0, "sender_ig_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/0ftn;

    invoke-direct/range {v2 .. v9}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    const-string v0, "decline_requested"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0SlI;

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static/range {v8 .. v17}, LX/0SlI;->A00(LX/0SlI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/0ftn;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v8}, LX/0ftn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_6
    iget-object v2, v3, LX/0VBD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mE3;

    iget-object v1, v2, LX/0mE3;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0}, LX/0mE3;->A00(LX/0mE3;Z)V

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0VBD;->A00:Ljava/lang/Object;

    check-cast v3, LX/061p;

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "action_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x21ced359

    if-eq v1, v0, :cond_a

    const v0, -0x1e0f1a06

    if-eq v1, v0, :cond_b

    const v0, 0x2e04e7

    if-eq v1, v0, :cond_9

    const v0, 0x6496f60f

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "view_profile"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/061p;->A04:LX/0Ueo;

    invoke-static {v4}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/061p;->A00:LX/0Ufz;

    if-eqz v2, :cond_8

    sget-object v1, LX/0G33;->A0h:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ufz;->EJc(LX/0G33;Ljava/lang/Integer;)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v3, LX/061p;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/061p;->A0B:Z

    const/4 v0, 0x4

    invoke-interface {v4, v0, v1}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    iget-object v1, v3, LX/061p;->A03:LX/0QYu;

    invoke-static {v1}, LX/0QYu;->A00(LX/0QYu;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0QYu;->A00:LX/06bz;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_9
    const-string v0, "back"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/061p;->A01(LX/061p;)V

    return-void

    :cond_a
    const-string v0, "continue"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/061p;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-boolean v5, v3, LX/061p;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/061p;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/061p;->A0B:Z

    iget-object v2, v3, LX/061p;->A00:LX/0Ufz;

    if-eqz v2, :cond_e

    sget-object v1, LX/0G33;->A0e:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ufz;->EJc(LX/0G33;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_b
    const/16 v0, 0xea

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/061p;->A00:LX/0Ufz;

    if-eqz v2, :cond_c

    sget-object v1, LX/0G33;->A0f:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ufz;->EJc(LX/0G33;Ljava/lang/Integer;)V

    :cond_c
    iget-object v5, v3, LX/061p;->A07:Ljava/lang/String;

    if-eqz v5, :cond_d

    iget-boolean v2, v3, LX/061p;->A0B:Z

    iget-object v0, v3, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v0

    iget v0, v0, LX/0Qyt;->A00:I

    :goto_0
    new-instance v1, LX/0Hqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hqt;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Hqt;->A02:Z

    iput v0, v1, LX/0Hqt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/061p;->A02:LX/0Hqt;

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v3, LX/061p;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/061p;->A0B:Z

    :cond_e
    :goto_1
    invoke-static {v3, v4}, LX/061p;->A03(LX/061p;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v0, -0x1

    goto :goto_0

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    return-void
.end method
