.class public final LX/05Js;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0Jbp;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HallPassListFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:LX/0Ja3;

.field public A05:Lcom/instagram/igds/components/button/IgdsButton;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/08Pb;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/4 v0, 0x5

    new-instance v4, LX/0Adp;

    invoke-direct {v4, p0, v0}, LX/0Adp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0196;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x86

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb9

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Js;->A0G:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Js;->A0C:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/05Js;->A08:Ljava/util/List;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Js;->A0H:LX/14dz;

    const-string v0, "hall_pass_list"

    iput-object v0, p0, LX/05Js;->A0I:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x165220c7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/05Js;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08Pb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Pb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08Pb;->A00:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/08Pb;->A01:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Js;->A0D:LX/08Pb;

    const v0, 0x76057051

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Js;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/05Js;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-boolean v1, p0, LX/05Js;->A0C:Z

    new-instance v0, LX/06Ho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06Ho;->A00:Landroid/content/Context;

    iput-boolean v1, v0, LX/06Ho;->A03:Z

    iput-object p0, v0, LX/06Ho;->A02:LX/05Js;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A3Y(Lcom/instagram/hallpass/model/HallPassViewModel;)V
    .locals 11

    const/4 v1, 0x0

    iget-object v10, p0, LX/05Js;->A0E:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v10, :cond_1

    iget-object v2, p0, LX/05Js;->A0D:LX/08Pb;

    if-nez v2, :cond_0

    const-string v0, "hallPassLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v8, p1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v9, p1, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v10}, LX/08Pb;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/05Js;->A0H:LX/14dz;

    invoke-static {v4}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0I:LX/03zh;

    iget-object v6, p1, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p1, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    const-string v0, "SHARED_LISTS_VIEW_MEMBERS_BUTTON"

    invoke-virtual {v3, v0, v5, v2}, LX/03zh;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "hall_pass_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hall_pass_name"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_show_add_story_button"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "hall_pass_member_list"

    invoke-static {v3, v2, v4, v1, v0}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Js;->A0F:Z

    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0Djx;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 21

    move-object/from16 v3, p0

    move/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v4, p3

    invoke-super {v3, v2, v1, v4}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    const v0, 0x11edd

    if-ne v2, v0, :cond_7

    const/4 v7, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "campfire_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "campfire_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "hall_pass_is_school"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    :goto_2
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "campfire_social_context_members"

    const-class v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    if-eqz v4, :cond_0

    const-string v2, "itas-android"

    const v0, -0x100d3a89

    new-instance v1, LX/0Ulg;

    invoke-direct {v1, v2, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/0Gzm;->A00:LX/0Gzm;

    invoke-virtual {v4, v1, v0}, Lcom/instagram/pando/parcel/FragmentModelParcelable;->A00(LX/0Ulg;Lkotlin/jvm/functions/Function1;)LX/06ik;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object v6, v7

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    const-string v8, ""

    const/4 v10, 0x0

    new-instance v5, Lcom/instagram/hallpass/model/HallPassViewModel;

    move v11, v10

    move v13, v10

    invoke-direct/range {v5 .. v13}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v3, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/05Js;->A09:Z

    invoke-virtual {v5}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6, v7, v1, v2}, LX/0Ja3;->FNz(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    iput-boolean v2, v3, LX/05Js;->A0B:Z

    iget-boolean v0, v3, LX/05Js;->A09:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v3, LX/05Js;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    sget-object v15, LX/03vh;->A34:LX/03vh;

    const/4 v4, 0x1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_ID"

    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_NAME"

    invoke-virtual {v14, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_IS_SCHOOL"

    invoke-virtual {v14, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "ReelHallPassShareFragment.ARGUMENTS_KEY_HALL_PASS_SOCIAL_CONTEXT_MEMBERS"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    new-instance v0, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v0, v1}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/06ik;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v14, v6, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_IS_HALL_PASS_CREATION"

    invoke-virtual {v14, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_USE_CAMPFIRE_CREATION_FLOW"

    invoke-virtual {v14, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v14, v0, v15}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/0117;->A0f()LX/0AB5;

    move-result-object v12

    const-class v18, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v17, LX/06RU;->A00:LX/06RU;

    const/16 v1, 0x1e

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    const-string v19, "reel_hall_pass_share"

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v20}, LX/0AB5;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EYy()V
    .locals 6

    iget-object v1, p0, LX/05Js;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/05Js;->A07:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/05Js;->A0B:Z

    iget-object v3, p0, LX/05Js;->A08:Ljava/util/List;

    iget-boolean v5, p0, LX/05Js;->A0A:Z

    invoke-interface/range {v0 .. v5}, LX/0Ja3;->EuD(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-super {v4, v1, v0}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hall_pass_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "hall_pass_is_school"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Js;->A0A:Z

    const-string v0, "is_from_share_cut"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/05Js;->A09:Z

    const-string v0, "is_target_selector"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "tapped_entity"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v25

    const-string v0, "avatar_qr_plus_button"

    const-string v24, "ig_story_item_view_ai_info_action"

    const-string v23, "story_self_footer_add_to_story_button"

    const-string v22, "magic_mod_restyle_get_notified_button"

    const-string v21, "ig_story_item_chain_garden_pog_click_action"

    const-string v20, "birthday_sharesheet_birthday_not_now"

    const-string v19, "ai_edit_custom_prompt_mimicry_try_it_button"

    const-string v18, "story_spotlight_unavailable_dialog"

    const-string v17, "photo_restyle_add_yours_template_bottom_sheet_author"

    const-string v15, "ig_story_item_share_to_feed_action"

    const-string v14, "add_yours_templates_discovery_surface_international_hits"

    const-string v13, "ig_story_item_fact_check_action"

    const-string v12, "selfie_reply_camera_open_quick_reaction_sheet"

    const-string v11, "storyline_viewer_bottomsheet_add_to_storyline_entry_point"

    const-string v10, "ess_su_card_follow_button"

    const-string v9, "ig_story_item_media_deletion_delete_story_action"

    const-string v8, "ig_story_item_pending_upload_discard_photo_action"

    const-string v7, "ai_edit_attribution_creator_profile"

    const-string v6, "ig_group_story_tray_arrow_entry"

    const-string v5, "story_trend_attribution"

    const-string v3, "ar_effect_mimicry_try_it_button"

    const-string v2, "ig_story_item_school_story_remove_action"

    shr-int/lit8 v16, v25, 0x2

    and-int/lit8 v16, v16, 0xf

    packed-switch v16, :pswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "invalid argument "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist within the typedef"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch v25, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "ig_story_item_ayt_midcard_shuffle_click_action"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "story_viewer_mention_reshare_button"

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "viewer_list_actions_menu_button"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "photo_restyle_bottom_sheet_try_it_button"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "ai_edit_preset_prompt_mimicry_try_it_button"

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "ig_story_item_delete_story_template_action"

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ai_edit_story_reply_try_effect_button"

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "memu_bottom_sheet_create_new_button"

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "ig_story_item_external_sharing_share_via_system_share_action"

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "story_extend_cancel_button"

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ess_su_card_profile"

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "storyline_viewer_add_to_storyline_entry_point"

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "ig_group_story_end_card"

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "add_yours_templates_discovery_surface_find_it_first"

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v25, :sswitch_data_1

    goto :goto_0

    :sswitch_10
    const-string v0, "ai_v2v_restyle_mimicry_try_it_button"

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "ig_story_item_trend_midcard_info_button"

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "direct_thread_mention_add_to_storyline_entry_point"

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "story_trend_context_layer_card"

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "ig_story_item_insights_action"

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "wwai_image_to_text_button"

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "ig_story_item_none"

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "ig_story_item_share_as_direct_string_action"

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "ig_story_item_mute_action"

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "ig_scheduled_story_overflow_share_now_tap"

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "ig_story_item_trend_midcard_tap"

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v25, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v14

    goto/16 :goto_2

    :sswitch_1c
    const-string v0, "shared_lists_consumption_sheet"

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "ig_story_item_external_sharing_share_highlight_via_system_share_action"

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "voice_over_mimicry_try_it_button"

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "ig_story_item_ads_debug_ad_action"

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "story_view_notify_picker"

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "ig_story_item_ineligible_to_fb_share_action"

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "ai_edit_mimicry_try_it_button"

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "story_self_footer_mention_reshare_button"

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "ig_story_item_unsubscribe_to_story_action"

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "ig_story_item_branded_content_add_brand_partners_action"

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "ig_story_item_edit_story_action"

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "gallery_reply_button"

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "ig_story_item_share_to_facebook_story_action"

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "ig_story_item_profile_half_sheet_open_action"

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "ig_story_item_trend_midcard_click_action"

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v25, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "ai_face_swap_attribution_try_it"

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "reveal_sticker_before"

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "trend_explorer_cta"

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "ig_scheduled_story_delete_confirmation_cancel_tap"

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "shared_lists_block_user_button"

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "ig_story_item_share_as_post_or_reel_action"

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "ig_story_item_pending_upload_discard_video_action"

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "emoji_qr_plus_button"

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "ess_story_reshare_profile"

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "ig_story_spotify_sticker_nav"

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "ig_story_spotify_sticker_tap"

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v25, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_36
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v18

    goto/16 :goto_2

    :sswitch_37
    const-string v0, "story_viewer_storyline_viewer_entry_point"

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "memu_bottom_sheet_try_it_button"

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "ig_group_story_membership_view_button"

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "ig_scheduled_story_overflow_delete_tap"

    goto/16 :goto_1

    :sswitch_3b
    const-string v0, "stories_tab_entry_point"

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "shared_lists_invitation_nux"

    goto/16 :goto_1

    :sswitch_3d
    const-string v0, "ig_story_item_branded_content_manage_partnerships_action"

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "reply_composer_tap_voice_icon"

    goto/16 :goto_1

    :sswitch_3f
    const-string v0, "ig_story_item_more_menu_action"

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "story_view_notify_overflow_action"

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "ig_group_story_tray_swipe_entry"

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "ig_story_item_mute_fan_club_teaser_action"

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "story_extend_button"

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "ig_story_item_add_mentions_action"

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "ig_story_item_ad_transparency_disclaimer_action"

    goto/16 :goto_1

    :sswitch_46
    const-string v0, "ig_story_item_subscribe_to_story_action"

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v25, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_47
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v19

    goto/16 :goto_2

    :sswitch_48
    const-string v0, "ig_story_item_ads_submit_ad_feedback_action"

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "ig_story_item_highlight_add_highlight_action"

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "ig_group_story_create_button"

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "shared_list_add_story_footer"

    goto/16 :goto_1

    :sswitch_4c
    const-string v0, "mimicry_element_selected"

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "story_view_notify_done_button"

    goto/16 :goto_1

    :sswitch_4e
    const-string v0, "sticker_reply_button"

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "ig_story_share_to_whatsapp_action"

    goto/16 :goto_1

    :sswitch_50
    const-string v0, "share_to_friends_story_viewer_attribution_bottom_sheet_user"

    goto/16 :goto_1

    :sswitch_51
    const-string v0, "ig_story_item_copy_link_to_story_action"

    goto/16 :goto_1

    :sswitch_52
    const-string v0, "ig_story_item_delete_action"

    goto/16 :goto_1

    :sswitch_53
    const-string v0, "ig_story_item_pause_story_action"

    goto/16 :goto_1

    :sswitch_54
    const-string v0, "reveal_sticker_after"

    goto/16 :goto_1

    :sswitch_55
    const-string v0, "ig_story_item_save_whole_story_action"

    goto/16 :goto_1

    :sswitch_56
    const-string v0, "ig_story_item_unfollow_action"

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v25, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_57
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v20

    goto/16 :goto_2

    :sswitch_58
    const-string v0, "ig_group_story_nux"

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "lipsync_mimicry_try_it_button"

    goto/16 :goto_1

    :sswitch_5a
    const-string v0, "ig_story_item_pending_upload_cancel_upload_action"

    goto/16 :goto_1

    :sswitch_5b
    const-string v0, "suggested_text_reply_pill"

    goto/16 :goto_1

    :sswitch_5c
    const-string v0, "ig_story_item_media_deletion_restore_story_action"

    goto/16 :goto_1

    :sswitch_5d
    const-string v0, "ig_story_item_edit_ai_label_action"

    goto/16 :goto_1

    :sswitch_5e
    const-string v0, "shared_list_sharecut_button"

    goto/16 :goto_1

    :sswitch_5f
    const-string v0, "shared_lists_restrict_user_button"

    goto/16 :goto_1

    :sswitch_60
    const-string v0, "story_view_notify_settings_row"

    goto/16 :goto_1

    :sswitch_61
    const-string v0, "story_spotlight_confirm_button"

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "ai_filter_mimicry_try_it_button"

    goto/16 :goto_1

    :sswitch_63
    const-string v0, "ig_story_item_branded_content_about_story_item_action"

    goto/16 :goto_1

    :sswitch_64
    const-string v0, "ig_story_item_story_settings_action"

    goto/16 :goto_1

    :sswitch_65
    const-string v0, "ig_story_item_adsabout_ads_action"

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v25, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_66
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v22

    goto/16 :goto_2

    :sswitch_67
    const-string v0, "story_trend_context_layer_icon"

    goto/16 :goto_1

    :sswitch_68
    const-string v0, "ig_scheduled_story_delete_confirmation_delete_tap"

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "story_view_notify_member_add"

    goto/16 :goto_1

    :sswitch_6a
    const-string v0, "ig_story_item_share_now_action"

    goto/16 :goto_1

    :sswitch_6b
    const-string v0, "story_view_notify_member_remove"

    goto/16 :goto_1

    :sswitch_6c
    const-string v0, "story_view_notify_search_bar"

    goto/16 :goto_1

    :sswitch_6d
    const-string v0, "ig_story_item_follow_action"

    goto/16 :goto_1

    :sswitch_6e
    const-string v0, "tap_trend_midcard_pog"

    goto/16 :goto_1

    :sswitch_6f
    const-string v0, "ig_story_item_lately_action"

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v25, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_70
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v9

    goto/16 :goto_2

    :sswitch_71
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v13

    goto/16 :goto_2

    :sswitch_72
    const-string v0, "ig_story_item_move_to_close_friends_action"

    goto/16 :goto_1

    :sswitch_73
    const-string v0, "birthday_sharesheet_birthday_turn_on"

    goto/16 :goto_1

    :sswitch_74
    const-string v0, "ig_story_item_remove_from_highlight_action"

    goto/16 :goto_1

    :sswitch_75
    const-string v0, "ess_reshare_card_follow_button"

    goto/16 :goto_1

    :sswitch_76
    const-string v0, "ig_story_item_archive_now_action"

    goto/16 :goto_1

    :sswitch_77
    const-string v0, "ig_story_item_branded_content_edit_brand_partners_action"

    goto/16 :goto_1

    :sswitch_78
    const-string v0, "ig_story_item_remove_ad_from_ad_activity_action"

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "story_comment_button"

    goto/16 :goto_1

    :sswitch_7a
    const-string v0, "ig_story_inapp_notification_tap"

    goto/16 :goto_1

    :sswitch_7b
    const-string v0, "create_effect_button"

    goto/16 :goto_1

    :sswitch_7c
    const-string v0, "add_yours_templates_discovery_surface_hot_right_now"

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v25, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_7d
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    goto/16 :goto_2

    :sswitch_7e
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v8

    goto/16 :goto_2

    :sswitch_7f
    const-string v0, "viewer_list_interaction_row"

    goto/16 :goto_1

    :sswitch_80
    const-string v0, "ai_text_restyle_mimicry_try_it"

    goto/16 :goto_1

    :sswitch_81
    const-string v0, "imagine_try_it_button"

    goto/16 :goto_1

    :sswitch_82
    const-string v0, "ig_story_item_ay_midcard_prompt_click_action"

    goto/16 :goto_1

    :sswitch_83
    const-string v0, "ig_story_item_save_video_action"

    goto/16 :goto_1

    :sswitch_84
    const-string v0, "wwai_text_to_text_button"

    goto/16 :goto_1

    :sswitch_85
    const-string v0, "tap_trend_midcard_pog_create"

    goto/16 :goto_1

    :sswitch_86
    const-string v0, "ig_story_item_turn_on_story_comments_action"

    goto/16 :goto_1

    :sswitch_87
    const-string v0, "ig_story_item_save_options_action"

    goto/16 :goto_1

    :sswitch_88
    const-string v0, "ig_story_item_share_to_threads_story_action"

    goto/16 :goto_1

    :sswitch_89
    const-string v0, "selfie_reply_camera_capture"

    goto/16 :goto_1

    :sswitch_8a
    const-string v0, "ig_story_item_view_mute_click_action"

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v25, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_8b
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    goto/16 :goto_2

    :sswitch_8c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v10

    goto/16 :goto_2

    :sswitch_8d
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v15

    goto/16 :goto_2

    :sswitch_8e
    const-string v0, "ig_story_item_share_on_action"

    goto/16 :goto_1

    :sswitch_8f
    const-string v0, "ig_story_item_hide_ad_action"

    goto/16 :goto_1

    :sswitch_90
    const-string v0, "story_comment"

    goto/16 :goto_1

    :sswitch_91
    const-string v0, "trend_explorer_reactions_pog"

    goto/16 :goto_1

    :sswitch_92
    const-string v0, "ig_story_item_promote_action"

    goto/16 :goto_1

    :sswitch_93
    const-string v0, "photo_restyle_add_yours_template_sticker_add_yours_cta"

    goto/16 :goto_1

    :sswitch_94
    const-string v0, "ess_ci_card_contacts_sync"

    goto/16 :goto_1

    :sswitch_95
    const-string v0, "ig_story_self_footer_edit_story_button"

    goto/16 :goto_1

    :sswitch_96
    const-string v0, "magic_mod_backdrop_get_notified_button"

    goto/16 :goto_1

    :sswitch_97
    const-string v0, "photo_restyle_bottom_sheet_add_yours_button"

    goto/16 :goto_1

    :sswitch_98
    const-string v0, "ig_story_item_ads_update_ad_experience_action"

    goto/16 :goto_1

    :sswitch_99
    const-string v0, "voice_reply_button"

    goto/16 :goto_1

    :sswitch_9a
    const-string v0, "ig_story_item_igctm_ads_disclosure_action"

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v25, :sswitch_data_b

    goto/16 :goto_0

    :sswitch_9b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v5

    goto/16 :goto_2

    :sswitch_9c
    const-string v0, "viewer_list_search_bar"

    goto/16 :goto_1

    :sswitch_9d
    const-string v0, "ig_story_item_edit_story_confirm_action"

    goto/16 :goto_1

    :sswitch_9e
    const-string v0, "story_viewer_mention_back_button"

    goto/16 :goto_1

    :sswitch_9f
    const-string v0, "ig_story_item_ayt_midcard_try_it_click_action"

    goto/16 :goto_1

    :sswitch_a0
    const-string v0, "story_view_notify_max_reached"

    goto/16 :goto_1

    :sswitch_a1
    const-string v0, "ig_group_story_pog_add_cta"

    goto/16 :goto_1

    :sswitch_a2
    const-string v0, "trend_hero_media_cta"

    goto/16 :goto_1

    :sswitch_a3
    const-string v0, "ig_story_item_see_more_action"

    goto/16 :goto_1

    :sswitch_a4
    const-string v0, "ig_group_story_tray_arrow_exit"

    goto/16 :goto_1

    :sswitch_a5
    const-string v0, "style_edit_bottom_sheet_try_style_button"

    goto/16 :goto_1

    :sswitch_a6
    const-string v0, "ig_story_item_story_mention_settings_action"

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v25, :sswitch_data_c

    goto/16 :goto_0

    :sswitch_a7
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v21

    goto/16 :goto_2

    :sswitch_a8
    const-string v0, "ess_su_card_shuffle"

    goto/16 :goto_1

    :sswitch_a9
    const-string v0, "story_extend_confirm_button"

    goto/16 :goto_1

    :sswitch_aa
    const-string v0, "trend_discovery_surface_cta"

    goto/16 :goto_1

    :sswitch_ab
    const-string v0, "ig_story_item_profile_half_sheet_visit_profile_click_action"

    goto/16 :goto_1

    :sswitch_ac
    const-string v0, "imagine_with_meta_ai_intent_try_it_button"

    goto/16 :goto_1

    :sswitch_ad
    const-string v0, "ig_group_story_tray_peek_entry"

    goto/16 :goto_1

    :sswitch_ae
    const-string v0, "profile_tray_shared_lists"

    goto/16 :goto_1

    :sswitch_af
    const-string v0, "ig_story_inapp_notification_impression"

    goto/16 :goto_1

    :sswitch_b0
    const-string v0, "ig_story_item_live_preview_watch_action"

    goto/16 :goto_1

    :sswitch_b1
    const-string v0, "ig_story_item_branded_content_remove_me_story_item_action"

    goto/16 :goto_1

    :sswitch_b2
    const-string v0, "ig_story_item_see_less_action"

    goto/16 :goto_1

    :sswitch_b3
    const-string v0, "ig_story_item_view_viewers_action"

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v25, :sswitch_data_d

    goto/16 :goto_0

    :sswitch_b4
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v11

    goto/16 :goto_2

    :sswitch_b5
    const-string v0, "ig_story_item_highlight_edit_highlight_action"

    goto/16 :goto_1

    :sswitch_b6
    const-string v0, "ig_story_item_delete_music_pick_template_action"

    goto/16 :goto_1

    :sswitch_b7
    const-string v0, "ig_story_item_media_re_shared_settings_action"

    goto/16 :goto_1

    :sswitch_b8
    const-string v0, "imagine_feature_not_available_sheet"

    goto/16 :goto_1

    :sswitch_b9
    const-string v0, "story_template_delete_button"

    goto/16 :goto_1

    :sswitch_ba
    const-string v0, "story_viewer_add_to_storyline_entry_point"

    goto/16 :goto_1

    :sswitch_bb
    const-string v0, "ig_story_item_report_ad_action"

    goto/16 :goto_1

    :sswitch_bc
    const-string v0, "photo_restyle_add_yours_template_bottom_sheet_add_yours_button"

    goto/16 :goto_1

    :sswitch_bd
    const-string v0, "ig_story_item_account_transparency_action"

    goto/16 :goto_1

    :sswitch_be
    const-string v0, "ig_story_item_reshare_action"

    goto/16 :goto_1

    :sswitch_bf
    const-string v0, "story_view_notify_clear_all"

    goto/16 :goto_1

    :sswitch_c0
    const-string v0, "trend_explorer_mas_pog"

    goto/16 :goto_1

    :sswitch_c1
    const-string v0, "birthday_sharesheet_birthday_settings"

    goto/16 :goto_1

    :sswitch_c2
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v24

    goto/16 :goto_2

    :pswitch_e
    sparse-switch v25, :sswitch_data_e

    goto/16 :goto_0

    :sswitch_c3
    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v17

    goto :goto_2

    :sswitch_c4
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, v23

    goto :goto_2

    :sswitch_c5
    const-string v0, "viewer_list_interaction_pog"

    goto :goto_1

    :sswitch_c6
    const-string v0, "story_spotlight_button"

    goto :goto_1

    :sswitch_c7
    const-string v0, "mention_request_request_button"

    goto :goto_1

    :sswitch_c8
    const-string v0, "memu_bottom_sheet_add_yours_button"

    goto :goto_1

    :sswitch_c9
    const-string v0, "ig_story_item_ads_waist_action"

    goto :goto_1

    :sswitch_ca
    const-string v0, "ig_group_story_add_cta"

    goto :goto_1

    :sswitch_cb
    const-string v0, "ig_story_item_highlight_copy_string_action"

    goto :goto_1

    :sswitch_cc
    const-string v0, "mention_request_entry_button"

    goto :goto_1

    :sswitch_cd
    const-string v0, "ig_story_item_profile_half_sheet_follow_click_action"

    goto :goto_1

    :sswitch_ce
    const-string v0, "ig_story_item_turn_off_story_comments_action"

    goto :goto_1

    :sswitch_cf
    const-string v0, "ig_story_item_save_photo_action"

    goto :goto_1

    :sswitch_d0
    const-string v0, "ig_story_item_share_to_close_friends_facebook_story_action"

    goto :goto_1

    :pswitch_f
    sparse-switch v25, :sswitch_data_f

    goto/16 :goto_0

    :sswitch_d1
    const-string v0, "viewer_list_timestamp"

    goto :goto_1

    :sswitch_d2
    const-string v0, "ig_story_item_report_action"

    goto :goto_1

    :sswitch_d3
    const-string v0, "ig_story_item_browse_carousel_action"

    goto :goto_1

    :sswitch_d4
    const-string v0, "ig_group_story_tray_swipe_exit"

    goto :goto_1

    :sswitch_d5
    const-string v0, "ig_scheduled_story_overflow_tap"

    goto :goto_1

    :sswitch_d6
    const-string v0, "ig_story_item_spotlight_action"

    goto :goto_1

    :sswitch_d7
    const-string v0, "photo_restyle_add_yours_template_sticker"

    goto :goto_1

    :sswitch_d8
    const-string v0, "ig_group_story_suggested_group_pog"

    goto :goto_1

    :sswitch_d9
    const-string v0, "ess_reshare_card_view_profile_button"

    goto :goto_1

    :sswitch_da
    const-string v0, "tap_mimicry_icon"

    goto :goto_1

    :sswitch_db
    const-string v0, "ig_story_item_view_link_action"

    goto :goto_1

    :sswitch_dc
    const-string v0, "ig_story_item_trend_midcard_report_tap"

    goto :goto_1

    :sswitch_dd
    const-string v0, "add_yours_template_discovery_surface_viewed_stories"

    goto :goto_1

    :sswitch_de
    const-string v0, "ig_story_item_ayt_midcard_story_click_action"

    goto :goto_1

    :sswitch_df
    const-string v0, "camera_reply_button"

    goto :goto_1

    :sswitch_e0
    const-string v0, "photo_restyle_add_yours_template_bottom_sheet_with_prompt"

    :goto_1
    :sswitch_e1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_e2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v12

    :cond_2
    :goto_2
    iput-object v0, v4, LX/05Js;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b25e2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    invoke-virtual {v3, v5}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v2, 0x7f0b25e1

    const/4 v1, 0x1

    invoke-static {v3, v2}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput-boolean v1, v0, LX/0mvS;->A0z:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v3, v2}, LX/0nOq;->A04(LX/0nOq;I)LX/0jmR;

    move-result-object v0

    iget-object v0, v0, LX/0jmR;->A03:LX/0mvS;

    iput v1, v0, LX/0mvS;->A0W:I

    invoke-virtual {v3, v5}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/05Js;->A00:Landroid/view/View;

    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_3

    const/16 v0, 0x25

    invoke-static {v1, v4, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2b74

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/05Js;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b037f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3110

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3112

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/05Js;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0cc6

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/05Js;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, v4, LX/05Js;->A09:Z

    const/16 v3, 0x8

    invoke-static {v0}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0x22768386

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x26

    invoke-static {v2, v4, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/05Js;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "titleActionButton"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, 0x455ac302

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/05Js;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x27

    invoke-static {v1, v4, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133141

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13313c

    invoke-static {v1, v0}, LX/0114;->A08(Landroid/content/Context;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v5}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040705

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/03BO;

    invoke-direct {v0, v4, v1}, LX/03BO;-><init>(LX/05Js;I)V

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    iget-object v2, v4, LX/05Js;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, "hallPassDescription"

    if-nez v2, :cond_7

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v4, LX/05Js;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0b147d

    invoke-static {v0, v5}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v3

    iput-object v3, v4, LX/05Js;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const-string v2, "shareButton"

    if-nez v3, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const v0, -0x1b633a88

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/05Js;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const v0, 0x7f133144

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-object v1, v4, LX/05Js;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x28

    invoke-static {v1, v4, v0}, LX/0AWN;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v4, LX/05Js;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x2c1ee77a

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v3, v4, LX/05Js;->A0G:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0196;

    iget-object v2, v0, LX/0196;->A00:LX/00ks;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xb

    move-object/from16 v0, v26

    invoke-static {v3, v0, v2, v1}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7f60d1c3 -> :sswitch_0
        -0x7e558382 -> :sswitch_1
        -0x66151801 -> :sswitch_e1
        -0x548aa2c2 -> :sswitch_2
        -0x382354c3 -> :sswitch_3
        -0x371699c4 -> :sswitch_4
        -0x33aded04 -> :sswitch_5
        -0x2943b844 -> :sswitch_6
        -0x23c39a82 -> :sswitch_7
        -0x1fea7941 -> :sswitch_8
        -0x120dac41 -> :sswitch_9
        -0x9ba5081 -> :sswitch_a
        0xdbd713c -> :sswitch_b
        0xfa71b7d -> :sswitch_c
        0x280de1fe -> :sswitch_d
        0x34d34e3f -> :sswitch_e
        0x516b7d7e -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x65b44408 -> :sswitch_10
        -0x64a29547 -> :sswitch_11
        -0x5753a245 -> :sswitch_12
        -0x508ea446 -> :sswitch_13
        -0x4b8e4947 -> :sswitch_14
        -0x40a1e105 -> :sswitch_15
        -0x20fdb307 -> :sswitch_16
        0x287e0f3a -> :sswitch_17
        0x6922e23b -> :sswitch_18
        0x74ae37fa -> :sswitch_19
        0x7575a079 -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7655c74b -> :sswitch_1b
        -0x66072849 -> :sswitch_1c
        -0x586fbf8c -> :sswitch_1d
        -0x4af0dd89 -> :sswitch_1e
        -0x4231728a -> :sswitch_1f
        -0x19f3264c -> :sswitch_20
        0x29e867f7 -> :sswitch_21
        0x2e3b9277 -> :sswitch_22
        0x3cd1c535 -> :sswitch_23
        0x4240a7b5 -> :sswitch_24
        0x57b4d574 -> :sswitch_25
        0x57b794b4 -> :sswitch_26
        0x5cadbdf4 -> :sswitch_27
        0x66c571b6 -> :sswitch_28
        0x7876dbb6 -> :sswitch_29
        0x7ece9cb7 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x62caab10 -> :sswitch_2b
        -0x23ede88d -> :sswitch_2c
        -0x1cea7e8e -> :sswitch_2d
        -0x17f9a5cf -> :sswitch_2e
        -0x15ba5690 -> :sswitch_2f
        -0x1ea034e -> :sswitch_30
        0x16734770 -> :sswitch_31
        0x2731d172 -> :sswitch_32
        0x56ae7b72 -> :sswitch_33
        0x76550ef1 -> :sswitch_34
        0x76552571 -> :sswitch_35
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x74d5d414 -> :sswitch_36
        -0x255950d1 -> :sswitch_37
        -0x1b4bd553 -> :sswitch_38
        0x985e2e -> :sswitch_39
        0x1e2b96f -> :sswitch_3a
        0x50d39ed -> :sswitch_3b
        0xd263b6f -> :sswitch_3c
        0xf2409ac -> :sswitch_3d
        0x10ed482c -> :sswitch_3e
        0x127db36d -> :sswitch_3f
        0x1867baad -> :sswitch_40
        0x38775eef -> :sswitch_41
        0x4c097ded -> :sswitch_42
        0x52848e2d -> :sswitch_43
        0x5f0fabed -> :sswitch_44
        0x6d7305ae -> :sswitch_45
        0x75cc03ee -> :sswitch_46
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x748a7f96 -> :sswitch_47
        -0x624321d5 -> :sswitch_48
        -0x5f5b9ed5 -> :sswitch_49
        -0x5601eb96 -> :sswitch_4a
        -0x50e2efd6 -> :sswitch_4b
        -0x3f695595 -> :sswitch_4c
        -0x23269ed7 -> :sswitch_4d
        -0x1b8f1e17 -> :sswitch_4e
        -0x1a18cc96 -> :sswitch_4f
        -0x517de16 -> :sswitch_50
        -0x4c672d8 -> :sswitch_51
        -0x41d6557 -> :sswitch_52
        0x163b906a -> :sswitch_53
        0x40da5f68 -> :sswitch_54
        0x540530e9 -> :sswitch_55
        0x7009082a -> :sswitch_56
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x6fe8119b -> :sswitch_57
        -0x5a5d299a -> :sswitch_58
        -0x4c5e055c -> :sswitch_59
        -0x4c5d03dc -> :sswitch_5a
        -0x3d92395c -> :sswitch_5b
        -0xb4c765a -> :sswitch_5c
        0x1a6bcc24 -> :sswitch_5d
        0x37bdd2e7 -> :sswitch_5e
        0x394877a7 -> :sswitch_5f
        0x3c22b864 -> :sswitch_60
        0x3d0c5be6 -> :sswitch_61
        0x44e647a5 -> :sswitch_62
        0x56153766 -> :sswitch_63
        0x5b82a2e7 -> :sswitch_64
        0x60596566 -> :sswitch_65
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6b5657e0 -> :sswitch_66
        -0x508be2dd -> :sswitch_67
        -0x1f5e4f1e -> :sswitch_68
        0xd323a2 -> :sswitch_69
        0x819cc60 -> :sswitch_6a
        0x1795e1e3 -> :sswitch_6b
        0x266acb22 -> :sswitch_6c
        0x3c5a31e3 -> :sswitch_6d
        0x6ef735a3 -> :sswitch_6e
        0x73cdd8a1 -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x797ceea1 -> :sswitch_70
        -0x767cbbe1 -> :sswitch_71
        -0x4181af22 -> :sswitch_72
        -0x285b3024 -> :sswitch_73
        -0x2397c6a4 -> :sswitch_74
        -0xa5922e2 -> :sswitch_75
        0x631d35d -> :sswitch_76
        0x677281d -> :sswitch_77
        0x22e73a5d -> :sswitch_78
        0x437fe99c -> :sswitch_79
        0x487bff5d -> :sswitch_7a
        0x58bbbf9d -> :sswitch_7b
        0x7607ebdd -> :sswitch_7c
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7dbc3ea8 -> :sswitch_7d
        -0x7d70ee27 -> :sswitch_7e
        -0x490c4f67 -> :sswitch_7f
        -0x47d1ace8 -> :sswitch_80
        -0x30a1d1e7 -> :sswitch_81
        -0x2f62aea5 -> :sswitch_82
        0xc45b5db -> :sswitch_83
        0x2f6ad45b -> :sswitch_84
        0x30a85b18 -> :sswitch_85
        0x32d5ec18 -> :sswitch_86
        0x4261d218 -> :sswitch_87
        0x597cb1d9 -> :sswitch_88
        0x7e947898 -> :sswitch_89
        0x7f51a99a -> :sswitch_8a
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7f584a6b -> :sswitch_8b
        -0x79528dac -> :sswitch_8c
        -0x75424bac -> :sswitch_8d
        -0x4140ec2b -> :sswitch_8e
        -0x3d6c206a -> :sswitch_8f
        -0x2d3936eb -> :sswitch_90
        -0x2c2ccb2b -> :sswitch_91
        -0x228e6bea -> :sswitch_92
        -0x2131c329 -> :sswitch_93
        0x1b6d2d57 -> :sswitch_94
        0x34b92955 -> :sswitch_95
        0x360d77d6 -> :sswitch_96
        0x64408295 -> :sswitch_97
        0x661271d5 -> :sswitch_98
        0x79ca6014 -> :sswitch_99
        0x7ef6e2d7 -> :sswitch_9a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x7ea323ed -> :sswitch_9b
        -0x63d028f0 -> :sswitch_9c
        -0x5b1dcaed -> :sswitch_9d
        -0x3115a56e -> :sswitch_9e
        -0x2660316e -> :sswitch_9f
        0x957f411 -> :sswitch_a0
        0xb550850 -> :sswitch_a1
        0x36128812 -> :sswitch_a2
        0x42a1ec13 -> :sswitch_a3
        0x56c39392 -> :sswitch_a4
        0x628de6d1 -> :sswitch_a5
        0x7a801d92 -> :sswitch_a6
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6d0443f1 -> :sswitch_a7
        -0x62622733 -> :sswitch_a8
        -0x52369e74 -> :sswitch_a9
        -0x4a3525b3 -> :sswitch_aa
        -0x40821f34 -> :sswitch_ab
        -0x32322f74 -> :sswitch_ac
        -0x230c5b74 -> :sswitch_ad
        -0xd771372 -> :sswitch_ae
        0x51c0d0f -> :sswitch_af
        0x3756150f -> :sswitch_b0
        0x43d3b18c -> :sswitch_b1
        0x6573b14f -> :sswitch_b2
        0x6fb1a08d -> :sswitch_b3
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x79492a37 -> :sswitch_b4
        -0x66507db7 -> :sswitch_c2
        -0x646f19f6 -> :sswitch_b5
        -0x60a9afb6 -> :sswitch_b6
        -0x45523978 -> :sswitch_b7
        -0x2992e935 -> :sswitch_b8
        -0x29532435 -> :sswitch_b9
        -0x221ea176 -> :sswitch_ba
        0x27174c8 -> :sswitch_bb
        0x10bdc089 -> :sswitch_bc
        0x22b6f50a -> :sswitch_bd
        0x3647dcca -> :sswitch_be
        0x3b0045c9 -> :sswitch_bf
        0x62703dca -> :sswitch_c0
        0x6a731088 -> :sswitch_c1
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x752d25fb -> :sswitch_c3
        -0x67d741b9 -> :sswitch_c4
        -0x490c56f9 -> :sswitch_c5
        -0x21137d79 -> :sswitch_c6
        -0x20341779 -> :sswitch_c7
        -0x1c9c7ebc -> :sswitch_c8
        -0x570bebb -> :sswitch_c9
        0x444a9c7 -> :sswitch_ca
        0x11058706 -> :sswitch_cb
        0x21082284 -> :sswitch_cc
        0x2fb49586 -> :sswitch_cd
        0x4148ae06 -> :sswitch_ce
        0x78618044 -> :sswitch_cf
        0x7eff43c5 -> :sswitch_d0
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x77cdeffe -> :sswitch_e2
        -0x5968437e -> :sswitch_d1
        -0x2cd91100 -> :sswitch_d2
        -0x29897a3f -> :sswitch_d3
        -0x2777e0ff -> :sswitch_d4
        0x15779943 -> :sswitch_d5
        0x21620bc2 -> :sswitch_d6
        0x2cd78643 -> :sswitch_d7
        0x2e80b741 -> :sswitch_d8
        0x49012e80 -> :sswitch_d9
        0x502bed02 -> :sswitch_da
        0x5fe28bc2 -> :sswitch_db
        0x63cf2c82 -> :sswitch_dc
        0x6e14f301 -> :sswitch_dd
        0x73770382 -> :sswitch_de
        0x777f8101 -> :sswitch_df
        0x7e50dec3 -> :sswitch_e0
    .end sparse-switch
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Js;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x1d0d41e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/05Js;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Js;->A0F:Z

    iget-object v0, p0, LX/05Js;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-object v2, p0, LX/05Js;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v2, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    const v0, 0x4b6f0f70    # 1.5667056E7f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
