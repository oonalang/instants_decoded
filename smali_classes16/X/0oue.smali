.class public final LX/0oue;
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

    iput p2, p0, LX/0oue;->$t:I

    iput-object p1, p0, LX/0oue;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0oue;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1j:LX/07qf;

    :goto_0
    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2U;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0B2U;->A04:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_2
    const-string v0, "cover_"

    goto :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0K9U;->A00:LX/0Xfz;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9U;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p1}, LX/0JzI;->A00(LX/0R12;Ljava/lang/String;)LX/0CPp;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVv;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0CVv;->A03:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_4
    const-string/jumbo v0, "result_"

    :goto_3
    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mLoadingOverlay:LX/0cuk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0cuk;->A00(Z)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/03WW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    invoke-static {v0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v0, v0, LX/028f;->A04:LX/0BeW;

    iget-object v1, p1, LX/03WW;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BeW;->A0C:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3V()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0OJQ;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2F(LX/0Jmx;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0, p1}, LX/0Jmx;->A2f(LX/0Jmx;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v0, p1}, LX/0Jmx;->A2g(LX/0Jmx;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MLu;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sput-boolean v2, LX/08ud;->A0V:Z

    sget-boolean v0, LX/08ud;->A0c:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07yn;->A00()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MLu;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/08ud;->A0Y:LX/07yn;

    invoke-virtual {v0, v2}, LX/07yn;->A07(Z)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0FVk;->A00:LX/0FVk;

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/0FVk;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, LX/04d4;

    iget-object v0, v1, LX/04d4;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0AdI;->A02:LX/0AdI;

    invoke-virtual {v1, v0}, LX/03RE;->A3T(LX/0AdI;)V

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v1}, LX/0UBS;->A05(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v5, LX/03PY;

    invoke-virtual {v5}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v0, :cond_5

    const-string/jumbo v3, "on"

    :goto_4
    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "followers_only_toggled"

    invoke-static {v4, v1, v0, v2, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/03PY;->A0H:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :cond_5
    const-string/jumbo v3, "off"

    goto :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    iget-object v0, v0, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v4, LX/03PY;

    invoke-virtual {v4}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "gender_selected"

    invoke-static {v3, v1, v0, v2, p1}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03PY;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v4, LX/03PY;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const v0, 0x7f133055

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    iget-object v1, v4, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_11
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v5, LX/03PY;

    invoke-virtual {v5}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gender_pronouns"

    const-string/jumbo v1, "sheet_done_tapped"

    const-string/jumbo v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "/"

    const-string v0, ""

    invoke-static {v1, v0, v0, p1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, LX/03PY;->A0E:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    const-string v4, "language"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v3, LX/03PY;

    invoke-virtual {v3}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "sheet_done_tapped"

    const-string v0, "gender_pronouns"

    invoke-static {v2, v0, v1, v4, p1}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/03PY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_6

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    const/16 v0, 0x8

    new-instance v2, LX/0Hjl;

    invoke-direct {v2, v3, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "name"

    goto :goto_5

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v3, LX/03NJ;

    const/4 v0, 0x7

    new-instance v2, LX/0Hjl;

    invoke-direct {v2, v3, v0}, LX/0Hjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget-object v0, v3, LX/03NJ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Hjl;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, Ljava/lang/Iterable;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYi;

    iget-object v3, v0, LX/0OYi;->A02:LX/07qf;

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0G1M;

    invoke-direct {v2, v1, v0}, LX/0G1M;-><init>(ZLjava/util/List;)V

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ph9;

    iget-object v3, v0, LX/0Ph9;->A08:LX/07qf;

    sget-object v2, LX/0Xv2;->A04:LX/0Xv2;

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJX;

    sget-object p1, LX/0Xv2;->A04:LX/0Xv2;

    iget-object v1, v0, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    goto :goto_6

    :pswitch_18
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJX;

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    iget-object v0, v2, LX/0GJX;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object p1, LX/0Xv2;->A04:LX/0Xv2;

    iget-object v1, v2, LX/0GJX;->A0A:Landroidx/compose/runtime/MutableState;

    :goto_6
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, Ljava/lang/Iterable;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fac;

    iget-object v3, v0, LX/0Fac;->A05:LX/07qf;

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/04FI;

    invoke-direct {v2, v0, v0, v1, v4}, LX/04FI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    :goto_7
    invoke-interface {v3, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v0}, LX/0Tux;->A0D(LX/0Tux;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v0, v0, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, LX/0fFA;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0t:LX/07qf;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0u:LX/07qf;

    goto/16 :goto_0

    :pswitch_1e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0O:LX/0WnR;

    iput-boolean v1, v0, LX/0WnR;->A0G:Z

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    sget-object v0, LX/0IQf;->A00:LX/0IQf;

    invoke-virtual {v1, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    goto/16 :goto_1

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0s:LX/07qf;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x14

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v1, v0}, LX/0ouM;-><init>(ZI)V

    goto :goto_8

    :pswitch_22
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x12

    new-instance v2, LX/0oxL;

    invoke-direct {v2, p1, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {v3, v2}, LX/0C8P;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0D:LX/07qf;

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/0Syo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p1}, LX/0C8P;->A1G(LX/0Syo;)V

    goto/16 :goto_1

    :pswitch_25
    check-cast p1, LX/0PCR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0O:LX/0WnR;

    iget-object v0, v1, LX/0WnR;->A08:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0WnR;->A02(LX/0PCR;LX/0WnR;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A1d(Z)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0T:LX/0XFp;

    iget-object v0, v0, LX/0XFp;->A08:LX/07qf;

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, LX/0PCS;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0L:LX/0WCJ;

    iget-object v0, v1, LX/0WCJ;->A0A:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p1, v1}, LX/0WCJ;->A01(LX/0PCS;LX/0WCJ;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, LX/05I3;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/05I3;->A0L(LX/05I3;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05I3;

    iput-boolean v1, v0, LX/05I3;->A03:Z

    goto/16 :goto_1

    :pswitch_2b
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WCG;

    iget-object v1, v2, LX/0WCG;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0WCG;->A0C:Z

    if-nez v0, :cond_6

    invoke-static {v2, p1}, LX/0WCG;->A01(LX/0WCG;Ljava/util/Set;)V

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0WCG;->A00(LX/0WCG;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v1

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A1S:LX/05zY;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05zY;->A0C:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto/16 :goto_a

    :pswitch_2d
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    sget-object v0, LX/02Nt;->A00:LX/09A9;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x16b

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v3, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_b

    :cond_7
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2e
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, " \u00b7 "

    iget-object v2, p0, LX/0oue;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v1, LX/0oue;

    invoke-direct {v1, v2, v0}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v3, v0, v0, p1, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0mSN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, LX/04uP;

    iget-object v0, p1, LX/0mSN;->A00:LX/06af;

    invoke-static {v1, v0}, LX/04uP;->A04(LX/04uP;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast p1, LX/0mSM;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, LX/04uP;

    iget-object v0, p1, LX/0mSM;->A00:LX/06af;

    invoke-static {v1, v0}, LX/04uP;->A04(LX/04uP;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string/jumbo v0, "\u2022 "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, LX/0zaR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04uP;

    invoke-static {p1, v0}, LX/04uP;->A03(LX/0zaR;LX/04uP;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, p1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v1, p1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0

    :pswitch_33
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, p1}, LX/04uY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0MpS;->A00:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0B()LX/0Gpi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, p1}, LX/04uX;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_a
    const/4 v2, 0x1

    :cond_9
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_a
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_34
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast p1, LX/04LZ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p1, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0oue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0F:LX/0R9F;

    invoke-virtual {v0}, LX/0R9F;->A04()V

    const/16 v1, 0xa

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_36
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_35
        :pswitch_34
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_3
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_33
        :pswitch_32
        :pswitch_c
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_2c
    .end packed-switch
.end method
