.class public final LX/0jAj;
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

    iput p2, p0, LX/0jAj;->$t:I

    iput-object p1, p0, LX/0jAj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0jAj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "note_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    const-string v0, "canonical_position"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v0, "focused_reply_entry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const-string v0, "GREED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v0, "container_module"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v3

    :cond_3
    const-string/jumbo v0, "parent_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v3

    :cond_4
    const-string v0, "assigned_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-static {v3}, LX/0PJQ;->valueOf(Ljava/lang/String;)LX/0PJQ;

    move-result-object v7

    const-string/jumbo v0, "source_avatar_bounds"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    array-length v2, v5

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    const/4 v0, 0x0

    aget v4, v5, v0

    const/4 v0, 0x1

    aget v3, v5, v0

    const/4 v0, 0x2

    aget v2, v5, v0

    const/4 v0, 0x3

    aget v0, v5, v0

    new-instance v6, LX/0R65;

    invoke-direct {v6, v4, v3, v2, v0}, LX/0R65;-><init>(FFFF)V

    :cond_6
    const-string v0, "focused_reply_interaction_surface_session"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "focused_reply_direct_session"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "focused_reply_creation_control"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    new-instance v5, LX/0GGb;

    invoke-direct/range {v5 .. v16}, LX/0GGb;-><init>(LX/0R65;LX/0PJQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v5

    :cond_7
    const-string v0, "FEED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEO;

    iget-object v7, v0, LX/0jEO;->A0K:Ljava/lang/String;

    sget-object v0, LX/0klq;->A05:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0klq;->A05:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kFP;

    if-eqz v5, :cond_18

    sget-object v4, LX/0klq;->A01:LX/0iPk;

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/0kFP;->A01:LX/0clS;

    invoke-static {v5}, LX/0kFP;->A01(LX/0kFP;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0clS;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0clS;->A01:LX/0cJJ;

    iget-object v3, v5, LX/0kFP;->A01:LX/0clS;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0clS;->A0F:LX/0O1T;

    iget-object v0, v1, LX/0O1T;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v0, v2, v2}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v2

    iget-object v1, v1, LX/0O1T;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v0, v1}, LX/0iPk;->A00(LX/0clS;LX/0Uiu;LX/0iPk;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v4, v0, v1}, LX/0iPk;->A00(LX/0clS;LX/0Uiu;LX/0iPk;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    iget v0, v5, LX/0kFP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0kFP;->A00:I

    if-gtz v0, :cond_18

    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    iget-object v3, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HX1;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    const-string v0, "clips_track"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_1
    iput-object v0, v3, LX/0HX1;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "clips_track_amplitude"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v2

    :cond_b
    iput-object v2, v3, LX/0HX1;->A06:Ljava/util/List;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    const-string/jumbo v0, "recorded_duration_in_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, v3, LX/0HX1;->A02:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "next_segment_duration_in_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_3
    iput v0, v3, LX/0HX1;->A01:I

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "max_duration_in_ms"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :cond_c
    iput v2, v3, LX/0HX1;->A00:I

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    move-object v0, v2

    goto :goto_1

    :pswitch_2
    iget-object v3, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HX1;

    iget-object v1, v3, LX/0HX1;->A08:LX/14dz;

    invoke-static {v1}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0NXO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v5, LX/0NXO;->A00:LX/06jA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v3, LX/0HX1;->A00:I

    iget v6, v3, LX/0HX1;->A02:I

    iget v7, v3, LX/0HX1;->A01:I

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0889;

    invoke-direct/range {v1 .. v8}, LX/0889;-><init>(Landroid/os/Bundle;LX/000c;Lcom/instagram/common/session/UserSession;LX/0NXO;III)V

    return-object v1

    :pswitch_3
    iget-object v2, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWt;

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    const-string v1, "cancel"

    iget-object v0, v0, LX/0K1k;->A0U:LX/0RNJ;

    iput-object v1, v0, LX/0RNJ;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string v1, "email_typo_correction_bottom_sheet_cancel"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWt;

    invoke-virtual {v1}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1h:Z

    if-eqz v0, :cond_10

    new-instance v0, LX/0Ydp;

    invoke-direct {v0, v1}, LX/0Ydp;-><init>(LX/0JWt;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWt;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v5

    invoke-static {v2}, LX/097U;->A01(LX/0JWt;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v3, v0, LX/0K1k;->A1V:Z

    invoke-virtual {v2}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-object v1, v0, LX/0K1k;->A0G:LX/0MJ5;

    invoke-static {v2}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0SnY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0SnY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v2, LX/0SnY;->A01:LX/00gy;

    iput-object v4, v2, LX/0SnY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0SnY;->A03:LX/0UBC;

    if-nez v3, :cond_11

    iget-boolean v1, v1, LX/0MJ5;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, v2, LX/0SnY;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v3, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWt;

    iget-object v2, v3, LX/0JWt;->A0B:LX/0GMB;

    const/4 v4, 0x0

    iput-object v4, v3, LX/0JWt;->A0B:LX/0GMB;

    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    iget-object v0, v1, LX/0K1k;->A0A:LX/0UBC;

    invoke-static {v1}, LX/0K1k;->A0F(LX/0K1k;)Ljava/util/Map;

    move-result-object v11

    iget-object v5, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v7, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0UBC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v6

    const-string/jumbo v9, "privacy_policy_bottom_sheet_next_click_success"

    const-string v10, "click"

    invoke-virtual/range {v5 .. v11}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/0JWt;->A0U(LX/0JWt;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_18

    invoke-static {v1, v3, v2}, LX/0JWt;->A0C(Landroidx/viewpager2/widget/ViewPager2;LX/0JWt;LX/0GMB;)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v3}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0foM;

    invoke-direct {v0, v3, v4, v2}, LX/0foM;-><init>(LX/0K1k;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v5, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0jAj;

    invoke-direct {v2, v5, v0}, LX/0jAj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0ovZ;

    invoke-direct {v0, v5, v1}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0OYd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OYd;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0OYd;->A01:LX/0K1k;

    iput-object v2, v1, LX/0OYd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0OYd;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_8
    iget-object v2, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HVK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v2, LX/0HVK;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "formID"

    invoke-static {v5, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0SDc;->A00(Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UIK;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    sget-object v0, LX/0Gxb;->A6A:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_14
    iget-object v0, v2, LX/0HVK;->A03:LX/14dz;

    invoke-static {v0}, LX/0254;->A0S(LX/14dz;)LX/096Q;

    move-result-object v0

    iget-object v0, v0, LX/096Q;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_15
    invoke-static {v0}, LX/0PWt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "multi_submit_seed_token_source"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "unknown"

    :cond_16
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0TxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TxP;->A00:LX/0UIK;

    iput-object v3, v1, LX/0TxP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0TxP;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0TxP;->A02:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A09:LX/0O7y;

    iget-object v4, v0, LX/0O7y;->A00:LX/0UIK;

    iget-object v3, v0, LX/0O7y;->A01:Ljava/lang/String;

    const-string/jumbo v2, "mela_to_igd_bottom_sheet"

    const-string v1, "bottom_sheet_dismiss"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v5, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BTT;

    iget-object v0, v5, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A00:LX/0JWt;

    invoke-static {v0}, LX/097U;->A03(LX/0JWt;)LX/0UBC;

    move-result-object v0

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string/jumbo v1, "privacy_policy_see_more_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, LX/0JYq;

    if-eqz v0, :cond_18

    check-cast v5, LX/0JYq;

    invoke-static {v5}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0cxO;

    invoke-direct {v0, v1, v5}, LX/0cxO;-><init>(Landroid/view/View;LX/0JYq;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    iget-object v1, v5, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_18

    new-instance v0, LX/0bsl;

    invoke-direct {v0, v5}, LX/0bsl;-><init>(LX/0JYq;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :pswitch_b
    iget-object v0, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v0, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A07:LX/0NYs;

    iget-object v0, v0, LX/0NYs;->A00:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    const-string/jumbo v1, "photo_multiple_choice_loading_error"

    const-string/jumbo v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0UIK;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_c
    iget-object v0, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v0, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A08:LX/0OJX;

    iget-object v0, v0, LX/0OJX;->A02:LX/0K1k;

    iget-object v0, v0, LX/0K1k;->A0A:LX/0UBC;

    iget-object v4, v0, LX/0UBC;->A00:LX/0UIK;

    iget-object v3, v0, LX/0UBC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UBC;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0UBC;->A00(LX/0UBC;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ai_suggestion_section_impression"

    invoke-static {v1, v4, v3, v2, v0}, LX/0UIK;->A03(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_d
    iget-object v1, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qgw;

    sget-object v0, LX/0Gog;->A05:LX/0Gog;

    invoke-static {v0, v1}, LX/0Qgw;->A04(LX/0Gog;LX/0Qgw;)V

    goto :goto_5

    :pswitch_e
    iget-object v0, v1, LX/0jAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A28:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQh;

    iget-object v3, v4, LX/0LQh;->A05:LX/0Ieb;

    if-eqz v3, :cond_18

    iget-object v0, v4, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v5, v4, LX/0LQh;->A06:LX/0Qgg;

    if-eqz v5, :cond_17

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, LX/0Qgg;->Fg1(LX/0Thp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    :cond_17
    const/4 v1, 0x0

    iput-object v1, v4, LX/0LQh;->A06:LX/0Qgg;

    sget-object v0, LX/0Gog;->A06:LX/0Gog;

    invoke-virtual {v3, v2, v0}, LX/0Ieb;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gog;)V

    iput-object v1, v4, LX/0LQh;->A05:LX/0Ieb;

    :cond_18
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
