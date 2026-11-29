.class public final LX/0bfr;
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

    iput p2, p0, LX/0bfr;->$t:I

    iput-object p1, p0, LX/0bfr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0bfr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    iget-object v1, v0, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RLS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05qm;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0N4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0N4r;->A03:Z

    new-instance v0, LX/0a0t;

    invoke-direct {v0}, LX/0a0t;-><init>()V

    iput-object v0, v1, LX/0N4r;->A01:LX/0a0t;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0N4r;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v0

    iget-object v1, v0, LX/0N4r;->A01:LX/0a0t;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v0

    iget-boolean v0, v0, LX/0N4r;->A03:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0S0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0S0m;->A06:LX/0a0t;

    iput-boolean v0, v2, LX/0S0m;->A09:Z

    const/4 v0, -0x1

    invoke-static {v0}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v2, LX/0S0m;->A03:LX/0gak;

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    iput-object v0, v2, LX/0S0m;->A0B:[I

    new-instance v0, LX/0Zqk;

    invoke-direct {v0, v2}, LX/0Zqk;-><init>(LX/0S0m;)V

    iput-object v0, v2, LX/0S0m;->A08:Ljava/lang/Runnable;

    const/4 v1, 0x3

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v2, v1}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0S0m;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v2, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A07(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0N4r;

    move-result-object v0

    iget-object v0, v0, LX/0N4r;->A01:LX/0a0t;

    invoke-virtual {v0}, LX/0a0t;->A07()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A3H(ZZ)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tb;->A0y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0579;

    iget-object v0, v0, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KKI;

    iget-object v1, v2, LX/0M6g;->A0B:LX/0D9N;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0KKI;->A0D:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0KKI;->A0A:Z

    if-nez v0, :cond_8

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-boolean v0, v2, LX/0KKI;->A0C:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0aJu;

    invoke-direct {v0, v1, v1, v2}, LX/0aJu;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto/16 :goto_3

    :cond_2
    new-instance v0, LX/0aEx;

    invoke-direct {v0, v1, v2}, LX/0aEx;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :pswitch_8
    iget-object v4, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KKI;

    iget-object v5, v4, LX/0M6g;->A0B:LX/0D9N;

    iget-boolean v0, v4, LX/0KKI;->A08:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v4, LX/0M6g;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0KKI;->A08:Z

    invoke-static {v4}, LX/0KKI;->A02(LX/0KKI;)V

    iput-boolean v3, v4, LX/0KKI;->A09:Z

    iget-object v1, v4, LX/0KKI;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0KKI;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    new-instance v1, LX/0H8H;

    invoke-direct {v1, v3}, LX/0H8H;-><init>(I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_3
    iget-object v0, v4, LX/0KKI;->A04:LX/0OCP;

    iget-object v0, v0, LX/0OCP;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/0D9N;->A03:LX/0GkX;

    if-nez v3, :cond_5

    iput-object v0, v5, LX/0D9N;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/0D9N;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0D9N;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_5
    iget-object v0, v5, LX/0D9N;->A07:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0D9N;->A3I(Ljava/util/List;)V

    if-eqz v2, :cond_8

    new-instance v0, LX/0aLx;

    invoke-direct {v0, v2, v1, v2, v4}, LX/0aLx;-><init>(Landroid/view/View;LX/0H8H;Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;)V

    invoke-static {v2, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IFl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pgv;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiN;

    iget-object v0, v0, LX/0FiN;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IFl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pgv;

    move-result-object v1

    const-class v0, LX/0FiN;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiL;

    iget-object v0, v0, LX/0FiL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IFl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pgv;

    move-result-object v1

    const-class v0, LX/0FiL;

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IFl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pgv;

    move-result-object v1

    const-class v0, LX/0CkK;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pgv;->A00(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CkK;

    iget-object v0, v0, LX/0CkK;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CkK;

    iget-object v0, v2, LX/0CkK;->A0I:LX/0Bc0;

    iget-object v0, v0, LX/0Bc0;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03vi;

    iget-object v4, v2, LX/0CkK;->A01:Landroid/app/Activity;

    iget-object v7, v2, LX/0CkK;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v7, v6}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x10028

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ChK;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ReelHallPassShareFragment.ARGUMENTS_KEY_IS_OUR_STORY_CREATION"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v8, LX/075h;->A00:LX/075h;

    const/16 v0, 0xd0

    new-instance v11, LX/0iwl;

    invoke-direct {v11, v0}, LX/0iwl;-><init>(I)V

    const/16 v0, 0x48c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/0ChK;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/03vi;Lcom/instagram/common/session/UserSession;LX/0Cf9;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v2, LX/0CkK;->A0C:LX/0LoA;

    const/16 v0, 0xc

    new-instance v8, LX/0bfr;

    invoke-direct {v8, v2, v0}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/000W;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/000W;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v3, LX/0EKk;

    invoke-direct/range {v3 .. v8}, LX/0EKk;-><init>(Landroid/app/Activity;LX/00ll;LX/03vi;LX/0LoA;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, LX/00ll;->A05(LX/000E;)V

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0bfr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZGn;

    iget-object v1, v2, LX/0ZGn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3c239

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0ZGn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0MyK;

    invoke-direct/range {v2 .. v7}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x455

    invoke-virtual {v2, v1, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
