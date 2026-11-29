.class public final LX/0PMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PMd;->$t:I

    iput-object p3, p0, LX/0PMd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PMd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eox(Landroid/view/View;)V
    .locals 21

    move-object/from16 v8, p0

    iget v1, v8, LX/0PMd;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, v8, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mw1;

    iget-object v3, v0, LX/0Mw1;->A00:LX/0Rck;

    if-eqz v3, :cond_0

    iget-object v2, v8, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FHw;

    sget-object v1, LX/0GD8;->A05:LX/0GD8;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v0

    invoke-virtual {v0}, LX/00NX;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v8, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->GqV()Lcom/instagram/user/model/User;

    move-result-object v2

    sget-object v0, LX/0KhH;->A00:LX/06hh;

    iget-object v1, v0, LX/06hh;->A00:Ljava/lang/String;

    const-string v0, "SEND_ERROR_NOT_REACHABLE_NOTIFICATION"

    invoke-static {v4, v3, v2, v0, v1}, LX/0NkE;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v6, v8, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DD6;

    iget-boolean v0, v6, LX/0DD6;->A06:Z

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0DD6;->A01:LX/0QJm;

    if-nez v7, :cond_3

    const-string v0, "listController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v8, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v7, LX/0QJm;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0QJm;->A01:LX/0MCQ;

    invoke-virtual {v0, v1}, LX/0MCQ;->A05(Ljava/util/List;)V

    iget-boolean v0, v7, LX/0QJm;->A0C:Z

    if-nez v0, :cond_5

    iget-object v5, v7, LX/0QJm;->A03:LX/0NJk;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x59e19b6c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09K2;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v4}, LX/0NJk;->A07(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v7}, LX/0QJm;->A02()V

    :cond_6
    invoke-static {v6}, LX/0DD6;->A07(LX/0DD6;)V

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IZs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mo6;

    move-result-object v0

    const-string v3, "favorites_management"

    invoke-static {v6}, LX/0223;->A0w(LX/0DD6;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Mo6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_remove_all_undo"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/00FL;->A24(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void

    :cond_7
    iget-object v3, v8, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QYF;

    iget-object v1, v3, LX/0QYF;->A01:LX/06et;

    const-string v0, "unfollow_reciprocal_toast_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, v8, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v0, v3, LX/0QYF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const v0, 0x28031

    invoke-static {v4, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GpS;

    iget-object v0, v8, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v2, 0x14f

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v5, 0x3b3

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, "arg_fetch_for_listening_now"

    invoke-static {v5, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v5, "arg_from_music_note_attribution_audio_browser_entry_point"

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v5, "replace_note"

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const/16 v5, 0x3c9

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v5, "arg_is_animated_bubble_tapped"

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v5, "mimic_note_style"

    invoke-static {v5, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v5, "note_background_color"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v5, "note_primary_color_hex"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v5, "note_secondary_color_hex"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v5, "emoji_unicode"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v5, "note_customization_id"

    invoke-static {v5, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const/16 v3, 0x3b2

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    filled-new-array/range {v7 .. v20}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, v1, LX/0GpS;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "notes_creation"

    invoke-static {v0, v5, v3, v2, v1}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0H:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    return-void
.end method

.method public final synthetic Ez0(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0PMd;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mw1;

    iget-object v1, v0, LX/0Mw1;->A00:LX/0Rck;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-interface {v1, v0}, LX/0Rck;->FT9(LX/0WvM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DD6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DD6;->A04:LX/0Tuj;

    return-void
.end method

.method public final Fcs()V
    .locals 3

    iget v1, p0, LX/0PMd;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mw1;

    iget-object v1, v0, LX/0Mw1;->A00:LX/0Rck;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-interface {v1, v0}, LX/0Rck;->FTA(LX/0WvM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PMd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QYF;

    iget-object v1, v0, LX/0QYF;->A01:LX/06et;

    const-string v0, "unfollow_reciprocal_toast_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v0, p0, LX/0PMd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
.end method

.method public final synthetic Fk9(Landroid/view/View;)V
    .locals 0

    return-void
.end method
