.class public final LX/0wCk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wCk;->$t:I

    iput-object p3, p0, LX/0wCk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wCk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wCk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jZN;

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0jZN;->A00(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VG6;

    iget-object v0, v6, LX/0VG6;->A0D:Ljava/lang/Integer;

    iget-object v2, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v6}, LX/0VG6;->A2s()V

    iget-object v1, v6, LX/0VG6;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, -0x2f698cad

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v9, v6, LX/0VG6;->A0D:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    iget-object v0, v6, LX/0VG6;->A00:Landroid/animation/Animator;

    if-nez v0, :cond_2

    iget-object v7, v6, LX/0VG6;->A09:LX/0G1Y;

    if-eqz v7, :cond_2

    iget-object v8, v6, LX/0VG6;->A0B:LX/0F2w;

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    new-instance v4, LX/0idz;

    invoke-direct/range {v4 .. v9}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0sf1;

    invoke-direct {v3, v0, v7, v4}, LX/0sf1;-><init>(Landroid/view/View;LX/0G1Y;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, LX/0VG6;->A0D:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    invoke-virtual {v6}, LX/0VG6;->A2r()V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0VG6;->A0D:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0VG6;->A0C(LX/0VG6;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lwu;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0lwu;->A0D:Z

    iget-object v1, v4, LX/0lwu;->A07:Landroid/view/View;

    const/4 v2, 0x0

    const v0, -0x3a954f76

    invoke-static {v2, v1, v3, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v1, v4, LX/0lwu;->A09:Landroid/view/View;

    const v0, -0x7fc75ecd

    invoke-static {v2, v1, v3, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LqI;

    invoke-interface {v0}, LX/0LqI;->F6F()V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vp4;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0Hzv;->A01:LX/0icR;

    iget-object v0, v3, LX/0Vp4;->A0Q:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v3, LX/0Vp4;->A0M:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v4, LX/0odK;

    invoke-direct {v4, v3, v0}, LX/0odK;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v7, "mux_banner"

    const/16 v0, 0x194

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual/range {v1 .. v10}, LX/0icR;->A00(Landroid/app/Activity;LX/000W;LX/0Fip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    iget-object v1, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x3ce62072

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/0Vp4;->A0O:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0W(LX/14ze;)LX/018U;

    move-result-object v1

    iget-object v0, v3, LX/0Vp4;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/018U;->A0k(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Ece;->A06:LX/0Ece;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0Hjs;->A00(Landroid/content/Context;LX/0Ece;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/08EP;

    iget-object v0, v0, LX/08EP;->A00:LX/0DTM;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DTM;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DD1;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v3, LX/0PA5;

    invoke-direct {v3, v2, v1}, LX/0PA5;-><init>(LX/0DTM;LX/0DD1;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/05km;

    new-instance v3, LX/0rIy;

    invoke-direct {v3, v0}, LX/0rIy;-><init>(LX/05km;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHQ;

    iget-object v1, v0, LX/0WHQ;->A00:LX/0llz;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JW6;

    iget-object v1, v0, LX/0JW6;->A00:LX/0llz;

    if-eqz v1, :cond_0

    :goto_1
    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0llz;->Gsk(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BxB;

    iget-object v0, v3, LX/0BxB;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v2, v3, LX/0BxB;->A01:Landroid/view/View;

    const v0, -0xfab5e9

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x6041c46a

    invoke-static {v2, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/0BxB;->A00:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEB;

    iget-object v0, v0, LX/0WEB;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    check-cast v0, LX/0vml;

    invoke-virtual {v0, v1}, LX/0vml;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jby;

    iget-object v0, v4, LX/0Jby;->A1N:LX/0KvX;

    invoke-virtual {v0}, LX/0KvX;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Wc;

    const/4 v0, 0x0

    iput-object v0, v3, LX/06Wc;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, LX/06Wc;->A02(LX/06Wc;)LX/0jCr;

    move-result-object v2

    iget-object v1, v3, LX/06Wc;->A03:LX/0Sjw;

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/06Wc;->A01(LX/06Wc;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Sjw;->A03(LX/0jCr;I)V

    :cond_5
    iget-object v7, v4, LX/0Jby;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0KjT;

    invoke-direct {v3, v0, v4}, LX/0KjT;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Jby;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0N(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plV;

    invoke-virtual {v0}, LX/0plV;->A03()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v7, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v3, LX/0sEk;

    invoke-direct {v3, v0, v1}, LX/0sEk;-><init>(Landroid/view/ViewGroup;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v4, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nm2;

    iget-object v0, v4, LX/0Nm2;->A07:LX/0He4;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Nm2;->A0A:Ljava/lang/Object;

    iget-object v3, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0He4;

    iget-object v0, v3, LX/0He4;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Nm2;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, v3, LX/0He4;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/06jo;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/06jo;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v1

    :cond_7
    iget-object v0, v4, LX/0Nm2;->A04:Lcom/instagram/common/session/UserSession;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0Nm2;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JPh;

    iget-object v0, v4, LX/0JPh;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0897;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0897;->A0M:Z

    iput-boolean v0, v4, LX/0JPh;->A03:Z

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    new-instance v2, LX/0sFl;

    invoke-direct {v2, v0, v4}, LX/0sFl;-><init>(Landroid/app/Dialog;LX/0JPh;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0wCk;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/0vaR;

    invoke-direct {v2, v1, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSK;

    iget-boolean v0, v1, LX/0JSK;->A04:Z

    if-eqz v0, :cond_8

    iput-object v2, v1, LX/0JSK;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/0vaR;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    invoke-virtual {v0}, LX/0bnX;->A08()V

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/0P7K;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v11, v9

    move v12, v10

    invoke-direct/range {v3 .. v12}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v2, v1, v4, v4, v3}, LX/0STO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0wCk;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v1, LX/0tdo;

    invoke-direct {v1, v2, v0}, LX/0tdo;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v7, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v7, :cond_9

    new-instance v3, LX/0rLf;

    invoke-direct {v3, v1}, LX/0rLf;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, LX/0tdo;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v6, LX/04FC;

    iget-object v3, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v0, 0x7f0b2b17

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b2b19

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;

    const v0, 0x7f0b2b1f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, -0x303a1995

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_3
    invoke-virtual {v5, v0}, Linstagram/features/stories/selfiereply/CameraHoleOverlayView;->setOverlayColor(I)V

    new-instance v3, LX/0Cay;

    invoke-direct {v3, v7, v4, v5, v6}, LX/0Cay;-><init>(Landroid/view/View;Landroid/view/View;Linstagram/features/stories/selfiereply/CameraHoleOverlayView;LX/04FC;)V

    :goto_4
    invoke-virtual {v7, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060134

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A08:LX/0pJa;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pJa;->A00(Landroid/view/ViewGroup;)LX/0pOb;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A0A:LX/0pJc;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pJc;->A00(Landroid/view/ViewGroup;)LX/0pOh;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A0H:LX/0pJh;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pJh;->A00(Landroid/view/ViewGroup;)LX/0Mri;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lQA;

    iget-object v1, v0, LX/0lQA;->A0J:LX/0pJi;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0lQA;->A00(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, LX/0pJi;->A00(Landroid/view/ViewGroup;)LX/0Mrm;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D5e;

    iget-object v2, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0D5e;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v1

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const v0, 0x7f060102

    invoke-static {v2, v3, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x2c

    new-instance v1, LX/0tom;

    invoke-direct {v1, v2, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mvx;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Q3;

    const v0, 0x7f060040

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    iget v0, v1, LX/01Q3;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3

    :pswitch_1c
    const/4 v4, 0x1

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Q3;

    invoke-static {v2}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, v3}, LX/0130;->A14(ILandroid/graphics/Paint;)V

    iget v0, v1, LX/01Q3;->A02:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A07:LX/0pJc;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pJc;->A00(Landroid/view/ViewGroup;)LX/0pOh;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A06:LX/0pJa;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pJa;->A00(Landroid/view/ViewGroup;)LX/0pOb;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A0B:LX/0pJh;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pJh;->A00(Landroid/view/ViewGroup;)LX/0Mri;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iML;

    iget-object v1, v0, LX/0iML;->A0D:LX/0pJi;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0wCk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0pJi;->A00(Landroid/view/ViewGroup;)LX/0Mrm;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/0wCk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_c

    iget-object v0, p0, LX/0wCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kvM;

    iget-object v0, v0, LX/0kvM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v1

    :cond_c
    new-instance v0, LX/0pWl;

    invoke-direct {v0, v1}, LX/0pWl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
