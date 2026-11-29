.class public final LX/0iaK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iaK;->$t:I

    iput-object p8, p0, LX/0iaK;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaK;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaK;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0iaK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaK;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0iaK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0iaK;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v5, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v4, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v2, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Wxp;

    iget-object v0, v0, LX/0Wxp;->A00:LX/0a4v;

    iget-object v0, v0, LX/0a4v;->A06:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v14, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v14, LX/0NuT;

    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v5, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    iget-object v3, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A03:LX/0Fxi;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0ILj;->$redex_init_class:LX/0ILj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v13, LX/0Rzh;->A03:LX/0Rzh;

    goto :goto_1

    :cond_2
    sget-object v13, LX/0Rzh;->A02:LX/0Rzh;

    goto :goto_1

    :cond_3
    sget-object v13, LX/0Rzh;->A04:LX/0Rzh;

    :goto_1
    iget-object v12, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A09:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0C:Ljava/lang/String;

    iget-object v10, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0G:Ljava/lang/String;

    iget-object v9, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0F:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0A:Ljava/lang/String;

    iget-object v7, v5, Lcom/instagram/barcelona/audio/model/MusicTrackModel;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IVY;

    const-string v5, "music"

    invoke-static {v14, v2, v12, v11, v10}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "barcelona_composer_music_clip_attachment_tap"

    invoke-static {v4, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v1, 0x2a

    invoke-static {v4, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "module_name"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attm_format"

    invoke-virtual {v4, v13, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v1, 0x56

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "browse_session_id"

    invoke-virtual {v4, v1, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "song_title"

    invoke-virtual {v4, v1, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    invoke-virtual {v4, v1, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_asset_id"

    invoke-virtual {v4, v1, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const-string v1, "audio_cluster_id"

    invoke-virtual {v4, v1, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_type"

    invoke-virtual {v4, v1, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-static {v4, v6}, LX/0IVY;->A00(LX/01A7;LX/0IVY;)V

    iget-object v2, v6, LX/0IVY;->A03:Ljava/lang/String;

    const-string v1, "carousel_item_local_id"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_6
    iget-object v2, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lrj;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/0lrj;->FxR(I)V

    iget-object v4, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_7
    sget-object v0, LX/0Fxi;->A06:LX/0Fxi;

    goto/16 :goto_7

    :cond_8
    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZLA;

    invoke-virtual {v1}, LX/0ZLA;->A01()V

    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/0lrj;->FxR(I)V

    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0M3a;

    iget-object v1, v1, LX/0M3a;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcD;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0HcD;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0MCE;

    invoke-virtual {v1}, LX/0MCE;->A01()I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BKF;

    if-eqz v1, :cond_36

    iget-object v3, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HE1;

    iget-object v2, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LEM;

    iget-object v1, v1, LX/0BKF;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LEM;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094Q;

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0LEM;->A00:LX/094Q;

    :cond_a
    iput-object v0, v3, LX/0HE1;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    iput v0, v3, LX/0HE1;->A00:F

    goto/16 :goto_e

    :pswitch_3
    iget-object v3, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v3, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v2, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-interface {v2, v1}, LX/0Xyn;->GOt(F)V

    iget-object v3, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v6, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v5}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_b
    iget-object v0, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v4, v0, LX/0iaK;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_c

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    :goto_2
    const/4 v1, 0x0

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/05DX;->A03:LX/05DX;

    goto/16 :goto_7

    :cond_d
    iget-object v1, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-interface {v1, v2, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v2, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0MgO;

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0CKt;

    iget-object v1, v1, LX/0CKt;->A04:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v9

    iget-object v8, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Cl3;

    iget-object v10, v1, LX/0Cl3;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v13, LX/00lp;

    iget-object v4, v1, LX/0Cl3;->A01:LX/0a0o;

    iget-object v5, v1, LX/0Cl3;->A02:LX/0a2o;

    iget-boolean v14, v1, LX/0Cl3;->A09:Z

    iget-object v3, v1, LX/0Cl3;->A00:LX/0MsU;

    iget-object v11, v1, LX/0Cl3;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0Cl3;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/bugreporter/source/BugReportSource;

    if-nez v7, :cond_e

    sget-object v7, Lcom/instagram/bugreporter/source/BugReportSource;->A0D:Lcom/instagram/bugreporter/source/BugReportSource;

    :cond_e
    invoke-static/range {v2 .. v14}, LX/0IbV;->A00(Landroid/app/Activity;LX/0MsU;LX/0a0o;LX/0a2o;LX/0MgO;Lcom/instagram/bugreporter/source/BugReportSource;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07to;Z)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_f
    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_10
    iget-object v0, v0, LX/0iaK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v1, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v10, LX/0BdH;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/0EJw;->A08:LX/0EJw;

    :goto_4
    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v6, LX/0EJw;->A08:LX/0EJw;

    :goto_5
    iget-boolean v2, v10, LX/0BdH;->A0F:Z

    if-eqz v2, :cond_11

    iget-object v2, v10, LX/0BdH;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    iget-boolean v2, v10, LX/0BdH;->A0L:Z

    if-eqz v2, :cond_13

    iget-object v2, v10, LX/0BdH;->A03:Ljava/lang/String;

    if-nez v2, :cond_13

    const/4 v7, 0x1

    :cond_13
    iget-object v4, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    const/16 v3, 0xc

    new-instance v2, LX/0Wao;

    invoke-direct {v2, v1, v3}, LX/0Wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v4, LX/045T;

    const/16 v3, 0xd

    new-instance v2, LX/0Wao;

    invoke-direct {v2, v6, v3}, LX/0Wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x25

    invoke-static {v3, v2, v5}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v2, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v0, 0x26

    invoke-static {v2, v0, v7}, LX/0kAE;->A00(LX/045T;IZ)V

    if-nez v1, :cond_16

    if-nez v6, :cond_16

    if-nez v5, :cond_16

    if-nez v7, :cond_16

    iget-object v0, v10, LX/0BdH;->A0D:LX/07xo;

    invoke-interface {v0, v9, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_14
    sget-object v2, LX/0MwO;->A00:LX/0MwO;

    invoke-virtual {v2, v8}, LX/0MwO;->A02(Ljava/lang/String;)LX/0EJw;

    move-result-object v6

    goto :goto_5

    :cond_15
    invoke-static {v9}, LX/0MwO;->A00(Ljava/lang/String;)LX/0EJw;

    move-result-object v1

    goto :goto_4

    :cond_16
    iget-object v4, v10, LX/0BdH;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_name:"

    :goto_6
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_7
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_18
    if-eqz v6, :cond_19

    invoke-static {v6}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_name:"

    goto :goto_6

    :cond_19
    if-eqz v5, :cond_1a

    const-string v0, "birthday:missing"

    goto :goto_7

    :cond_1a
    const-string v0, "gender:missing"

    goto :goto_7

    :pswitch_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v2

    sub-long/2addr v6, v2

    iget-object v4, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    if-eqz v4, :cond_1b

    iget-object v3, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v3, LX/05TY;

    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v0, LX/0iaK;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v12

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v12}, LX/0mHi;->A02(LX/05TY;LX/0mHi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_8
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/0gal;->GTw(J)V

    goto/16 :goto_e

    :cond_1b
    iget-object v4, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lox;

    iget-object v5, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v5, LX/05TY;

    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v0, LX/0iaK;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v4 .. v10}, LX/0lox;->EYG(LX/05TY;JZZZ)V

    goto :goto_8

    :pswitch_a
    iget-object v4, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JC9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov7;

    move-result-object v3

    iget-object v2, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {v3}, LX/0Ov7;->A00()LX/0Gde;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0JCi;->A00(Landroid/view/View;LX/0Gde;LX/0Ov7;)LX/0Nu4;

    move-result-object v1

    iput-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v5, v0, LX/05sv;->A00:Z

    goto/16 :goto_e

    :pswitch_b
    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tg;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0lrj;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iaK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mMD;

    if-eqz v4, :cond_36

    iget-object v0, v4, LX/0mMD;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/0mMD;->A0A()V

    iget-object v2, v4, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0mMD;->A08:LX/0iDV;

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iDV;->A05:Z

    iput-object v1, v4, LX/0mMD;->A09:LX/0iDV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v4}, LX/0mMD;->A08()V

    goto/16 :goto_e

    :cond_1c
    iget-object v1, v4, LX/0mMD;->A02:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/00Fb;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v3

    iget-object v2, v4, LX/0mMD;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v4, LX/0mMD;->A05:LX/0lPl;

    iget-object v0, v1, LX/0lPl;->A08:LX/0cE6;

    iput-boolean v3, v0, LX/0cE6;->A08:Z

    invoke-virtual {v1}, LX/0lPl;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    monitor-exit v2

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CE0;

    invoke-virtual {v10}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1e

    iget-object v2, v9, LX/0CD3;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v3, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0MBq;

    iget-object v7, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v6, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v5, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Xyn;

    iget-object v4, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0CD3;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1e

    invoke-virtual {v10}, LX/0CE0;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v10, LX/0CE0;->A06:LX/0FsT;

    if-nez v0, :cond_1e

    iget-boolean v0, v10, LX/0CE0;->A0o:Z

    if-nez v0, :cond_1e

    invoke-static {v7}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1e

    invoke-interface {v5}, LX/0Xyn;->C9v()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/0MBq;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1e

    return-object v2

    :cond_1e
    return-object v8

    :pswitch_d
    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gri;

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    iget-boolean v1, v1, LX/0Gri;->A06:Z

    if-nez v1, :cond_21

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WCB;

    if-eqz v5, :cond_21

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    new-instance v4, LX/0Fhb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Fhb;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0x4e3

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v8

    const/4 v6, 0x1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v15, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0OrZ;

    invoke-direct {v1, v2}, LX/0OrZ;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v7, v1, v3, v8}, LX/021U;->A0M(LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v8

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v3, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FLr;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v9, v0, v9, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v2

    iget-object v0, v1, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0}, LX/0OVU;->A00(LX/0THM;)LX/0Ij3;

    move-result-object v1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v4, v3, v0}, LX/0MuV;->A00(LX/0WCB;LX/0Fhb;LX/0FLr;Ljava/lang/Integer;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ij3;->A0F(LX/0WCB;)V

    invoke-static {v1, v2}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    invoke-virtual {v1}, LX/0Ij3;->A0E()LX/0Ix3;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v7, LX/0J8n;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v7

    :cond_21
    return-object v4

    :pswitch_e
    iget-object v4, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-object v7, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v7, LX/045T;

    iget-object v2, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0xd

    new-instance v6, LX/0ikp;

    invoke-direct {v6, v4, v7, v2, v1}, LX/0ikp;-><init>(LX/045T;LX/045T;LX/045T;I)V

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    const-class v1, LX/0Gl3;

    invoke-virtual {v3, v1}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const-string v2, "Required value was null."

    if-eqz v9, :cond_23

    check-cast v9, LX/0Gl3;

    const-class v1, LX/0QbQ;

    invoke-virtual {v3, v1}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_22

    const/16 v1, 0x4c

    new-instance v10, LX/0BUD;

    invoke-direct {v10, v4, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x292

    invoke-static {v6, v1}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v11

    iget-object v8, v0, LX/0iaK;->A01:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/0jdk;

    invoke-direct/range {v3 .. v8}, LX/0jdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v8, LX/0MeW;

    new-instance v7, LX/0MsD;

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/0MsD;-><init>(LX/0MeW;LX/0Gl3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v7

    :cond_22
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v6, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R0I;

    iget-object v5, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9c;->A1Y:LX/0L9c;

    iget-object v3, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v4, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Tj3;

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0R0I;->A00(LX/0L9c;LX/0HGW;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0R0I;)V

    sget-object v1, LX/0Roy;->A00:LX/0QMY;

    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v4, LX/03vi;->A1Q:LX/03vi;

    iget-object v6, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual/range {v1 .. v6}, LX/0QMY;->A0E(Landroid/app/Activity;Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_e

    :pswitch_10
    iget-object v13, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v13, LX/0BdI;

    iget-object v2, v13, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v2}, LX/0zhl;->Bf8()LX/0TIC;

    iget-object v12, v13, LX/0BdI;->A0C:LX/0SNJ;

    iget-object v11, v12, LX/0SNJ;->A02:LX/0Tj3;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v11, LX/0Tj3;->A1B:Z

    if-eqz v1, :cond_24

    iput-boolean v10, v11, LX/0Tj3;->A1B:Z

    const/4 v1, 0x0

    iput-object v1, v11, LX/0Tj3;->A0X:Ljava/lang/Long;

    :cond_24
    invoke-interface {v2}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v9

    iget-object v3, v13, LX/0BdI;->A0A:LX/0SXz;

    iget-object v2, v3, LX/0SXz;->A0R:LX/0STA;

    iget-boolean v1, v2, LX/0STA;->A0E:Z

    move/from16 v16, v1

    iget-boolean v15, v2, LX/0STA;->A0A:Z

    iget-object v1, v12, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v8, v1, LX/0UQA;->A0A:Z

    iget-boolean v7, v3, LX/0SXz;->A0V:Z

    iget-boolean v6, v11, LX/0Tj3;->A1B:Z

    const/16 v1, 0x1e

    new-instance v5, LX/0vol;

    invoke-direct {v5, v13, v1}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0iaK;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    const/16 v18, 0x3

    new-instance v17, LX/0iAZ;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    invoke-direct/range {v17 .. v22}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v0, LX/0iaK;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaK;->A03:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0iA5;

    invoke-direct {v1, v2, v3, v13, v14}, LX/0iA5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iaK;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0vas;

    invoke-direct {v3, v0, v2, v4, v13}, LX/0vas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v12, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A0D:LX/0ZiK;

    invoke-virtual {v2, v13, v4, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_25
    invoke-virtual/range {v17 .. v17}, LX/0iAZ;->invoke()Ljava/lang/Object;

    if-eqz v16, :cond_26

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vol;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v15, :cond_27

    invoke-virtual {v1}, LX/0iA5;->invoke()Ljava/lang/Object;

    if-nez v6, :cond_27

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LX/0Tj3;->A0X:Ljava/lang/Long;

    :cond_27
    if-eqz v8, :cond_2b

    iget-object v2, v12, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v0, v2, LX/0UQA;->A0B:Z

    iget-object v5, v9, LX/0TIC;->A01:LX/0aHU;

    const-string v8, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_2e

    if-eqz v5, :cond_2b

    invoke-static {v13}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0UQA;->A06:LX/0H2g;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_9
    iget-object v10, v2, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v10, :cond_28

    move-object v10, v8

    :cond_28
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v13, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RYH;

    iget-object v0, v2, LX/0UQA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    :cond_29
    const/4 v9, 0x0

    iget-object v1, v5, LX/0aHU;->A02:LX/06et;

    const/16 v0, 0x363

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v12, :cond_2c

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v2, v11, v0, v1}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A0y(LX/01A4;J)V

    invoke-static {v8}, LX/0aHU;->A01(LX/0RYH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v10}, LX/0aHU;->A07(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_character_count"

    invoke-interface {v2, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cop_option_value"

    invoke-interface {v2, v0, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2a
    if-eqz v8, :cond_2b

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0FBp;->A08:LX/0FBp;

    invoke-virtual {v1, v8, v0, v4}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_2b
    :goto_b
    if-eqz v7, :cond_36

    invoke-virtual {v3}, LX/0vas;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :cond_2c
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_2d
    move-object v11, v6

    goto :goto_9

    :cond_2e
    if-eqz v5, :cond_2b

    invoke-static {v13}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0UQA;->A06:LX/0H2g;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_2f
    iget-object v0, v2, LX/0UQA;->A08:Ljava/lang/String;

    if-eqz v0, :cond_30

    move-object v8, v0

    :cond_30
    iget-object v1, v5, LX/0aHU;->A02:LX/06et;

    const/16 v0, 0x367

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v2, v6, v0, v1}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A0y(LX/01A4;J)V

    iget-object v1, v5, LX/0aHU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MmB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v1, v8}, LX/0aHU;->A08(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_b

    :cond_31
    const-wide/16 v0, 0x0

    goto :goto_c

    :pswitch_11
    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RRV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-eq v2, v3, :cond_33

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    const/4 v1, 0x3

    if-eq v2, v1, :cond_34

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hd;

    iget-object v2, v1, LX/06hd;->A0Y:LX/03zz;

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/08Sx;

    invoke-virtual {v2, v1, v3}, LX/03zz;->A0z(LX/08Sx;Z)V

    iget-object v0, v0, LX/0iaK;->A04:Ljava/lang/Object;

    goto :goto_d

    :cond_33
    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hd;

    iget-object v3, v1, LX/06hd;->A0Y:LX/03zz;

    iget-object v2, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v2, LX/08Sx;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03zz;->A0z(LX/08Sx;Z)V

    iget-object v0, v0, LX/0iaK;->A03:Ljava/lang/Object;

    goto :goto_d

    :cond_34
    iget-object v0, v0, LX/0iaK;->A02:Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_12
    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03QG;

    iget-object v2, v1, LX/03QG;->A03:LX/0RXI;

    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0CPF;

    iget-object v1, v1, LX/0CPF;->A01:LX/0CUU;

    iget-object v7, v1, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0RXI;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v2, v7}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_35
    const/4 v5, 0x0

    new-instance v4, LX/0INR;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, LX/0INR;-><init>(Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ZPO;

    const-string v1, "USER"

    invoke-virtual {v2, v4, v1}, LX/0ZPO;->A03(LX/0INR;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XdC;

    iget-object v1, v1, LX/0XdC;->A05:LX/0M3X;

    invoke-virtual {v1, v4, v3}, LX/0M3X;->A0H(LX/0INR;Z)V

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/09sB;->A01(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;)V

    :cond_36
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v8, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v6, LX/10YJ;

    iget-object v5, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    iget-object v1, v0, LX/0iaK;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FLp;

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JsA;

    iget-object v1, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/12Xz;

    iget-object v0, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mop;

    invoke-static {v8, v4, v3}, LX/0222;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0Mof;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Mof;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Mof;->A00:Landroid/app/Activity;

    iput-object v6, v2, LX/0Mof;->A07:LX/10YJ;

    iput-object v5, v2, LX/0Mof;->A01:LX/06fb;

    iput-object v4, v2, LX/0Mof;->A05:LX/0FLp;

    iput-object v3, v2, LX/0Mof;->A06:LX/0JsA;

    iput-object v1, v2, LX/0Mof;->A04:LX/12Xz;

    iput-object v0, v2, LX/0Mof;->A03:LX/12Dz;

    const/16 v1, 0x26

    new-instance v0, LX/0vaR;

    invoke-direct {v0, v2, v1}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Mof;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    iget-object v14, v0, LX/0iaK;->A06:Ljava/lang/Object;

    check-cast v14, LX/0ldM;

    iget-object v12, v14, LX/0ldM;->A0C:LX/14ze;

    if-nez v12, :cond_37

    iget-object v4, v0, LX/0iaK;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0iaK;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0uac;

    invoke-direct {v1, v2, v4, v3, v14}, LX/0uac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v12

    iput-object v12, v14, LX/0ldM;->A0C:LX/14ze;

    :cond_37
    iget-object v1, v14, LX/0ldM;->A0J:Landroidx/fragment/app/Fragment;

    move-object/from16 v39, v1

    iget-object v1, v14, LX/0ldM;->A0L:LX/06fb;

    move-object/from16 v23, v1

    iget-object v11, v14, LX/0ldM;->A0K:LX/00go;

    if-eqz v11, :cond_38

    iget-object v1, v14, LX/0ldM;->A0O:LX/15zg;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/0ldM;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v14, LX/0ldM;->A0Q:LX/14ze;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0iaK;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v10, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/14ze;

    iget-object v1, v14, LX/0ldM;->A09:LX/14ze;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0ldM;->A0B:LX/14ze;

    move-object/from16 v17, v1

    iget-object v1, v14, LX/0ldM;->A02:LX/0EzG;

    move-object/from16 v16, v1

    iget-object v9, v0, LX/0iaK;->A05:Ljava/lang/Object;

    check-cast v9, LX/14ze;

    iget-object v8, v14, LX/0ldM;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v15, v14, LX/0ldM;->A0N:LX/0XPp;

    iget-object v7, v14, LX/0ldM;->A0P:LX/0zAK;

    iget-object v1, v0, LX/0iaK;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/14ze;

    iget-object v5, v14, LX/0ldM;->A03:LX/0ioM;

    iget-object v1, v0, LX/0iaK;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v4, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hfm;

    iget-object v3, v14, LX/0ldM;->A00:LX/0BYk;

    sget-object v2, LX/0aJW;->A00:LX/0aJW;

    iget-object v1, v14, LX/0ldM;->A0I:Landroid/content/Context;

    invoke-virtual {v2, v1, v8}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    const/16 v20, 0x0

    iget-object v2, v0, LX/0iaK;->A04:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    iget-object v0, v0, LX/0iaK;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v13, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, LX/14ze;

    iget-object v1, v14, LX/0ldM;->A05:Ljava/lang/Long;

    iget-object v0, v14, LX/0ldM;->A04:Ljava/lang/Integer;

    invoke-static {v10}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v14, 0x10

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x1d

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0oao;

    move-object/from16 v28, v1

    move-object/from16 v29, v21

    move-object/from16 v30, v19

    move-object/from16 v31, v10

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v18, v23

    move-object/from16 v19, v8

    move-object/from16 v21, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v15, v39

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v38}, LX/0oao;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0BYk;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dHy;LX/0XPp;LX/15zg;LX/0hfm;LX/0zAK;LX/0EzG;LX/0ioM;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;LX/14ze;)V

    return-object v14

    :cond_38
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
