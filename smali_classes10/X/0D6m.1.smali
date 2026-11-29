.class public final LX/0D6m;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrialCreationNuxBottomSheetFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D6m;->A03:LX/14ze;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D6m;->A04:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0hgn;

    invoke-direct {v0, p0, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D6m;->A01:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p0, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D6m;->A05:LX/14ze;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0SAL;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0D6m;->A02:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x29dd2fed

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e07b6

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x15c34c8a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0983

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v5, :cond_4

    const v0, 0x7f08203b

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageResource(I)V

    iget-object v2, p0, LX/0D6m;->A02:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const v0, 0x7f131715

    if-eqz v1, :cond_0

    const v0, 0x7f131717

    :cond_0
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f131716

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    sget-object v0, LX/0RRB;->A04:LX/0RRB;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/0RRB;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0BQk;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0BQk;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f131711

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082945

    invoke-virtual {v4, v6, v6, v1, v0}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f131714

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082918

    invoke-virtual {v4, v6, v6, v1, v0}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f131713

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0826ff

    invoke-virtual {v4, v6, v6, v1, v0}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4}, LX/0BQk;->A00()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_1
    instance-of v1, v4, Landroid/view/View;

    if-eqz v1, :cond_4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    const/16 v2, 0xd

    new-instance v1, LX/0Gpc;

    invoke-direct {v1, v0, v2}, LX/0Gpc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, Landroid/view/View;

    new-instance v0, LX/0Goh;

    invoke-direct {v0, v4}, LX/0Goh;-><init>(I)V

    invoke-static {v2, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    move v4, v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0RRB;->A02:LX/0RRB;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/0RRB;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/0BQk;

    invoke-direct {v4, v2, v1, v0, v0}, LX/0BQk;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f131712

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082925

    invoke-virtual {v4, v6, v6, v1, v0}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f131710

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082918

    invoke-virtual {v4, v6, v6, v1, v0}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const v0, 0x7f131729

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f082945

    invoke-virtual {v4, v6, v6, v1, v0}, LX/0BQk;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v4}, LX/0BQk;->A00()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f0b3118

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x2e8d3da5

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    const v0, 0x140bb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LWG;

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    iget-object v0, p0, LX/0D6m;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0}, LX/0LWG;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Ni5;

    move-result-object v6

    const v0, 0x7f0b0984

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0557;

    iget-object v1, p0, LX/0D6m;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    :goto_2
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_1
    const v0, 0x7f131888

    :goto_3
    invoke-static {p0, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    :goto_4
    new-instance v0, LX/0Lq4;

    invoke-direct {v0, v6, p0, v4, v1}, LX/0Lq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0D6m;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v4, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v1, v4}, LX/0Ni5;->A03(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)LX/088p;

    move-result-object v5

    const-string v7, "client"

    const/16 v0, 0x38b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "impression"

    invoke-static/range {v5 .. v10}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const v0, 0x7f1367db

    goto :goto_3

    :pswitch_3
    const v0, 0x7f131734

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    goto :goto_4

    :pswitch_4
    const-string v4, "trial_general_awareness_notification"

    goto :goto_2

    :pswitch_5
    const-string v4, "trial_prodash"

    goto :goto_2

    :pswitch_6
    const-string v4, "trial_self_profile_qp"

    goto :goto_2

    :pswitch_7
    const-string v4, "trial_news_story"

    goto :goto_2

    :pswitch_8
    const-string v4, "trial_recap_inspiration_card"

    goto :goto_2

    :pswitch_9
    const-string v4, "trial_reel_gallery_view"

    goto :goto_2

    :pswitch_a
    const-string v4, "trial_drafts"

    goto :goto_2

    :pswitch_b
    const-string v4, "trial_drafts_awareness_notification"

    goto :goto_2

    :pswitch_c
    const-string v4, "trial_home"

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_9
        :pswitch_b
        :pswitch_8
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "TrialCreationNuxBottomSheetFragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x2e4c45cb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    const v0, 0x42b54006

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
