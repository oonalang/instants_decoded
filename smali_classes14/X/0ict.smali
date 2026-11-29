.class public final LX/0ict;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BBE;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0ict;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ict;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ict;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ict;->$t:I

    iput-object p2, p0, LX/0ict;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ict;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    iget v0, v4, LX/0ict;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->FBb(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->FFS(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0lph;->FBa(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lph;->Evq(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_INTERACTION_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_LANDING_REQUESTED"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CTD_AD_CONSUMER_DISPATCHED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v1, v0, LX/06hd;->A01:LX/03yw;

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03yw;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BBE;

    iget-object v3, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BBE;->A01:LX/05PU;

    iget-object v0, v2, LX/05PU;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02FH;

    iget-object v0, v2, LX/05PU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DfS;

    invoke-virtual {v1, v2, v0, v3}, LX/02FH;->A0i(Landroidx/fragment/app/Fragment;LX/0DfS;Ljava/lang/String;)V

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    invoke-virtual {v0, v3}, LX/03zf;->A0a(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BBE;

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0BBE;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CSl;

    iget-object v6, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0CSl;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v7, LX/0CSl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v4, v0, LX/06hd;->A0G:LX/03zb;

    sget-object v2, LX/0S9A;->A09:LX/0S9A;

    sget-object v1, LX/08RK;->A03:LX/08RK;

    sget-object v0, LX/001Z;->A2n:LX/001Z;

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03zb;->A0N(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-instance v2, LX/0DmR;

    invoke-direct {v2, v7, v0}, LX/0DmR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Dki;

    invoke-direct {v0, v6, v7, v1}, LX/0Dki;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v3, v3, v0}, LX/09tE;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x2802e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a9s;

    iget-object v0, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    iget-object v3, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Pz1;->A03:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v1, v0}, LX/0a9s;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-boolean v0, v6, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0Bz5;

    iget-object v3, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Bz5;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iget-object v1, v6, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget v0, v5, LX/0Bz5;->A03:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0M(LX/0GlB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v6, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0K()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RYQ;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0RYQ;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A4J:LX/0Rp7;

    const-string v1, "provider"

    iget-object v0, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a0z;

    sget-object v2, LX/0Rp7;->A4J:LX/0Rp7;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0AIW;->A0G(LX/0Rp7;LX/0a0z;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x2c017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U6M;

    iget-object v6, v0, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const v0, 0x2c00e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "basel_reframe_pivot_page"

    invoke-static {v6, v1, v5, v2, v0}, LX/0161;->A0s(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2N;

    iget-object v0, v2, LX/0Y2N;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dde;

    iget-object v3, v2, LX/0Y2N;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, LX/0Dde;->A0T(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Y2N;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0Y2N;->A02:LX/06lm;

    iget-object v4, v4, LX/0ict;->A01:Ljava/lang/String;

    const-string v5, "clips_viewer"

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/04hI;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v9, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v9, LX/0L11;

    iget-object v10, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v9, LX/0L11;->A06:Ljava/util/List;

    iget v0, v9, LX/0L11;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/082C;

    if-eqz v8, :cond_0

    const v0, 0x3c13e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, LX/082C;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/082C;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0L2U;

    invoke-direct {v6}, LX/0L2U;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_preset_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_preset_display_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v9}, LX/0174;->A0N(LX/01pG;)LX/0lh1;

    move-result-object v5

    iput-object v6, v5, LX/0lh1;->A0V:LX/1ACN;

    iput-boolean v2, v5, LX/0lh1;->A1S:Z

    iput-boolean v2, v5, LX/0lh1;->A1I:Z

    iput-object v10, v5, LX/0lh1;->A0l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0lh1;->A1a:Z

    const/16 v1, 0x43

    new-instance v0, LX/0Lt9;

    invoke-direct {v0, v1, v8, v9}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    const v0, 0x7f133b46

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    sget-object v2, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v7}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/05Un;

    invoke-direct {v0, v7, v1}, LX/05Un;-><init>(Landroid/app/Activity;I)V

    invoke-virtual {v2, v3, v0, v4}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iput-object v3, v5, LX/0lh1;->A0d:Ljava/lang/CharSequence;

    invoke-static {v7, v6, v5}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Lk3;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v3, LX/0LPm;->A00:LX/0LPm;

    iget-object v2, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v2, v1}, LX/0LPm;->A01(Lcom/instagram/common/session/UserSession;LX/0Qzr;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XE1;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "3"

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v4

    :goto_2
    const/16 v1, 0x25

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v5, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0MdX;

    invoke-direct {v3, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/0oj1;->A0C:LX/0MsM;

    iget-object v10, v5, LX/0XE1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0XE1;->A01:LX/06lm;

    invoke-virtual {v8}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0MsM;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v2

    const-string v0, "com.bloks.www.messenger.aibot.good_feedback_submit_controller"

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v0}, LX/0Xjd;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0Xjd;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0Xjd;->A00:LX/0MdX;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_13
    iget-object v6, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XE1;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "entry_point"

    const-string v0, "3"

    invoke-static {v1, v0, v2}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v7

    const/16 v1, 0x24

    new-instance v0, LX/0kAI;

    invoke-direct {v0, v6, v1}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_complete"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, LX/0NrT;->A0b:LX/0EmH;

    sget-object v1, LX/0NrT;->A0d:LX/0ElD;

    sget-object v0, LX/0EnA;->A09:LX/0EnA;

    sget-object v0, LX/0EmC;->A05:LX/0EmC;

    invoke-static {v2, v1}, LX/0NBL;->A02(LX/0EmH;LX/0ElD;)LX/0NrT;

    move-result-object v3

    const-string v0, "com.bloks.www.messenger.aibot.feedback_controller"

    invoke-static {v0, v7, v4}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    iget-object v1, v6, LX/0XE1;->A00:Landroid/content/Context;

    iget-object v0, v6, LX/0XE1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0218;->A0i(LX/06cA;I)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v3, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0NrT;

    invoke-virtual {v2, v1, v0}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_0

    :pswitch_14
    sget-wide v2, LX/0JUF;->A07:J

    sget-object v21, LX/0L5h;->A05:LX/0L5h;

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v18

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v19

    iget-object v7, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JUF;

    iget-object v2, v4, LX/0ict;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1, v10, v0, v0, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v5, v7, LX/0JUF;->A01:LX/0NbX;

    iget-object v6, v7, LX/0JUF;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v3, v7, LX/0JUF;->A03:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0BLg;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0BLg;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0NbX;Ljava/lang/Integer;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v8, LX/0J8k;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v16}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/0BOt;->A05:J

    iget-object v6, v7, LX/0JUF;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0NbX;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    const v0, 0x7f13004a

    invoke-static {v1, v2, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v2, v7, LX/0JUF;->A05:Ljava/lang/String;

    const v0, 0x7f130049

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BOt;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v5, v1, LX/0BOt;->A01:LX/0NbX;

    iput v0, v1, LX/0BOt;->A00:I

    iput-object v6, v1, LX/0BOt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0BOt;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/0BOt;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0J8n;

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move/from16 v25, v0

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v17

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string v1, " "

    if-eqz v2, :cond_6

    const/16 v0, 0x97

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_16
    iget-object v5, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Usj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_a

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0Usj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    invoke-static {v3, v1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A06(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Slb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Slb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Slb;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    return-object v1

    :pswitch_17
    iget-object v5, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2p;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Q2p;->A0L:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IQ9;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0IQ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_18
    iget-object v5, v4, LX/0ict;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0Q2q;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IQ9;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0IQ9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :pswitch_19
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/showreel/IgShowreelComposition;

    invoke-interface {v0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BeV()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/showreel/IgShowreelComposition;

    invoke-interface {v0}, Lcom/instagram/model/showreel/IgShowreelComposition;->Daw()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, LX/0ict;->A01:Ljava/lang/String;

    if-nez v8, :cond_d

    const-string v8, ""

    :cond_d
    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/showreel/IgShowreelComposition;

    invoke-interface {v0}, Lcom/instagram/model/showreel/IgShowreelComposition;->BkQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v4, LX/0ITy;

    invoke-direct/range {v4 .. v9}, LX/0ITy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :pswitch_1a
    iget-object v2, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v4, LX/0ict;->A01:Ljava/lang/String;

    new-instance v0, LX/0QOR;

    invoke-direct {v0, v2, v1}, LX/0QOR;-><init>(LX/045T;Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    iget-object v3, v4, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v2, v4, LX/0ict;->A01:Ljava/lang/String;

    const/16 v1, 0xc1

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v2, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_17
        :pswitch_18
        :pswitch_c
        :pswitch_d
        :pswitch_19
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
