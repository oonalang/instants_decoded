.class public final LX/0C39;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C39;->$t:I

    iput-object p1, p0, LX/0C39;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0C39;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BTT;

    iget-object v0, v0, LX/0BTT;->A0H:LX/0YfM;

    iget-object v1, v0, LX/0YfM;->A08:LX/0OJX;

    iget-object v6, v1, LX/0OJX;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v0, v1, LX/0OJX;->A02:LX/0K1k;

    iget-object v5, v0, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f133c3f

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f133c3d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0PWN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HSs;

    move-result-object v3

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v5}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0x7f133c3e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v4, v2, LX/0TPz;->A1b:Z

    const/16 v1, 0x30

    new-instance v0, LX/0nXy;

    invoke-direct {v0, v6, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v5, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    invoke-virtual {v5}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    const-string v0, "name"

    goto :goto_2

    :pswitch_3
    iget-object v5, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    invoke-virtual {v5}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    const-string v0, "bio"

    :goto_2
    invoke-static {v4, v2, v1, v3, v0}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/347751748650214?ref=igapp"

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v5, LX/03NJ;

    invoke-virtual {v5}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    invoke-static {}, LX/00y1;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/876876079327341?ref=igapp"

    :goto_3
    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x638

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    invoke-virtual {v0}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/03PY;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "gender_pronouns"

    const-string/jumbo v2, "sheet_viewed"

    const-string v1, "language"

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/03PY;

    invoke-virtual {v0}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v0, LX/03PY;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "gender_pronouns"

    const-string/jumbo v2, "sheet_viewed"

    const-string/jumbo v1, "pronouns"

    :goto_4
    invoke-static {v4, v3, v2, v1, v0}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v2, LX/03PY;

    iget-boolean v0, v2, LX/03PY;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/03PY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03PY;->A04:Z

    invoke-virtual {v2}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "custom_gender_changed"

    invoke-static {v4, v1, v0, v2, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v5, LX/03PY;

    invoke-virtual {v5}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "learn_more_tapped"

    const-string v0, "gender"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/356648689595660?ref=igapp"

    goto :goto_5

    :pswitch_9
    iget-object v5, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v5, LX/03PY;

    invoke-virtual {v5}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "learn_more_tapped"

    const-string/jumbo v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, LX/03PY;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/3936623839758564?ref=igapp"

    :goto_5
    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134cac

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0LQg;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LUh;->A00(Landroid/content/Context;LX/06by;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnO;

    iget-object v0, v0, LX/0pnO;->A00:LX/12zJ;

    invoke-interface {v0}, LX/12zJ;->EWg()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v0, v2, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0asW;->A02:LX/0asW;

    goto :goto_9

    :pswitch_c
    iget-object v1, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    invoke-virtual {v1}, LX/0IZ9;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_d
    iget-object v3, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v0, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Daz()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    :goto_7
    new-instance v0, LX/0KQb;

    invoke-direct {v0, v1, v2}, LX/0KQb;-><init>(ILandroid/graphics/Bitmap;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/0VEB;->A09:LX/0WIe;

    iget-object v0, v0, LX/0WIe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L77;

    invoke-virtual {v1}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_a

    :pswitch_f
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VEB;

    iget-object v0, v0, LX/0VEB;->A0C:LX/0pnO;

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v0, v2, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0asW;->A04:LX/0asW;

    :goto_9
    if-ne v0, v1, :cond_6

    iget-object v0, v2, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_a

    :pswitch_11
    iget-object v2, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    invoke-virtual {v2}, LX/0L9S;->A0G()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_12
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZ9;

    invoke-virtual {v0}, LX/0IZ9;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v6, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Dll;

    iget-object v1, v6, LX/0Dll;->A01:Landroid/content/Context;

    iget-object v3, v6, LX/0Dll;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const-string v7, "ClipsTemplateBrowserVideoPlayer"

    sget-object v5, LX/0pmM;->A00:LX/0pmM;

    new-instance v0, LX/0pnO;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v6, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Io9;

    iget-object v1, v6, LX/0Io9;->A00:Landroid/content/Context;

    iget-object v3, v6, LX/0Io9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0Io9;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v5, LX/0pmM;->A00:LX/0pmM;

    new-instance v0, LX/0pnO;

    move-object v4, v2

    invoke-direct/range {v0 .. v7}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0C39;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EW9;

    iget-object v2, v0, LX/0EW9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EW9;->A04:Landroid/content/Context;

    new-instance v0, LX/0dCm;

    invoke-direct {v0, v2, v1}, LX/0dCm;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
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
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_a
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method
