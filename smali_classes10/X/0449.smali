.class public final LX/0449;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0449;->$t:I

    iput-object p1, p0, LX/0449;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0449;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR2;

    iget-object v1, v0, LX/0GR2;->A01:LX/0TfT;

    iget v0, v0, LX/0GR2;->A00:I

    invoke-virtual {v1, v0}, LX/0TfT;->A00(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfJ;

    invoke-virtual {v0}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v2, LX/099W;

    iget-object v0, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0RLU;->A02:LX/0RLU;

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    invoke-virtual {v1}, LX/0EWS;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/099X;

    invoke-virtual {v1}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/099X;->A09()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CtW;

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    const-string v0, "name"

    invoke-static {v4, v2, v1, v3, v0}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/347751748650214?ref=igapp"

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const-string v0, "Learn more"

    iput-object v0, v1, LX/0MXB;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CtW;

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    const-string v0, "bio"

    invoke-static {v4, v2, v1, v3, v0}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/347751748650214?ref=igapp"

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const-string v0, "Learn more"

    iput-object v0, v1, LX/0MXB;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v5, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CtW;

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_profile"

    const-string v1, "learn_more_tapped"

    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0CtW;->A0M:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/876876079327341?ref=igapp"

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const-string v0, "Learn more"

    iput-object v0, v1, LX/0MXB;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    iget-object v0, v1, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0CxT;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "gender_pronouns"

    const-string v1, "sheet_viewed"

    const-string v0, "language"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    iget-object v0, v1, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0CxT;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gender_pronouns"

    const-string v1, "sheet_viewed"

    const-string v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CxT;

    iget-boolean v0, v2, LX/0CxT;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0CxT;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CxT;->A04:Z

    iget-object v0, v2, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "gender_pronouns"

    const-string v0, "custom_gender_changed"

    invoke-static {v4, v1, v0, v2, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v5, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CxT;

    iget-object v0, v5, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "learn_more_tapped"

    const-string v0, "gender"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/356648689595660?ref=igapp"

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134b1d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MXB;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v5, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CxT;

    iget-object v0, v5, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "gender_pronouns"

    const-string v1, "learn_more_tapped"

    const-string v0, "pronouns"

    invoke-static {v4, v2, v1, v0, v3}, LX/0MNW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0CxT;->A0K:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "https://help.instagram.com/3936623839758564?ref=igapp"

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    const v0, 0x7f134b1d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MXB;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v1}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v4, v3, v2, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mr5;

    const v1, 0x7f0407e6

    const v0, 0x7f040831

    invoke-static {v2, v1, v0}, LX/0Mr5;->A01(LX/0Mr5;II)LX/0H3N;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mr5;

    const v1, 0x7f040786

    const v0, 0x7f0407c5

    invoke-static {v2, v1, v0}, LX/0Mr5;->A01(LX/0Mr5;II)LX/0H3N;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v2, LX/099W;

    iget-object v0, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0RLU;->A04:LX/0RLU;

    :goto_1
    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v2, LX/099W;

    invoke-virtual {v2}, LX/099W;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWS;

    invoke-virtual {v0}, LX/0EWS;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFT;

    iget-object v0, v0, LX/0YFT;->A02:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGI;

    iget-object v0, v0, LX/0YGI;->A02:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFX;

    iget-object v0, v0, LX/0YFX;->A02:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFu;

    iget-object v0, v0, LX/0YFu;->A02:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGF;

    iget-object v0, v0, LX/0YGF;->A02:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mBT;

    iget-object v0, v0, LX/0mBT;->A08:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ai;

    iget-object v0, v0, LX/06Ai;->A00:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Iz;

    iget-object v0, v0, LX/06Iz;->A00:LX/0cEr;

    iget-object v0, v0, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XA9;

    iget-boolean v0, v1, LX/0XA9;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0XA9;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XA9;

    iget-boolean v0, v1, LX/0XA9;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0XA9;->A02:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/035v;->A03:Landroid/widget/LinearLayout$LayoutParams;

    sget-object v1, LX/0ETk;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    new-instance v3, LX/0MsT;

    invoke-direct {v3, v0, v1}, LX/0MsT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sget-object v2, LX/0MxK;->A01:LX/0MxK;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const-string v0, "AccessLibraryV2DebugFragment_clearCurrentAppAuthData"

    invoke-virtual {v2, v1, v0, v3}, LX/0MxK;->A02(Landroid/content/Context;Ljava/lang/String;LX/0MsT;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0OyF;

    invoke-direct {v1, v4, v0}, LX/0OyF;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0449;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XA9;

    invoke-static {v0}, LX/0XA9;->A06(LX/0XA9;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
