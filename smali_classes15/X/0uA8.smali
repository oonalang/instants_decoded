.class public final LX/0uA8;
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

    iput p2, p0, LX/0uA8;->$t:I

    iput-object p1, p0, LX/0uA8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0uA8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v3, LX/04FY;

    iget-object v1, v3, LX/04FY;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    sget-object v0, LX/00hD;->A09:LX/00hD;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A09:LX/05FB;

    if-eqz v0, :cond_1

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast v1, LX/0Xl4;

    iput-boolean v0, v1, LX/0Xl4;->A1R:Z

    :cond_0
    iget-object v0, v3, LX/04FY;->A02:LX/07zl;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/04FY;->A06(LX/04FY;)Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A03:LX/09gs;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    check-cast v1, LX/0Xl4;

    iput-boolean v0, v1, LX/0Xl4;->A1R:Z

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/0uA8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jdG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/021Q;->A10(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v4

    invoke-virtual {v4}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x1

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    if-ne v0, v1, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v4}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v3, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :pswitch_2
    sget-object v2, LX/0MxY;->A00:LX/0MxY;

    iget-object v0, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hB;

    iget-object v1, v0, LX/04hB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04hB;->A01:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0MxY;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yco;

    instance-of v0, v1, LX/0UEG;

    if-eqz v0, :cond_a

    check-cast v1, LX/0UEG;

    iget-object v0, v1, LX/0UEG;->A01:LX/09SR;

    iget-object v0, v0, LX/09SR;->A00:LX/0zaW;

    invoke-interface {v0}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "lead_gen_contact_info_question"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :pswitch_3
    sget-object v2, LX/0MxY;->A00:LX/0MxY;

    iget-object v0, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hB;

    iget-object v1, v0, LX/04hB;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04hB;->A01:LX/0Tox;

    invoke-virtual {v2, v0, v1}, LX/0MxY;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yco;

    instance-of v0, v1, LX/0UEG;

    if-eqz v0, :cond_c

    check-cast v1, LX/0UEG;

    iget-object v0, v1, LX/0UEG;->A01:LX/09SR;

    iget-object v0, v0, LX/09SR;->A00:LX/0zaW;

    invoke-interface {v0}, LX/0zaW;->CTv()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile_app_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_2
    const/4 v3, 0x1

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GA7;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0GA7;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_e

    :goto_3
    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0

    :cond_f
    move-object v1, v3

    goto :goto_3

    :cond_10
    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MMj;

    iget-object v0, v5, LX/0MMj;->A0Z:LX/0Lj4;

    if-nez v0, :cond_11

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v4, v0, LX/0Lj4;->A05:LX/0Nch;

    iget-object v0, v5, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0MMj;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v4}, LX/0HRk;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Nch;)Z

    move-result v3

    :cond_12
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/04FY;

    invoke-virtual {v0}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v0}, LX/06lm;->A33()LX/06fb;

    move-result-object v5

    iget-object v4, v0, LX/04FY;->A04:LX/07yf;

    iget-object v0, v0, LX/04FY;->A01:Lcom/instagram/model/reels/ReelItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    :goto_5
    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/01Dw;

    invoke-direct {v2}, LX/0F9H;-><init>()V

    iput-object v6, v2, LX/01Dw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/01Dw;->A02:LX/06fb;

    iput-object v4, v2, LX/01Dw;->A04:LX/07yf;

    iput-boolean v3, v2, LX/01Dw;->A05:Z

    const/4 v0, 0x3

    new-instance v1, LX/0CSd;

    invoke-direct {v1, v0}, LX/0CSd;-><init>(I)V

    iput-object v1, v2, LX/01Dw;->A01:LX/0CSd;

    new-instance v0, LX/0BWB;

    invoke-direct {v0, v1, v2}, LX/0BWB;-><init>(LX/07Bl;LX/0F9H;)V

    iput-object v0, v2, LX/01Dw;->A00:LX/0BWB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/16 v0, 0x365

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x1

    goto :goto_5

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v7, p0, LX/0uA8;->A00:Ljava/lang/Object;

    check-cast v7, LX/04FY;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iget-object v5, v7, LX/04FY;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v7}, LX/04FY;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/06lm;->A33()LX/06fb;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/09hn;

    invoke-direct {v0, v1, v6, v5, v7}, LX/09hn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2, v3, v5}, LX/07mE;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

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
    .end packed-switch
.end method
