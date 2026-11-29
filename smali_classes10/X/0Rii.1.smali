.class public final LX/0Rii;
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

    iput p2, p0, LX/0Rii;->$t:I

    iput-object p1, p0, LX/0Rii;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0Rii;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0loF;

    iget-object v0, v1, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0loF;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD8;

    invoke-virtual {v0}, LX/0YD8;->onResume()V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_0
    iget-object v3, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v3, LX/05NQ;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const-string v0, "clips_track"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_1
    iput-object v0, v3, LX/05NQ;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x297

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ErF;->A0d([F)Ljava/util/List;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/05NQ;->A06:Ljava/util/List;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x381

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, v3, LX/05NQ;->A02:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x344

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, v3, LX/05NQ;->A01:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    iput v2, v3, LX/05NQ;->A00:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v2

    iget-object v0, v0, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPb;

    iget-object v0, v0, LX/0PPb;->A00:LX/0H7B;

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0N1m;->A03:LX/0Hpi;

    invoke-virtual {v0, v1}, LX/0Hpi;->A00(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A02()LX/0Nm2;

    move-result-object v5

    iget-object v0, v5, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0BOL;->A00:LX/0BOL;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0Nm2;->A0s:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sdM;

    const/4 v2, 0x0

    const-string v1, "e2ee_manual_refresh"

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0sdM;->A0M(LX/0LB6;LX/0Qmw;Ljava/lang/String;Z)V

    iput-boolean v0, v5, LX/0Nm2;->A0s:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v1, v0, LX/0N1m;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLO;

    iget-object v0, v1, LX/0HLO;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HLO;->A00:Landroid/app/Dialog;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N1m;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N1m;->A0N:Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N1m;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N1m;->A0N:Z

    iget-object v0, v1, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0N1m;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0222;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0N1m;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v9, LX/0HoX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    iput-object v2, v9, LX/0HoX;->A02:LX/06jf;

    sget-object v0, LX/0KVh;->A00:LX/0YbN;

    sget-object v8, LX/0KVh;->A07:[LX/0lvl;

    invoke-static {v2, v0, v8, v1}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    iput v0, v9, LX/0HoX;->A00:I

    sget-object v1, LX/0KVh;->A01:LX/0YbN;

    const/4 v0, 0x1

    aget-object v0, v8, v0

    invoke-interface {v1, v2, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v7, v9, LX/0HoX;->A02:LX/06jf;

    sget-object v1, LX/0KVh;->A02:LX/0YbN;

    const/4 v0, 0x2

    invoke-static {v7, v1, v8, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0KVh;->A06:LX/0YbN;

    const/4 v0, 0x6

    invoke-static {v7, v1, v8, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_9

    if-eqz v5, :cond_9

    sget-object v1, LX/0KVh;->A05:LX/0YbN;

    const/4 v0, 0x5

    invoke-static {v7, v1, v8, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v4

    iget-object v2, v7, LX/06jf;->A01:LX/0a5l;

    const-string v1, "last_used_audience_list_social_context_members"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_8
    sget-object v1, LX/0KVh;->A03:LX/0YbN;

    const/4 v0, 0x3

    invoke-static {v7, v1, v8, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v2

    sget-object v1, LX/0KVh;->A04:LX/0YbN;

    const/4 v0, 0x4

    invoke-static {v7, v1, v8, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0BKW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BKW;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0BKW;->A02:Ljava/lang/String;

    iput v4, v1, LX/0BKW;->A00:I

    iput-object v3, v1, LX/0BKW;->A03:Ljava/util/List;

    iput-boolean v2, v1, LX/0BKW;->A04:Z

    iput-boolean v0, v1, LX/0BKW;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v9, LX/0HoX;->A01:LX/0BKW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v11, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v11, LX/05NQ;

    iget-object v1, v11, LX/05NQ;->A08:LX/14ze;

    invoke-static {v1}, LX/00M0;->A0V(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v13, LX/08cL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v13, LX/08cL;->A00:LX/06jf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v11, LX/05NQ;->A00:I

    iget v14, v11, LX/05NQ;->A02:I

    iget v15, v11, LX/05NQ;->A01:I

    iget-object v10, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v9, LX/02E1;

    move/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/02E1;-><init>(Landroid/os/Bundle;LX/000c;Lcom/instagram/common/session/UserSession;LX/08cL;III)V

    return-object v9

    :pswitch_8
    iget-object v0, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_9
    iget-object v0, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPb;

    iget-object v9, v0, LX/0PPb;->A00:LX/0H7B;

    return-object v9

    :pswitch_a
    iget-object v2, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N1m;

    iget-object v0, v2, LX/0N1m;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0211;->A0i(Lkotlin/jvm/functions/Function0;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOL;->A00:LX/0BOL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0LB6;->A02()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0N1m;->A00:LX/0M0E;

    if-nez v0, :cond_e

    iget-boolean v0, v2, LX/0N1m;->A0N:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0N1m;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HLO;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v5, LX/0HLO;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_e

    :cond_b
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_c
    iget-object v2, v5, LX/0HLO;->A01:LX/06jf;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0KQP;->A00:LX/0YbN;

    sget-object v0, LX/0KQP;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0HLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0HLO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Dialog;

    if-eqz v2, :cond_d

    new-instance v0, LX/0Nr7;

    invoke-direct {v0, v5, v4}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v5, LX/0HLO;->A00:Landroid/app/Dialog;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, v5, LX/0HLO;->A00:Landroid/app/Dialog;

    goto :goto_7

    :catch_0
    iput-object v1, v5, LX/0HLO;->A00:Landroid/app/Dialog;

    :cond_d
    :goto_7
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_b
    iget-object v1, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm2;

    iget-object v0, v1, LX/0Nm2;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Nm2;->A06:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v1

    sget-object v0, LX/0BOn;->A00:LX/0BOn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_b

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_c
    iget-object v4, v1, LX/0Rii;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N1m;

    iget-object v0, v4, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/16 v0, 0x2e

    new-instance v2, LX/0vA5;

    invoke-direct {v2, v4, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Ri1;

    invoke-direct {v0, v4, v1}, LX/0Ri1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0HLO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0HLO;->A01:LX/06jf;

    iput-object v2, v9, LX/0HLO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0HLO;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
