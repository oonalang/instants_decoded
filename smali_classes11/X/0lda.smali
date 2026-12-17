.class public final LX/0lda;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lda;->$t:I

    iput-object p1, p0, LX/0lda;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lda;)LX/0RIj;
    .locals 0

    iget-object p0, p0, LX/0lda;->A00:Ljava/lang/Object;

    check-cast p0, LX/0ROf;

    invoke-static {p0}, LX/0ROf;->A00(LX/0ROf;)LX/0RIj;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0lda;
    .locals 1

    new-instance v0, LX/0lda;

    invoke-direct {v0, p0, p1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0lda;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "reorder_episodes_episode_count"

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/16 v2, 0x32

    if-eqz v1, :cond_3

    const-string v0, "select_reels_max_selection"

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "arg_pull_to_tune_top_inset_px"

    :goto_0
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_2

    :pswitch_5
    iget-object v1, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v1, LX/0876;

    iget-object v0, v1, LX/0876;->A02:LX/06bz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "session"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/06bz;

    invoke-static {v0, v1}, LX/0UFp;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/06Lg;->A00(I)LX/05DI;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_b
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A1I:LX/14dz;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A1J:LX/14dz;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A04:Landroid/os/Bundle;

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    iget-object v0, v1, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0TiJ;->A0n:LX/0RIj;

    invoke-static {v0}, LX/0Qo2;->A01(LX/0RIj;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0QLm;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TiJ;

    iget-object v15, v2, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0AJq;

    invoke-direct {v0, v2, v1}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    invoke-static {v2, v1}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v18

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v17

    const/4 v1, 0x7

    new-instance v14, LX/0mbg;

    invoke-direct {v14, v2, v1}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    invoke-static {v2, v1}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v16

    iget-object v1, v2, LX/0TiJ;->A1M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0TiJ;->A0w:LX/0UAc;

    move-object/from16 v19, v1

    const/4 v1, 0x2

    new-instance v13, LX/0mbo;

    invoke-direct {v13, v2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v12, LX/0mbo;

    invoke-direct {v12, v2, v1}, LX/0mbo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v11, LX/0Sfn;

    invoke-direct {v11, v2, v1}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    invoke-static {v2, v1}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v10

    const/16 v1, 0x34

    invoke-static {v2, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v9

    const/16 v1, 0x35

    invoke-static {v2, v1}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v8

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v7

    sget-object v6, LX/0iom;->A00:LX/0iom;

    sget-object v5, LX/0ion;->A00:LX/0ion;

    const/16 v1, 0x12

    new-instance v4, LX/0Shh;

    invoke-direct {v4, v15, v1}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v3, LX/0ShA;

    invoke-direct {v3, v15, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v2, LX/0ShA;

    invoke-direct {v2, v15, v1}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0NMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0NMF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0NMF;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0NMF;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NMF;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0NMF;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NMF;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0NMF;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0NMF;->A03:LX/0UAc;

    iput-object v13, v1, LX/0NMF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0NMF;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0NMF;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0NMF;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0NMF;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0NMF;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0NMF;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0NMF;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0NMF;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0NMF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0NMF;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0NMF;->A0F:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_13
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj6;

    iget-object v0, v0, LX/0Pj6;->A06:LX/0PHx;

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    iget-object v7, v1, LX/0TiJ;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0TiJ;->A0q:LX/0PIi;

    iget-object v5, v1, LX/0TiJ;->A0R:LX/0ILu;

    const/16 v0, 0x10

    new-instance v4, LX/0AJq;

    invoke-direct {v4, v1, v0}, LX/0AJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0mbg;

    invoke-direct {v3, v1, v0}, LX/0mbg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0lda;->A01(Ljava/lang/Object;I)LX/0lda;

    move-result-object v2

    iget v0, v1, LX/0TiJ;->A02:I

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Mu6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Mu6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Mu6;->A03:LX/0PIi;

    iput-object v5, v1, LX/0Mu6;->A02:LX/0ILu;

    iput-object v4, v1, LX/0Mu6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Mu6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Mu6;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/0Mu6;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0Z;

    iget v0, v0, LX/0N0Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0Q:LX/14dz;

    goto/16 :goto_6

    :pswitch_17
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0j:LX/14dz;

    goto/16 :goto_6

    :pswitch_18
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0g:LX/14dz;

    goto/16 :goto_6

    :pswitch_19
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0f:LX/14dz;

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0m:LX/14dz;

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pg9;

    iget-boolean v0, v1, LX/0Pg9;->A09:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Pg9;->A00(LX/0Pg9;)V

    goto :goto_4

    :pswitch_1c
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0Y:LX/14dz;

    goto/16 :goto_6

    :pswitch_1d
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0l:LX/14dz;

    goto/16 :goto_6

    :pswitch_1e
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qo2;

    iget-object v0, v0, LX/0Qo2;->A02:LX/0QDd;

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    iget-object v0, v0, LX/0RIj;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZU;

    iget-object v0, v0, LX/0MZU;->A02:LX/0NKs;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0NKs;->A00()V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    invoke-static {v1}, LX/0lda;->A00(LX/0lda;)LX/0RIj;

    move-result-object v0

    invoke-static {v0}, LX/0Qo2;->A01(LX/0RIj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadFragment.ARGUMENT_COMPOSER_HEIGHT"

    invoke-static {v1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIq;

    iget-object v0, v1, LX/0GIq;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_OPEN_THREAD_SUBTYPE"

    invoke-static {v1, v0}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_24
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A09:Landroid/os/Bundle;

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v0, v0, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectThreadFragment.ARGUMENT_IS_BOTTOM_SHEET"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UAc;

    iget-object v0, v2, LX/0UAc;->A0H:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, v2, LX/0UAc;->A0C:LX/00gt;

    invoke-virtual {v1, v0}, LX/00gy;->A0r(LX/00gt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TiJ;->A0P()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUJ;

    iget-object v0, v0, LX/0OUJ;->A05:LX/0Jao;

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0Y:LX/14dz;

    goto :goto_6

    :pswitch_2c
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIj;

    iget-object v0, v0, LX/0RIj;->A0m:LX/14dz;

    :goto_6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0lda;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-string v0, "DirectFragment.ENABLE_LIVE_FILTERING"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0CpV;->A02:LX/0CpV;

    return-object v0

    :cond_7
    sget-object v0, LX/0CpV;->A03:LX/0CpV;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_19
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
