.class public final LX/0Fwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fwk;->$t:I

    iput-object p1, p0, LX/0Fwk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Fwk;
    .locals 1

    new-instance v0, LX/0Fwk;

    invoke-direct {v0, p0, p1}, LX/0Fwk;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0Fwk;->$t:I

    move-object/from16 v8, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ntg;

    invoke-static {v1, v0}, LX/0Ntg;->A01(LX/0Ntg;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const/4 v6, 0x1

    instance-of v1, v8, LX/0Fzs;

    if-eqz v1, :cond_1

    move-object v1, v8

    check-cast v1, LX/0Fzs;

    iget v3, v1, LX/0Fzs;->$t:I

    if-ne v3, v6, :cond_1

    iget v5, v1, LX/0Fzs;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_1

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzs;->A00:I

    :goto_1
    iget-object v5, v1, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Fzs;->A00:I

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v8, v6}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/0Bxh;

    if-eqz v0, :cond_c9

    iget-object v9, v0, LX/0Bxh;->A00:Ljava/lang/String;

    goto/16 :goto_2e

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ntg;

    invoke-static {v1, v0}, LX/0Ntg;->A02(LX/0Ntg;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Acy;

    iget-object v1, v2, LX/0Acy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Acy;->A01:LX/0zrn;

    invoke-interface {v0}, LX/0zrn;->Gjo()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/07tM;

    instance-of v1, v0, LX/06ZN;

    const-string v4, "adapter"

    if-eqz v1, :cond_9

    iget-object v5, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-virtual {v1}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v1, LX/00mA;->A05:LX/00mA;

    if-ne v2, v1, :cond_0

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_3
    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0Ccq;->A09:Z

    invoke-virtual {v1}, LX/0Ccq;->A02()V

    iget-object v7, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_4
    check-cast v0, LX/06ZN;

    iget-object v2, v0, LX/06ZN;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/06ZN;->A01:Z

    iget-boolean v8, v0, LX/06ZN;->A02:Z

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0Ccq;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v6, v7, LX/0Ccq;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyP;

    iget-object v0, v0, LX/0AyP;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AyP;

    iget-object v0, v0, LX/0AyP;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/0Ccq;->A02()V

    if-nez v8, :cond_0

    invoke-virtual {v5}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Edt;

    invoke-direct {v0, v5}, LX/0Edt;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/06Zg;->A00:LX/06Zg;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v1, :cond_a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ccq;->A09:Z

    invoke-virtual {v1}, LX/0Ccq;->A02()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/07tQ;

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0170;

    iget-object v3, v1, LX/0170;->A00:LX/00kx;

    instance-of v1, v0, LX/06sP;

    if-eqz v1, :cond_b

    check-cast v0, LX/06sP;

    iget-object v0, v0, LX/06sP;->A00:LX/0qAv;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/053c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/053c;->A00:LX/0qAv;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v0, LX/06s9;

    if-eqz v1, :cond_132

    check-cast v0, LX/06s9;

    iget-object v1, v0, LX/06s9;->A00:LX/0aKc;

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_c

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.api.response.IgResponse>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    new-instance v1, LX/03t4;

    invoke-direct {v1, v0}, LX/03t4;-><init>(Ljava/lang/Object;)V

    :goto_5
    new-instance v2, LX/053b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/053b;->A00:LX/0aKc;

    goto :goto_4

    :cond_c
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_131

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Exception"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05SG;

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    new-instance v1, LX/05SG;

    invoke-direct {v1, v0}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :pswitch_b
    check-cast v0, LX/09mU;

    iget-object v3, v0, LX/09mU;->A01:LX/0Xj5;

    iget-object v4, v0, LX/09mU;->A05:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0L9U;

    iget-object v1, v1, LX/0L9U;->A0E:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_0

    iget-object v3, v0, LX/09mU;->A00:LX/0Y8A;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0J:LX/0Y8A;

    if-ne v3, v1, :cond_0

    iget-object v3, v0, LX/09mU;->A03:LX/0XP0;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_0

    iget-object v3, v0, LX/09mU;->A04:Ljava/lang/Long;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0C:LX/07qf;

    iget-object v12, v0, LX/09mU;->A02:LX/0XT0;

    goto/16 :goto_55

    :pswitch_c
    check-cast v0, Ljava/util/List;

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05re;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0v()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v7, 0x9

    new-instance v2, LX/0Gap;

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, LX/0Gap;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05re;Ljava/util/List;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Ljava/util/List;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05re;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v6, 0xa

    new-instance v1, LX/0Gap;

    invoke-direct/range {v1 .. v6}, LX/0Gap;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05re;Ljava/util/List;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/042m;

    iget-object v3, v0, LX/042m;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AHI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/04OO;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/04OO;->A0c:LX/05ih;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/05ih;->A05:LX/05ih;

    :cond_10
    iget-object v0, v0, LX/042m;->A00:LX/04OO;

    invoke-static {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0N(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/04OO;LX/05ih;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/06kp;

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v0, LX/06kp;->A01:LX/00EE;

    sget-object v1, LX/06LK;->A00:LX/06LK;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05re;

    :goto_7
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v7, 0xb

    new-instance v2, LX/0Gap;

    invoke-direct/range {v2 .. v7}, LX/0Gap;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05re;Ljava/util/List;LX/07nn;I)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_11
    move-object v4, v6

    goto :goto_7

    :pswitch_10
    check-cast v0, LX/06kp;

    iget-object v4, v0, LX/06kp;->A03:LX/05on;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0O(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/util/List;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0X:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05re;

    :goto_8
    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v6, 0xc

    new-instance v1, LX/0Gap;

    invoke-direct/range {v1 .. v6}, LX/0Gap;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/05re;Ljava/util/List;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_12
    move-object v3, v5

    goto :goto_8

    :pswitch_11
    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ms;

    iget-object v0, v1, LX/06Ms;->A0A:LX/08Og;

    iget-boolean v0, v0, LX/08Og;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06Ms;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHC;->A05(LX/04SM;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/04Mr;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Jq;

    iget v1, v0, LX/04Mr;->A00:I

    iput v1, v2, LX/05Jq;->A00:I

    iget-object v1, v0, LX/04Mr;->A03:Ljava/util/List;

    iput-object v1, v2, LX/05Jq;->A07:Ljava/util/List;

    iget-object v1, v0, LX/04Mr;->A01:LX/07tB;

    iput-object v1, v2, LX/05Jq;->A03:LX/07tB;

    iget-object v1, v0, LX/04Mr;->A04:Ljava/util/Map;

    iput-object v1, v2, LX/05Jq;->A08:Ljava/util/Map;

    iget-object v1, v2, LX/05Jq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "banner"

    if-nez v1, :cond_13

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_13
    iget-object v0, v0, LX/04Mr;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/05Jq;->A03:LX/07tB;

    sget-object v0, LX/06XB;->A00:LX/06XB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/05Jq;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_14

    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_14
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v3, v2, LX/05Jq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_15

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_15
    invoke-static {v2}, LX/05Jq;->A07(LX/05Jq;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_16

    const/4 v1, 0x0

    :cond_16
    const v0, -0x44ee231d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v4, v2, LX/05Jq;->A0B:LX/09tN;

    iget-object v0, v2, LX/05Jq;->A08:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, LX/09tN;->A06(Ljava/util/Map;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, LX/05Jq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/05Jq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/05Jq;->A03:LX/07tB;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-array v1, v5, [Ljava/lang/Object;

    const v0, 0x7f136c87

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/06Es;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/06Es;->A00:LX/0IQM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v2, LX/05Jq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/05Jq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :cond_19
    iget-object v0, v2, LX/05Jq;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v2, LX/05Jq;->A05:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, "categoryName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_1a
    invoke-virtual {v4, v0, v1}, LX/09tN;->A00(Ljava/lang/String;I)LX/04UY;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v2, LX/05Jq;->A07:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/09tN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :pswitch_13
    check-cast v0, LX/04QH;

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Jr;

    iget-object v1, v0, LX/04QH;->A02:Ljava/util/List;

    iput-object v1, v3, LX/05Jr;->A06:Ljava/util/List;

    iget v1, v0, LX/04QH;->A00:I

    iput v1, v3, LX/05Jr;->A00:I

    iget-object v1, v0, LX/04QH;->A03:Ljava/util/List;

    iput-object v1, v3, LX/05Jr;->A07:Ljava/util/List;

    iget-object v1, v0, LX/04QH;->A01:LX/07tB;

    iput-object v1, v3, LX/05Jr;->A02:LX/07tB;

    iget-object v0, v0, LX/04QH;->A04:Ljava/util/Map;

    iput-object v0, v3, LX/05Jr;->A08:Ljava/util/Map;

    sget-object v0, LX/06XB;->A00:LX/06XB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/05Jr;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_1c

    const-string v0, "spinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_1c
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v2, v3, LX/05Jr;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1d

    const-string v0, "banner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_1d
    iget-object v0, v3, LX/05Jr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/05Jr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v1, v3, LX/05Jr;->A02:LX/07tB;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    const v0, -0x5f43da32

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_21
    iget-object v5, v3, LX/05Jr;->A0F:LX/09tN;

    iget-object v0, v3, LX/05Jr;->A08:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LX/09tN;->A06(Ljava/util/Map;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v3, LX/05Jr;->A0A:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/05Jr;->A05:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_a
    iget v0, v3, LX/05Jr;->A00:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_23

    :cond_22
    const/4 v2, 0x0

    :cond_23
    const/4 v9, 0x0

    if-eqz v2, :cond_26

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f131b9c

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04UY;

    invoke-direct {v0, v1, v2, v1}, LX/04UY;-><init>(Landroid/view/View$OnClickListener;LX/0IQM;LX/0IQM;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f131baa

    :goto_b
    invoke-static {v6, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v0

    new-instance v1, LX/06Es;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/06Es;->A00:LX/0IQM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_c
    invoke-virtual {v3}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-nez v0, :cond_25

    const/4 v9, 0x1

    :cond_25
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v4}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v9, :cond_0

    invoke-virtual {v3}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Eem;

    invoke-direct {v0, v3}, LX/0Eem;-><init>(LX/05Jr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_26
    iget-object v0, v3, LX/05Jr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v3, LX/05Jr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v3, LX/05Jr;->A02:LX/07tB;

    sget-object v0, LX/06XE;->A00:LX/06XE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7f136c87

    goto :goto_b

    :cond_27
    iget-object v0, v3, LX/05Jr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v3, LX/05Jr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    :cond_28
    iget-boolean v0, v3, LX/05Jr;->A0A:Z

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/05Jr;->A06:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f131b9d

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04UY;

    invoke-direct {v0, v1, v2, v1}, LX/04UY;-><init>(Landroid/view/View$OnClickListener;LX/0IQM;LX/0IQM;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/05Jr;->A06:Ljava/util/List;

    if-eqz v0, :cond_133

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dP;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x523f28e0

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v6, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Sn;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0AxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AxM;->A00:LX/02Sn;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    iget-boolean v0, v3, LX/05Jr;->A0A:Z

    if-eqz v0, :cond_2c

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f131b9c

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04UY;

    invoke-direct {v0, v1, v2, v1}, LX/04UY;-><init>(Landroid/view/View$OnClickListener;LX/0IQM;LX/0IQM;)V

    :goto_e
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-object v0, v3, LX/05Jr;->A07:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/09tN;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_c

    :cond_2c
    iget-object v0, v3, LX/05Jr;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/09tN;->A00(Ljava/lang/String;I)LX/04UY;

    move-result-object v0

    goto :goto_e

    :cond_2d
    const/4 v1, 0x1

    goto/16 :goto_a

    :pswitch_14
    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/07sM;

    instance-of v1, v0, LX/053d;

    if-eqz v1, :cond_2f

    iget-object v4, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJc;

    check-cast v0, LX/053d;

    iget-object v11, v0, LX/053d;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0GJc;->A0O:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iget-object v0, v0, LX/01Ct;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Wj;

    if-eqz v3, :cond_2f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    new-instance v7, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v7, v0, v8, v1}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v4}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v14

    iget v15, v3, LX/07Wj;->A00:I

    iget-object v10, v3, LX/07Wj;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v12, LX/0okW;

    invoke-direct {v12, v0, v7, v4}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v13, LX/0Sqe;

    invoke-direct {v13, v4, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    move-object v9, v8

    invoke-static/range {v6 .. v15}, LX/08dS;->A00(Landroid/content/Context;Lcom/instagram/igds/components/banner/IgdsBanner;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v4, LX/0GJc;->A00:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2e

    const-string v0, "convergenceBannerSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_2e
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x1ecb05a6

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ct;

    iget-object v0, v4, LX/0GJc;->A0M:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/01Ct;->A0l(LX/07Wj;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJc;

    iget-object v0, v0, LX/0GJc;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ct;

    iget-object v1, v0, LX/01Ct;->A0A:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    const/16 v5, 0x23

    instance-of v1, v8, LX/0Fzs;

    if-eqz v1, :cond_30

    move-object v7, v8

    check-cast v7, LX/0Fzs;

    iget v1, v7, LX/0Fzs;->$t:I

    if-ne v1, v5, :cond_30

    iget v4, v7, LX/0Fzs;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_30

    sub-int/2addr v4, v3

    iput v4, v7, LX/0Fzs;->A00:I

    :goto_f
    iget-object v5, v7, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0Fzs;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v6, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v2, v8, v5}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v7

    goto :goto_f

    :cond_31
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    move-object v2, v0

    check-cast v2, LX/04Vo;

    invoke-virtual {v2}, LX/04Vo;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/04Vo;->A00:LX/07si;

    instance-of v1, v1, LX/06Wn;

    if-eqz v1, :cond_0

    iput v6, v7, LX/0Fzs;->A00:I

    invoke-interface {v4, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_52

    :pswitch_17
    check-cast v0, LX/07sX;

    instance-of v1, v0, LX/06TG;

    const-string v3, "groupPreviewSpinner"

    const-string v14, "contentViewGroup"

    if-eqz v1, :cond_34

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05JM;

    iget-object v1, v2, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_32

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_32
    const v0, -0x3659799f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/05JM;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_33

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_33
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    goto/16 :goto_0

    :cond_34
    instance-of v1, v0, LX/06TF;

    const/4 v4, 0x1

    if-eqz v1, :cond_71

    iget-object v5, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v5, LX/05JM;

    iget-object v2, v5, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_35

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_35
    const v1, 0x569c6422

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/05JM;->A0J:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v2, :cond_36

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_36
    sget-object v1, LX/0MUS;->A05:LX/0MUS;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    check-cast v0, LX/06TF;

    iget-object v7, v0, LX/06TF;->A08:Ljava/lang/String;

    const-string v13, "profilePhotos"

    if-eqz v7, :cond_38

    iget-object v2, v5, LX/05JM;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_37

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_37
    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_38
    iget-object v3, v5, LX/05JM;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v3, :cond_39

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_39
    const/16 v2, 0x8

    if-eqz v7, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    const v1, -0x47e19bd5

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v12, "groupProfilePictures"

    if-nez v2, :cond_3b

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_3b
    const v1, -0x637df8c6

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v1, :cond_3c

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_3c
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05()V

    iget-object v2, v5, LX/05JM;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_3d

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_3d
    const v1, 0x5f7ec667

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v0, LX/06TF;->A00:LX/043f;

    const-string v7, "avatarView"

    if-eqz v8, :cond_3f

    iget-object v2, v5, LX/05JM;->A0G:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_3e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_3e
    iget-object v1, v8, LX/043f;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3f
    iget-object v2, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v2, :cond_40

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_40
    const v1, 0x29aa36ec

    const/16 v3, 0x8

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v1, :cond_41

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_41
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A05()V

    iget-object v2, v5, LX/05JM;->A0G:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_42

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_42
    if-eqz v8, :cond_43

    const/4 v3, 0x0

    :cond_43
    const v1, -0x53d8d710

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/06TF;->A09:Ljava/util/List;

    if-eqz v2, :cond_4b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-static {v2, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    if-le v1, v4, :cond_45

    invoke-static {v2, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v8, :cond_44

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_44
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    const v3, 0x7f070027

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v11, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v9, v3, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v7, v2, v1, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto :goto_10

    :cond_45
    iget-object v3, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v3, :cond_46

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_46
    const v1, 0x7f07008d

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v11, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {v3, v1, v2, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_10
    iget-object v3, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v3, :cond_47

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_47
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    iget-object v2, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v2, :cond_48

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_48
    const v1, 0x5cd4c331

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/05JM;->A0I:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v1, :cond_49

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_49
    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A09()V

    iget-object v2, v5, LX/05JM;->A0H:Lcom/instagram/reels/interactive/view/AvatarView;

    if-nez v2, :cond_4a

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_4a
    const v1, -0x172f3eaf

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4b
    iget-object v8, v0, LX/06TF;->A02:LX/043j;

    iget-object v3, v5, LX/05JM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "titleTextView"

    if-nez v3, :cond_4c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_4c
    const v1, 0x15b0dea8

    invoke-static {v3, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v1, v8, LX/043j;->A01:Z

    iget-object v7, v5, LX/05JM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4d

    if-nez v7, :cond_4f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_4d
    if-nez v7, :cond_4e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_4e
    iget-object v1, v8, LX/043j;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_4f
    iget-object v3, v8, LX/043j;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04KR;

    invoke-direct {v1, v2}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    invoke-static {v7, v1, v3, v6}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    :goto_11
    iget-object v7, v0, LX/06TF;->A01:LX/043g;

    iget-boolean v11, v0, LX/06TF;->A0A:Z

    if-nez v11, :cond_57

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_50

    iget-boolean v1, v7, LX/043g;->A01:Z

    if-eqz v1, :cond_52

    iget v8, v7, LX/043g;->A00:I

    if-nez v8, :cond_51

    const v2, 0x7f135fce

    const/16 v1, 0xf9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_50
    :goto_12
    iget-object v2, v5, LX/05JM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const-string v8, "memberCountView"

    if-nez v2, :cond_53

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_51
    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1100da

    invoke-static {v2, v8, v1}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_52
    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v1, v7, LX/043g;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/0JDN;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_53
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/05JM;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_54

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_54
    if-eqz v1, :cond_55

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_55
    const/16 v3, 0x8

    :cond_56
    const v1, 0x6181baf7

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_57
    iget-object v3, v0, LX/06TF;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v2, v5, LX/05JM;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_58

    const-string v0, "connectedTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x1d6bcc5a

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_59
    iget-object v9, v0, LX/06TF;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v11, :cond_6d

    iget-object v2, v5, LX/05JM;->A00:Landroid/view/View;

    if-eqz v2, :cond_5a

    const v1, 0x5db9a4f7

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5a
    iget-object v2, v5, LX/05JM;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5b

    const v1, -0x60b152c7

    invoke-static {v2, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5b
    iget-object v1, v5, LX/05JM;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5c
    iget-object v1, v5, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    :cond_5d
    instance-of v1, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5e

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v3, v6, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5e
    :goto_13
    iget-object v10, v0, LX/06TF;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/06TF;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/06TF;->A04:Ljava/lang/String;

    iget-boolean v9, v0, LX/06TF;->A0B:Z

    iget-boolean v2, v0, LX/06TF;->A0C:Z

    if-eqz v11, :cond_6c

    iget-object v11, v5, LX/05JM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_5f

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b95

    invoke-static {v1, v11, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_5f
    iget-object v1, v5, LX/05JM;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_60

    const v0, 0x7ad26e14

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_60
    if-eqz v10, :cond_62

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v5, LX/05JM;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_61
    iget-object v1, v5, LX/05JM;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_62

    const v0, -0x7428592c

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_62
    if-eqz v8, :cond_64

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, v5, LX/05JM;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_63
    iget-object v1, v5, LX/05JM;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_64

    const v0, -0x131d41cd

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_64
    const-string v8, ""

    if-nez v3, :cond_65

    move-object v3, v8

    :cond_65
    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    if-eqz v9, :cond_66

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_66
    invoke-static {v5}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_67

    iget v0, v7, LX/043g;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_67
    invoke-static {v1, v0, v6}, LX/0JDN;->A01(Landroid/content/res/Resources;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v8, v0

    :cond_68
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, " \u2022 "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_69
    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, v5, LX/05JM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6a
    iget-object v1, v5, LX/05JM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_6b

    const v0, -0x5003c923

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6b
    if-eqz v2, :cond_6c

    iget-object v1, v5, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_6c

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    :cond_6c
    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v5, LX/05JM;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_70

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_6d
    iget-object v3, v5, LX/05JM;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "explainerTextView"

    if-nez v3, :cond_6e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_6e
    const v1, 0x736df1b5

    invoke-static {v3, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/05JM;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_6f

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_6f
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_13

    :cond_70
    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Eer;

    invoke-direct {v2, v5}, LX/0Eer;-><init>(LX/05JM;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_71
    instance-of v1, v0, LX/06TB;

    if-eqz v1, :cond_72

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JM;

    iget-object v1, v1, LX/05JM;->A0D:LX/0JaK;

    if-eqz v1, :cond_0

    check-cast v0, LX/06TB;

    iget-object v0, v0, LX/06TB;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0JaK;->Eqa(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_72
    instance-of v1, v0, LX/06TC;

    if-eqz v1, :cond_73

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05JM;

    check-cast v0, LX/06TC;

    iget-boolean v1, v0, LX/06TC;->A01:Z

    iput-boolean v1, v3, LX/05JM;->A0K:Z

    iget-object v2, v0, LX/06TC;->A00:Ljava/lang/String;

    if-eqz v2, :cond_134

    sget-object v1, LX/0L7i;->A0M:LX/0L7i;

    :goto_14
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/05JM;->A0K(Landroid/app/Activity;LX/05JM;LX/0L7i;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v1, v0}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto/16 :goto_0

    :cond_73
    instance-of v1, v0, LX/06TE;

    if-eqz v1, :cond_77

    iget-object v4, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05JM;

    check-cast v0, LX/06TE;

    iget-object v5, v0, LX/06TE;->A00:Lcom/instagram/user/model/User;

    iget-object v3, v0, LX/06TE;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/06TE;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7a

    iget-object v0, v4, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_74

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_74
    invoke-static {v4}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v1, 0x7f132e53

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_75

    move-object v0, v2

    :cond_75
    invoke-static {v4, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f132e52

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    move-object v2, v0

    :cond_76
    invoke-static {v4, v2, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f132e44

    const/4 v0, 0x6

    invoke-static {v3, v5, v4, v0, v1}, LX/0AQO;->A01(LX/0AME;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_77
    instance-of v1, v0, LX/06Sw;

    if-eqz v1, :cond_135

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05JM;

    iget-boolean v1, v3, LX/05JM;->A0L:Z

    if-nez v1, :cond_78

    iput-boolean v4, v3, LX/05JM;->A0K:Z

    :cond_78
    iget-object v1, v3, LX/05JM;->A0D:LX/0JaK;

    if-eqz v1, :cond_79

    invoke-interface {v1}, LX/0JaK;->EuB()V

    :cond_79
    check-cast v0, LX/06Sw;

    iget-object v2, v0, LX/06Sw;->A00:Ljava/lang/String;

    sget-object v1, LX/0L7i;->A0L:LX/0L7i;

    goto/16 :goto_14

    :cond_7a
    const/4 v1, 0x7

    new-instance v0, LX/0oqG;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v5, v0, v2}, LX/05JM;->A0M(LX/05JM;Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/07sV;

    instance-of v1, v0, LX/06So;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7c

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JM;

    iget-object v0, v1, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_7b

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_7b
    iget-object v1, v1, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x1058f0e

    :goto_15
    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_7c
    instance-of v1, v0, LX/06Sl;

    const/4 v4, 0x0

    if-eqz v1, :cond_80

    iget-object v4, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v4, LX/05JM;

    iget-object v1, v4, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_7d

    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_7d
    iget-object v2, v4, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_7e

    move-object v1, v0

    check-cast v1, LX/06Sl;

    iget-object v1, v1, LX/06Sl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_7e
    iget-object v2, v4, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_7f

    const v1, -0x2eda7fb9

    invoke-static {v2, v1, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_7f
    iget-object v1, v4, LX/05JM;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_88

    const-string v0, "declineButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_80
    instance-of v1, v0, LX/06Sn;

    if-eqz v1, :cond_85

    check-cast v0, LX/06Sn;

    iget-object v1, v0, LX/06Sn;->A01:Ljava/lang/String;

    if-nez v1, :cond_84

    iget-object v1, v0, LX/06Sn;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_81

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_81
    :goto_16
    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JM;

    iget-object v0, v1, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_82

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_82
    iget-object v0, v1, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_83

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_83
    iget-object v1, v1, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, 0x7d5368b4

    goto :goto_15

    :cond_84
    move-object v4, v1

    goto :goto_16

    :cond_85
    instance-of v0, v0, LX/06Sq;

    if-eqz v0, :cond_136

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05JM;

    iget-object v0, v2, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_86

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_86
    iget-object v1, v2, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_87

    const v0, 0x7f134de7

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_87
    iget-object v1, v2, LX/05JM;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    const v0, -0x47f54d89

    goto/16 :goto_15

    :cond_88
    check-cast v0, LX/06Sl;

    iget-boolean v0, v0, LX/06Sl;->A01:Z

    if-nez v0, :cond_89

    const/16 v3, 0x8

    :cond_89
    const v0, -0x353ede7f    # -6328512.5f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/07sW;

    instance-of v1, v0, LX/06St;

    if-eqz v1, :cond_b4

    iget-object v9, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v9, LX/01C5;

    check-cast v0, LX/06St;

    iget-object v10, v0, LX/06St;->A00:LX/0IAI;

    :goto_17
    instance-of v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    if-eqz v0, :cond_ba

    check-cast v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v1, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_b3

    iget-object v0, v9, LX/01C5;->A09:Ljava/lang/String;

    new-instance v13, LX/043c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/043c;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/043c;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iput-object v13, v9, LX/01C5;->A03:LX/043c;

    iget v7, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/01C5;->A0B:Ljava/lang/String;

    iget-object v6, v9, LX/01C5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/01C5;->A06:LX/06n5;

    iget-object v4, v9, LX/01C5;->A01:LX/07Tl;

    iget-object v11, v9, LX/01C5;->A05:LX/043e;

    iget-object v14, v9, LX/01C5;->A04:LX/043d;

    iget-object v3, v9, LX/01C5;->A0A:Ljava/lang/String;

    iget-object v2, v9, LX/01C5;->A07:LX/09tF;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v6, v0, v12}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    if-eq v7, v0, :cond_af

    const/16 v0, 0x1d

    if-eq v7, v0, :cond_a8

    const/16 v0, 0x20

    if-eq v7, v0, :cond_a2

    const/16 v0, 0x3d

    if-eq v7, v0, :cond_af

    const/16 v0, 0x3e

    if-eq v7, v0, :cond_a2

    new-instance v1, LX/06SN;

    invoke-direct {v1, v4, v10}, LX/09tO;-><init>(LX/07Tl;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v12, v1, LX/06SN;->A03:LX/06n5;

    iput-object v13, v1, LX/06SN;->A01:LX/043c;

    iput-object v11, v1, LX/06SN;->A02:LX/043e;

    iput-object v10, v1, LX/06SN;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/06SN;->A04:LX/09tF;

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/06SN;->A06:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0L:Ljava/util/List;

    iput-object v0, v1, LX/06SN;->A07:Ljava/util/List;

    const v0, 0x7f07002e

    iput v0, v1, LX/06SN;->A00:I

    invoke-virtual {v1}, LX/09tO;->A08()Z

    move-result v0

    iput-boolean v0, v1, LX/06SN;->A08:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v0, v9, LX/01C5;->A0F:LX/07qf;

    move-object/from16 v24, v0

    :cond_8a
    invoke-interface/range {v24 .. v24}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-boolean v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_96

    iget-boolean v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    if-nez v0, :cond_96

    instance-of v0, v1, LX/06Sc;

    if-eqz v0, :cond_95

    move-object v0, v1

    check-cast v0, LX/06Sc;

    iget-boolean v0, v0, LX/06Sc;->A0C:Z

    :goto_1a
    if-eqz v0, :cond_96

    invoke-virtual {v1}, LX/09tO;->A06()V

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/06TB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06TB;->A00:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    move-object/from16 v3, v24

    move-object/from16 v0, v16

    invoke-interface {v3, v0, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    iget-object v5, v9, LX/01C5;->A0E:LX/07qf;

    :cond_8b
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v1, LX/09tO;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    if-nez v0, :cond_94

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_94

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    if-nez v0, :cond_94

    iget-object v4, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/09tO;->A01:LX/07Tl;

    sget-object v0, LX/07Tl;->A0B:LX/07Tl;

    if-eq v3, v0, :cond_8c

    sget-object v0, LX/07Tl;->A07:LX/07Tl;

    if-eq v3, v0, :cond_8c

    sget-object v2, LX/07Tl;->A06:LX/07Tl;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_8d

    :cond_8c
    const/4 v0, 0x1

    :cond_8d
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06Sl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06Sl;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/06Sl;->A01:Z

    :goto_1c
    invoke-static {v11, v2, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8b

    iput-object v1, v9, LX/01C5;->A02:LX/09tO;

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const v0, 0x14099

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb5;

    iget-object v4, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    if-nez v4, :cond_8e

    const-string v4, ""

    :cond_8e
    iget-object v0, v9, LX/01C5;->A01:LX/07Tl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-boolean v3, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    invoke-static {v6, v8}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    iget-boolean v9, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    iget-boolean v6, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-object v1, v5, LX/0Bb5;->A00:LX/06ep;

    const-string v0, "instagram_ibc_profile_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Bb5;->A05(LX/0Bb5;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_profile_header"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v1, "channel_link_bottom_sheet"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v1, "default"

    :cond_8f
    invoke-static {v2, v1}, LX/0119;->A0x(LX/01A8;Ljava/lang/String;)V

    const-string v0, "join_bottom_sheet_rendered"

    invoke-static {v2, v5, v0}, LX/0Bb5;->A02(LX/01A8;LX/0Bb5;Ljava/lang/String;)V

    if-eqz v12, :cond_92

    const-string v1, "self"

    :goto_1d
    const-string v0, "follower_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_90

    const-string v1, "self"

    :goto_1e
    const-string v0, "subscriber_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0Bb5;->A02:Ljava/lang/String;

    if-nez v1, :cond_b5

    const-string v0, "sessionId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_90
    if-eqz v6, :cond_91

    const-string v1, "subscriber"

    goto :goto_1e

    :cond_91
    const-string v1, "non_subscriber"

    goto :goto_1e

    :cond_92
    if-eqz v9, :cond_93

    const-string v1, "follower"

    goto :goto_1d

    :cond_93
    const-string v1, "non_follower"

    goto :goto_1d

    :cond_94
    iget-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A06:Ljava/lang/String;

    new-instance v2, LX/06Sn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06Sn;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/06Sn;->A00:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_95
    instance-of v0, v1, LX/06Sj;

    if-nez v0, :cond_96

    instance-of v0, v1, LX/06SN;

    if-nez v0, :cond_96

    move-object v0, v1

    check-cast v0, LX/06SZ;

    iget-boolean v0, v0, LX/06SZ;->A0B:Z

    goto/16 :goto_1a

    :cond_96
    invoke-virtual {v1}, LX/09tO;->A07()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-virtual {v1}, LX/09tO;->A04()V

    iget-object v3, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_97

    iget-boolean v0, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    :goto_1f
    new-instance v2, LX/06TC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/06TC;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/06TC;->A01:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_97
    const/4 v0, 0x1

    goto :goto_1f

    :cond_98
    invoke-virtual {v1}, LX/09tO;->A05()V

    iget-object v4, v1, LX/09tO;->A08:Ljava/lang/String;

    instance-of v3, v1, LX/06Sc;

    if-nez v3, :cond_a1

    instance-of v0, v1, LX/06Sj;

    if-nez v0, :cond_a1

    instance-of v0, v1, LX/06SN;

    if-nez v0, :cond_a1

    move-object v0, v1

    check-cast v0, LX/06SZ;

    iget-boolean v2, v0, LX/06SZ;->A0C:Z

    :goto_20
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/043j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/043j;->A00:Ljava/lang/String;

    iput-boolean v2, v0, LX/043j;->A01:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/09tO;->A05:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v15, v1, LX/09tO;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/09tO;->A07:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, LX/09tO;->A06:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-boolean v2, v1, LX/09tO;->A0B:Z

    move/from16 v20, v2

    if-nez v3, :cond_a0

    instance-of v2, v1, LX/06Sj;

    if-eqz v2, :cond_9f

    move-object v2, v1

    check-cast v2, LX/06Sj;

    iget-object v14, v2, LX/06Sj;->A08:Ljava/lang/String;

    :goto_21
    if-eqz v3, :cond_9d

    move-object v2, v1

    check-cast v2, LX/06Sc;

    iget-object v4, v2, LX/06Sc;->A08:Ljava/lang/String;

    :goto_22
    if-eqz v4, :cond_9e

    invoke-virtual {v1}, LX/09tO;->A02()I

    move-result v2

    new-instance v13, LX/043f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/043f;->A01:Ljava/lang/String;

    iput v2, v13, LX/043f;->A00:I

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    if-nez v3, :cond_9c

    instance-of v2, v1, LX/06Sj;

    if-nez v2, :cond_9c

    instance-of v2, v1, LX/06SN;

    if-eqz v2, :cond_9c

    move-object v2, v1

    check-cast v2, LX/06SN;

    iget-object v12, v2, LX/06SN;->A07:Ljava/util/List;

    :goto_24
    if-eqz v3, :cond_9b

    const/4 v11, 0x1

    :goto_25
    invoke-virtual {v1}, LX/09tO;->A09()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_99

    invoke-virtual {v1}, LX/09tO;->A03()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_99

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, LX/043g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LX/043g;->A00:I

    iput-boolean v3, v4, LX/043g;->A01:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_99
    iget-object v2, v1, LX/09tO;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v2, v1, LX/09tO;->A0A:Z

    move/from16 v18, v2

    instance-of v2, v1, LX/06Sj;

    if-eqz v2, :cond_9a

    move-object v2, v1

    check-cast v2, LX/06Sj;

    iget-boolean v3, v2, LX/06Sj;->A0D:Z

    :goto_26
    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/06TF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/06TF;->A02:LX/043j;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/06TF;->A05:Ljava/lang/String;

    iput-object v15, v2, LX/06TF;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/06TF;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/06TF;->A06:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/06TF;->A0C:Z

    iput-object v14, v2, LX/06TF;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/06TF;->A00:LX/043f;

    iput-object v12, v2, LX/06TF;->A09:Ljava/util/List;

    iput-boolean v11, v2, LX/06TF;->A0D:Z

    iput-object v4, v2, LX/06TF;->A01:LX/043g;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/06TF;->A04:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/06TF;->A0B:Z

    iput-boolean v3, v2, LX/06TF;->A0A:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_9a
    const/4 v3, 0x0

    goto :goto_26

    :cond_9b
    const/4 v11, 0x0

    goto :goto_25

    :cond_9c
    const/4 v12, 0x0

    goto :goto_24

    :cond_9d
    instance-of v2, v1, LX/06Sj;

    if-nez v2, :cond_9e

    instance-of v2, v1, LX/06SN;

    if-nez v2, :cond_9e

    move-object v2, v1

    check-cast v2, LX/06SZ;

    iget-object v4, v2, LX/06SZ;->A07:Ljava/lang/String;

    goto/16 :goto_22

    :cond_9e
    move-object v13, v8

    goto/16 :goto_23

    :cond_9f
    instance-of v2, v1, LX/06SN;

    if-eqz v2, :cond_a0

    move-object v2, v1

    check-cast v2, LX/06SN;

    iget-object v14, v2, LX/06SN;->A06:Ljava/lang/String;

    goto/16 :goto_21

    :cond_a0
    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_a1
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_a2
    new-instance v1, LX/06Sj;

    invoke-direct {v1, v4, v10}, LX/09tO;-><init>(LX/07Tl;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v6, v1, LX/06Sj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/06Sj;->A05:LX/06n5;

    iput-object v4, v1, LX/06Sj;->A02:LX/07Tl;

    iput-object v13, v1, LX/06Sj;->A03:LX/043c;

    iput-object v11, v1, LX/06Sj;->A04:LX/043e;

    iput-object v3, v1, LX/06Sj;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/06Sj;->A06:LX/09tF;

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/06Sj;->A08:Ljava/lang/String;

    const v0, 0x7f07002e

    iput v0, v1, LX/06Sj;->A00:I

    iget-boolean v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    const/4 v11, 0x0

    if-nez v0, :cond_a3

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_a4

    :cond_a3
    const/4 v2, 0x1

    :cond_a4
    iput-boolean v2, v1, LX/06Sj;->A0C:Z

    sget-object v0, LX/07Tl;->A03:LX/07Tl;

    if-eq v4, v0, :cond_a5

    const/4 v0, 0x1

    if-nez v2, :cond_a6

    :cond_a5
    const/4 v0, 0x0

    :cond_a6
    iput-boolean v0, v1, LX/06Sj;->A0B:Z

    iget v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A01:I

    invoke-static {v0}, LX/0fDE;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-boolean v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0U:Z

    if-nez v0, :cond_a7

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81094d00003680L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v11, 0x1

    :cond_a7
    iput-boolean v11, v1, LX/06Sj;->A0D:Z

    const/16 v2, 0x11

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v1, v2}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06Sj;->A0A:LX/14dz;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_a8
    new-instance v1, LX/06SZ;

    invoke-direct {v1, v4, v10}, LX/09tO;-><init>(LX/07Tl;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v6, v1, LX/06SZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/06SZ;->A03:LX/06n5;

    iput-object v4, v1, LX/06SZ;->A02:LX/07Tl;

    iput-object v10, v1, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/06SZ;->A04:LX/09tF;

    iget-object v4, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v4, :cond_ae

    iget-object v0, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_ae

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_27
    iput-object v0, v1, LX/06SZ;->A07:Ljava/lang/String;

    const v0, 0x7f07002e

    iput v0, v1, LX/06SZ;->A00:I

    iget-boolean v14, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iput-boolean v14, v1, LX/06SZ;->A0C:Z

    iget-object v13, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v12, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iget-boolean v11, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    iget-boolean v3, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-boolean v2, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    if-eqz v14, :cond_a9

    if-nez v3, :cond_a9

    if-nez v12, :cond_a9

    if-nez v11, :cond_a9

    invoke-static {v6, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_aa

    :cond_a9
    const/4 v0, 0x1

    if-eqz v2, :cond_ab

    :cond_aa
    const/4 v0, 0x0

    :cond_ab
    iput-boolean v0, v1, LX/06SZ;->A0A:Z

    if-eqz v14, :cond_ac

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_ac

    if-nez v11, :cond_ac

    if-nez v3, :cond_ac

    invoke-static {v6, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_ad

    :cond_ac
    const/4 v0, 0x0

    :cond_ad
    iput-boolean v0, v1, LX/06SZ;->A0B:Z

    iget-boolean v0, v1, LX/06SZ;->A0A:Z

    iput-boolean v0, v1, LX/06SZ;->A09:Z

    iput-object v4, v1, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    const/16 v2, 0x10

    new-instance v0, LX/0ohV;

    invoke-direct {v0, v1, v2}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06SZ;->A08:LX/14dz;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_ae
    const/4 v0, 0x0

    goto :goto_27

    :cond_af
    new-instance v1, LX/06Sc;

    invoke-direct {v1, v4, v10}, LX/09tO;-><init>(LX/07Tl;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V

    iput-object v6, v1, LX/06Sc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/06Sc;->A05:LX/06n5;

    iput-object v4, v1, LX/06Sc;->A01:LX/07Tl;

    iput-object v13, v1, LX/06Sc;->A02:LX/043c;

    iput-object v11, v1, LX/06Sc;->A04:LX/043e;

    iput-object v14, v1, LX/06Sc;->A03:LX/043d;

    iput-object v3, v1, LX/06Sc;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iput-object v2, v1, LX/06Sc;->A06:LX/09tF;

    const/4 v11, 0x1

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/06Sc;->A08:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    if-nez v0, :cond_b0

    invoke-static {v6, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b1

    :cond_b0
    const/4 v0, 0x1

    :cond_b1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/06Sc;->A0C:Z

    iget-boolean v0, v10, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-eqz v0, :cond_b2

    sget-object v3, LX/07Tl;->A0D:LX/07Tl;

    sget-object v2, LX/07Tl;->A0E:LX/07Tl;

    sget-object v0, LX/07Tl;->A0B:LX/07Tl;

    filled-new-array {v3, v2, v0}, [LX/07Tl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    :goto_28
    iput-boolean v11, v1, LX/06Sc;->A0B:Z

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/06Sc;->A0A:LX/14dz;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_b2
    const/4 v11, 0x0

    goto :goto_28

    :cond_b3
    move-object v13, v8

    goto/16 :goto_18

    :cond_b4
    instance-of v1, v0, LX/06Sr;

    if-eqz v1, :cond_bb

    iget-object v9, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v9, LX/01C5;

    check-cast v0, LX/06Sr;

    iget-object v10, v0, LX/06Sr;->A00:LX/0IAI;

    goto/16 :goto_17

    :cond_b5
    invoke-static {}, LX/0hcq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    if-ne v7, v0, :cond_b7

    if-eqz v3, :cond_b7

    :cond_b6
    sget-object v1, LX/07kU;->A03:LX/07kU;

    :goto_29
    const-string v0, "product"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "group_thread_subtype"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :cond_b7
    invoke-static {v7}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-object v1, LX/07kU;->A02:LX/07kU;

    goto :goto_29

    :cond_b8
    invoke-static {v7}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b9

    sget-object v1, LX/07kU;->A04:LX/07kU;

    goto :goto_29

    :cond_b9
    invoke-static {v7}, LX/0fDE;->A04(I)Z

    move-result v0

    if-nez v0, :cond_b6

    const/4 v1, 0x0

    goto :goto_29

    :cond_ba
    instance-of v0, v10, LX/0Byy;

    if-eqz v0, :cond_137

    const v4, 0x7f13310e

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, v9, v2, v4, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_bb
    instance-of v0, v0, LX/06Su;

    if-eqz v0, :cond_138

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01C5;

    iget-object v2, v0, LX/01C5;->A0F:LX/07qf;

    :cond_bc
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06TG;->A00:LX/06TG;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    goto/16 :goto_0

    :pswitch_1a
    const/16 v6, 0x24

    instance-of v1, v8, LX/0Fzs;

    if-eqz v1, :cond_bd

    move-object v1, v8

    check-cast v1, LX/0Fzs;

    iget v3, v1, LX/0Fzs;->$t:I

    if-ne v3, v6, :cond_bd

    iget v5, v1, LX/0Fzs;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_bd

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzs;->A00:I

    :goto_2a
    iget-object v5, v1, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Fzs;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_be

    if-eq v4, v6, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bd
    invoke-static {v2, v8, v6}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v1

    goto :goto_2a

    :cond_be
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0O1H;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :pswitch_1b
    check-cast v0, LX/04KY;

    iget-boolean v0, v0, LX/04KY;->A02:Z

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pe6;

    iget-object v1, v3, LX/0Pe6;->A04:Lcom/instagram/user/follow/FollowButton;

    if-eqz v0, :cond_c0

    const/16 v2, 0x8

    if-eqz v1, :cond_bf

    const v0, -0x6dba7aa3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_bf
    iget-object v1, v3, LX/0Pe6;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, -0x4e66d57c

    :goto_2c
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_c0
    const/4 v2, 0x0

    if-eqz v1, :cond_c1

    const v0, -0x1ed29ee9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_c1
    iget-object v1, v3, LX/0Pe6;->A02:Lcom/instagram/common/ui/base/IgView;

    if-eqz v1, :cond_0

    const v0, 0x5269e70e

    goto :goto_2c

    :pswitch_1c
    check-cast v0, LX/04KY;

    iget-boolean v0, v0, LX/04KY;->A02:Z

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pe6;

    iget-object v1, v3, LX/0Pe6;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_c4

    if-eqz v1, :cond_c2

    const v0, 0x5bbb6b08

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_c2
    iget-object v2, v3, LX/0Pe6;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_c3

    iget-object v0, v3, LX/0Pe6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131a12

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_c3
    iget-object v2, v3, LX/0Pe6;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Pe6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131d25

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c4
    if-eqz v1, :cond_0

    const v0, -0x61613df0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v6, 0x45

    instance-of v1, v8, LX/0Fzs;

    if-eqz v1, :cond_c5

    move-object v1, v8

    check-cast v1, LX/0Fzs;

    iget v3, v1, LX/0Fzs;->$t:I

    if-ne v3, v6, :cond_c5

    iget v5, v1, LX/0Fzs;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_c5

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzs;->A00:I

    :goto_2d
    iget-object v5, v1, LX/0Fzs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Fzs;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_c6

    if-eq v4, v6, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v2, v8, v6}, LX/0Fzs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;

    move-result-object v1

    goto :goto_2d

    :cond_c6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/04OJ;

    if-eqz v0, :cond_c9

    iget-object v7, v0, LX/04OJ;->A08:Ljava/lang/String;

    if-nez v7, :cond_c7

    const-string v7, ""

    :cond_c7
    iget-object v5, v0, LX/04OJ;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/04OJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, v0, LX/04OJ;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/04OJ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const v9, 0x7f1351cb

    const/4 v8, 0x0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v11, LX/0Ulq;

    invoke-direct {v11, v0, v9}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    const v9, 0x7f1351cc

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v12, LX/0Ulq;

    invoke-direct {v12, v0, v9}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v9, LX/04OJ;

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move/from16 v19, v8

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v19}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c8
    :goto_2e
    iput v6, v1, LX/0Fzs;->A00:I

    goto/16 :goto_51

    :cond_c9
    const/4 v9, 0x0

    goto :goto_2e

    :pswitch_1e
    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v1, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_0

    iget-object v12, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/07qf;

    :cond_ca
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/09T9;

    iget-object v15, v1, LX/09T9;->A00:LX/0oA4;

    iget-object v11, v1, LX/09T9;->A01:LX/0DG0;

    iget-object v10, v1, LX/09T9;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/09T9;->A05:Ljava/lang/String;

    iget-object v9, v1, LX/09T9;->A06:Ljava/lang/String;

    iget-object v8, v1, LX/09T9;->A08:LX/06af;

    iget-object v7, v1, LX/09T9;->A02:LX/0DG0;

    iget-boolean v6, v1, LX/09T9;->A0B:Z

    iget-boolean v5, v1, LX/09T9;->A09:Z

    iget-boolean v4, v1, LX/09T9;->A0D:Z

    iget-object v3, v1, LX/09T9;->A03:LX/0DH9;

    iget-boolean v2, v1, LX/09T9;->A0C:Z

    iget-boolean v1, v1, LX/09T9;->A0A:Z

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v15, v11, v3, v10, v0}, LX/011V;->A0L(LX/0oA4;LX/0DG0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/09T9;

    move-result-object v0

    iput-object v9, v0, LX/09T9;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/09T9;->A08:LX/06af;

    iput-object v7, v0, LX/09T9;->A02:LX/0DG0;

    iput-object v13, v0, LX/09T9;->A04:Ljava/lang/Boolean;

    iput-boolean v6, v0, LX/09T9;->A0B:Z

    iput-boolean v5, v0, LX/09T9;->A09:Z

    iput-boolean v4, v0, LX/09T9;->A0D:Z

    iput-object v3, v0, LX/09T9;->A03:LX/0DH9;

    iput-boolean v2, v0, LX/09T9;->A0C:Z

    iput-boolean v1, v0, LX/09T9;->A0A:Z

    invoke-static {v14, v0, v12}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_ca

    goto/16 :goto_0

    :pswitch_1f
    const/16 v6, 0xd

    instance-of v1, v8, LX/0Fzx;

    if-eqz v1, :cond_cb

    move-object v1, v8

    check-cast v1, LX/0Fzx;

    iget v3, v1, LX/0Fzx;->$t:I

    if-ne v3, v6, :cond_cb

    iget v5, v1, LX/0Fzx;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_cb

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzx;->A00:I

    :goto_2f
    iget-object v5, v1, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_cc

    if-eq v6, v4, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v2, v8, v6}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v1

    goto :goto_2f

    :cond_cc
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/07Ug;->values()[LX/07Ug;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v7, :cond_cd

    aget-object v9, v8, v6

    iget-object v5, v9, LX/07Ug;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11d

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_cd
    sget-object v9, LX/07Ug;->A04:LX/07Ug;

    goto/16 :goto_4b

    :pswitch_20
    check-cast v0, LX/04SK;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8i;

    iget-object v1, v0, LX/04SK;->A01:LX/07Ve;

    sget-object v0, LX/07Ve;->A06:LX/07Ve;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v2, LX/0I8i;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MY;

    iget-boolean v3, v0, LX/04MY;->A02:Z

    iget-boolean v2, v0, LX/04MY;->A01:Z

    iget-boolean v0, v0, LX/04MY;->A04:Z

    new-instance v1, LX/04MY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/04MY;->A00:Z

    iput-boolean v5, v1, LX/04MY;->A03:Z

    iput-boolean v3, v1, LX/04MY;->A02:Z

    iput-boolean v2, v1, LX/04MY;->A01:Z

    iput-boolean v0, v1, LX/04MY;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/07wD;

    if-eqz v0, :cond_139

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, v0, LX/07wD;->A00:I

    const-string v0, "moonshot_internal_settings"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/07Ug;

    iget-object v6, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v6, LX/019J;

    iget-boolean v0, v6, LX/019J;->A05:Z

    if-nez v0, :cond_d1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/019J;->A05:Z

    iget-object v2, v6, LX/019J;->A01:LX/0XhY;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0OH6;->A0h:LX/0OH6;

    if-eqz v4, :cond_cf

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d0

    if-eq v1, v0, :cond_ce

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_ce
    sget-object v16, LX/07m3;->A02:LX/07m3;

    goto :goto_31

    :cond_cf
    sget-object v16, LX/07m3;->A03:LX/07m3;

    goto :goto_31

    :cond_d0
    sget-object v16, LX/07m3;->A04:LX/07m3;

    :goto_31
    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    invoke-static/range {v7 .. v33}, LX/0XhY;->A0G(LX/0O9s;LX/0O9s;LX/0O9s;LX/0OD0;LX/0NFC;LX/0OD3;LX/0OH6;LX/0O9u;LX/0O9N;LX/07m3;LX/0NG9;LX/0XhY;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    iget-object v3, v6, LX/019J;->A03:LX/07qf;

    :cond_d2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_d3

    iget-object v0, v6, LX/019J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_d4

    :cond_d3
    const/4 v1, 0x0

    :cond_d4
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/04Kh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/04Kh;->A01:Z

    iput-object v5, v0, LX/04Kh;->A00:LX/07Ug;

    iput-boolean v1, v0, LX/04Kh;->A02:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0198;

    iget-object v4, v0, LX/0198;->A03:LX/07qf;

    :cond_d5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Qn;

    const/16 v1, 0x7f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v5}, LX/04Qn;->A00(LX/04Qn;IZZZ)LX/04Qn;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Pu;

    iget-object v0, v3, LX/02Pu;->A09:LX/02L0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02L0;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfy;

    invoke-interface {v0}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_d6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/02Pu;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v1, v3, LX/02Pu;->A02:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/02Pu;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d7

    invoke-static {v3, v2}, LX/02Pu;->A07(LX/02Pu;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_d7
    new-instance v0, LX/0FAZ;

    invoke-direct {v0, v3, v2}, LX/0FAZ;-><init>(LX/02Pu;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/07tN;

    instance-of v1, v0, LX/06Zr;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/06Zy;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/06Zl;

    if-eqz v1, :cond_13a

    check-cast v0, LX/06Zl;

    iget-object v1, v0, LX/06Zl;->A01:Ljava/util/List;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/015w;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_33
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_db

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v5, v2, LX/015w;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v3

    invoke-static {v5}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v3, :cond_da

    invoke-interface {v3}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v3

    :goto_34
    invoke-static {v5, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v9, v3}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v8

    iget-object v7, v8, LX/0mnS;->A13:Ljava/lang/String;

    if-nez v7, :cond_d8

    const-string v7, ""

    :cond_d8
    invoke-interface {v9}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BTh()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v3

    if-eqz v3, :cond_d9

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BuH()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v3

    if-eqz v3, :cond_d9

    const v1, -0x3051119d

    invoke-static {v3, v1}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x1c56f

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6be2dc6

    invoke-interface {v3, v1}, LX/06cn;->Cua(I)I

    move-result v4

    const v1, -0x48c76ed9

    invoke-interface {v3, v1}, LX/06cn;->Cua(I)I

    move-result v3

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5, v4, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_d9
    new-instance v3, LX/0AyP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0AyP;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0AyP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v3, LX/0AyP;->A01:LX/0mnS;

    iget-object v1, v8, LX/0mnS;->A22:Ljava/lang/String;

    iput-object v1, v3, LX/0AyP;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_da
    move-object v3, v1

    goto :goto_34

    :cond_db
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AyP;

    iget-object v1, v1, LX/0AyP;->A01:LX/0mnS;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_dc
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v2, LX/015w;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_dd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_dd

    :cond_de
    const v1, 0xc059

    invoke-static {v5, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iW;

    iget-object v1, v1, LX/03iW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVf;

    move-result-object v4

    iget-object v1, v2, LX/015w;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0YUz;->A08:LX/0YUz;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v10}, LX/0mVf;->A07(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v1, v2, LX/015w;->A03:LX/07qf;

    iget-boolean v2, v0, LX/06Zl;->A02:Z

    iget-object v0, v0, LX/06Zl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/06ZN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v12, LX/06ZN;->A01:Z

    iput-boolean v0, v12, LX/06ZN;->A02:Z

    iput-object v3, v12, LX/06ZN;->A00:Ljava/util/List;

    goto/16 :goto_4e

    :pswitch_26
    const/16 v6, 0x20

    instance-of v1, v8, LX/0Fzx;

    if-eqz v1, :cond_df

    move-object v1, v8

    check-cast v1, LX/0Fzx;

    iget v3, v1, LX/0Fzx;->$t:I

    if-ne v3, v6, :cond_df

    iget v5, v1, LX/0Fzx;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_df

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzx;->A00:I

    :goto_36
    iget-object v5, v1, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_e0

    if-eq v6, v4, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {v2, v8, v6}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v1

    goto :goto_36

    :cond_e0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/06le;

    instance-of v5, v0, LX/06ld;

    if-eqz v5, :cond_e2

    invoke-static {v0}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_e1

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7a95cfc9

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_e1

    new-instance v0, LX/02MG;

    invoke-direct {v0, v5}, LX/02MG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_37
    new-instance v9, LX/0qNA;

    invoke-direct {v9, v0}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4b

    :cond_e1
    const/4 v0, 0x0

    goto :goto_37

    :cond_e2
    instance-of v5, v0, LX/00CK;

    if-eqz v5, :cond_13b

    invoke-static {v0}, LX/0119;->A0g(Ljava/lang/Object;)LX/0qMx;

    move-result-object v0

    goto :goto_37

    :pswitch_27
    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06k6;

    iget-object v1, v1, LX/06k6;->A05:LX/07qf;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0qNA;

    iget-object v5, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v5, LX/01GQ;

    iget-object v4, v5, LX/01GQ;->A0M:LX/07qf;

    if-nez v0, :cond_e3

    sget-object v1, LX/06g3;->A00:LX/06g3;

    :goto_38
    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e3
    iget-object v2, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_ea

    if-eqz v1, :cond_e4

    const/4 v2, 0x0

    :cond_e4
    check-cast v2, LX/02MG;

    if-eqz v2, :cond_e8

    invoke-virtual {v2}, LX/02MG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e8

    :goto_39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e5
    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02MV;

    invoke-virtual {v7}, LX/02MV;->A00()LX/07bY;

    move-result-object v6

    if-eqz v6, :cond_e5

    iget-object v9, v5, LX/01GQ;->A0F:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    invoke-virtual {v7}, LX/02MV;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v2, :cond_e6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/02ME;

    invoke-static {v1}, LX/01GQ;->A01(LX/02ME;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v2, v8}, LX/00J6;->A1R(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3b

    :cond_e6
    move-object v8, v1

    :cond_e7
    check-cast v8, Ljava/util/Collection;

    iget-object v2, v5, LX/01GQ;->A0B:Ljava/util/Map;

    invoke-static {v8}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01GQ;->A0A:Ljava/util/Map;

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e60de22

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/01GQ;->A0C:Ljava/util/Map;

    iget-object v2, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-static {v2, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_e8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_39

    :cond_e9
    invoke-static {v5}, LX/01GQ;->A02(LX/01GQ;)V

    new-instance v1, LX/06e6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06e6;->A00:Ljava/util/List;

    goto :goto_3c

    :cond_ea
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_ec

    :cond_eb
    const-string v0, "Failed to load saved elements"

    :cond_ec
    new-instance v1, LX/06e5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06e5;->A00:Ljava/lang/String;

    :goto_3c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_38

    :pswitch_29
    check-cast v0, LX/044d;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/044d;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/044d;->A00:LX/07bY;

    instance-of v1, v5, LX/0qMx;

    xor-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_f3

    const/4 v6, 0x0

    if-eqz v1, :cond_ed

    move-object v5, v6

    :cond_ed
    check-cast v5, LX/02MG;

    if-eqz v5, :cond_ee

    invoke-virtual {v5}, LX/02MG;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02MV;

    if-eqz v6, :cond_ee

    invoke-virtual {v6}, LX/02MV;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_ef

    :cond_ee
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v6, :cond_f3

    :cond_ef
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    iget-object v5, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v5, LX/01GQ;

    iget-object v0, v5, LX/01GQ;->A0B:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, LX/01GQ;->A0A:Ljava/util/Map;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/01GQ;->A0C:Ljava/util/Map;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/01GQ;->A02(LX/01GQ;)V

    iget-object v1, v5, LX/01GQ;->A0I:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_3d
    iget-object v0, v5, LX/01GQ;->A0D:Ljava/util/Map;

    invoke-static {v4, v0, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    iget-object v1, v5, LX/01GQ;->A0J:LX/07qf;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_f1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f1

    :cond_f0
    :goto_3e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_55

    :cond_f1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    const/4 v3, 0x1

    goto :goto_3e

    :cond_f3
    iget-object v5, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v5, LX/01GQ;

    iget-object v0, v5, LX/01GQ;->A0C:Ljava/util/Map;

    invoke-static {v4, v0, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_3d

    :pswitch_2a
    check-cast v0, LX/0ArO;

    iget-object v3, v0, LX/0ArO;->A01:Ljava/lang/String;

    const-string v1, "AR_EFFECT:"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0ArO;->A00:LX/07d6;

    sget-object v3, LX/07d6;->A04:LX/07d6;

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GQ;

    iget-object v0, v1, LX/01GQ;->A0E:Ljava/util/Set;

    if-ne v4, v3, :cond_f4

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3f
    iget-object v1, v1, LX/01GQ;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f4
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :pswitch_2b
    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GQ;

    iget-object v1, v0, LX/01GQ;->A0H:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/07tQ;

    instance-of v1, v0, LX/06sP;

    if-eqz v1, :cond_f5

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    check-cast v0, LX/06sP;

    iget-object v2, v0, LX/06sP;->A00:LX/0qAv;

    iget-boolean v1, v0, LX/06sP;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02(LX/0Irn;LX/0qAv;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto/16 :goto_0

    :cond_f5
    instance-of v1, v0, LX/06s9;

    if-eqz v1, :cond_13c

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    check-cast v0, LX/06s9;

    iget-boolean v1, v0, LX/06s9;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03(LX/0Irn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, Ljava/util/List;

    iget-object v9, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Fig;

    iget-object v1, v9, LX/0Fig;->A02:LX/0mfZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0mfZ;->B0v()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EWW;

    if-eqz v8, :cond_0

    new-instance v7, LX/0QAo;

    invoke-direct {v7}, LX/0QAo;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f6
    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RH;

    iget-object v5, v0, LX/04RH;->A00:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_f6

    iget-object v4, v0, LX/04RH;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_f6

    iget-object v3, v0, LX/04RH;->A03:Ljava/lang/String;

    if-nez v3, :cond_f7

    const-string v3, ""

    :cond_f7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_f8

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_f8
    invoke-static {v9}, LX/0Fig;->A06(LX/0Fig;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    new-instance v1, LX/04UI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04UI;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/04UI;->A00:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/04UI;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/04UI;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/04UI;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_f9
    invoke-virtual {v7, v6}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v8, v7}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fig;

    iget-object v1, v2, LX/0Fig;->A01:LX/0pba;

    if-eqz v1, :cond_fa

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pba;->GEB(Z)V

    :cond_fa
    iget-object v0, v2, LX/0Fig;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05KJ;

    invoke-virtual {v0}, LX/05KJ;->A0k()V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/0F0O;

    if-eqz v0, :cond_13d

    iget-object v3, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Dq;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/05Dq;->A00:LX/0154;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/001g;->A06(Z)V

    iget-boolean v0, v0, LX/0F0O;->A00:Z

    if-eqz v0, :cond_fb

    const/4 v1, -0x1

    :cond_fb
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/07tU;

    instance-of v1, v0, LX/07Dq;

    if-eqz v1, :cond_fc

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/07Dq;

    iget-object v0, v0, LX/07Dq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_fc
    instance-of v1, v0, LX/07Dv;

    if-eqz v1, :cond_fd

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A09(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v0

    invoke-static {v1, v0}, LX/0ALG;->A01(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :cond_fd
    instance-of v1, v0, LX/07Du;

    if-eqz v1, :cond_fe

    sget-object v3, LX/0ALG;->A00:LX/0ALG;

    iget-object v4, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    check-cast v0, LX/07Du;

    iget-object v7, v0, LX/07Du;->A00:LX/030L;

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0ALG;->A04(Landroidx/fragment/app/FragmentActivity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/030L;Z)V

    goto/16 :goto_0

    :cond_fe
    sget-object v1, LX/07Dw;->A00:LX/07Dw;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13e

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1B(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0x(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :cond_ff
    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0y(Lcom/instagram/tagging/activity/TaggingActivity;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/044i;

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07wL;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v0, LX/044i;->A00:I

    add-int/lit8 v2, v1, 0x1

    iget-object v1, v5, LX/07wL;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zX;

    iget-object v1, v1, LX/07zX;->A01:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v0, LX/044i;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "%d/%d"

    invoke-static {v0, v6, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/07wL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zX;

    iget-object v2, v0, LX/07zX;->A01:Landroid/widget/TextView;

    iget-object v0, v5, LX/07wL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zX;

    iget-object v0, v0, LX/07zX;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13614b

    invoke-static {v1, v6, v4, v0}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/07wL;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zX;

    iget-object v1, v0, LX/07zX;->A00:Landroid/view/ViewGroup;

    const v0, -0x5de0c90a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/04SP;

    iget v1, v0, LX/04SP;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v0, Lcom/instagram/tagging/activity/TaggingActivity;->A0F:LX/07zW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07zW;->A01:LX/0UcU;

    invoke-virtual {v0, v1}, LX/0UcU;->A1E(I)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/07tX;

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/03FB;

    sget-object v1, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v1, v0, LX/07Fp;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/07Fr;

    if-eqz v1, :cond_102

    iget-object v1, v2, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_100

    const/4 v0, 0x0

    :goto_41
    iput-boolean v0, v1, LX/0aQk;->A0K:Z

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_100
    :goto_42
    iget-object v0, v2, LX/03FB;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0188;

    iget-object v2, v0, LX/0188;->A01:LX/07qf;

    :cond_101
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Fp;->A00:LX/07Fp;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    goto/16 :goto_0

    :cond_102
    instance-of v1, v0, LX/07Fo;

    if-eqz v1, :cond_105

    iget-object v3, v2, LX/03FB;->A02:LX/0aQk;

    if-eqz v3, :cond_103

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0aQk;->A0K:Z

    invoke-static {v3}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_103
    move-object v1, v0

    check-cast v1, LX/07Fo;

    iget-object v1, v1, LX/07Fo;->A00:LX/04CU;

    iget-boolean v1, v1, LX/04CU;->A03:Z

    if-eqz v1, :cond_104

    const/4 v3, 0x1

    new-instance v1, LX/0kyl;

    invoke-direct {v1, v3, v0, v2}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/03FB;->A08(LX/03FB;Lkotlin/jvm/functions/Function0;)V

    goto :goto_42

    :cond_104
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ddc

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133ddd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134cca

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/0AFZ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v24, v23

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0AFZ;->A01()V

    goto :goto_42

    :cond_105
    instance-of v0, v0, LX/07Fn;

    if-eqz v0, :cond_13f

    iget-object v1, v2, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_100

    const/4 v0, 0x1

    goto/16 :goto_41

    :pswitch_34
    check-cast v0, LX/06EF;

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    :cond_106
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04RP;

    iget-object v4, v1, LX/04RP;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/04RP;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/04RP;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/04RP;->A03:Ljava/lang/String;

    invoke-static {v0, v4, v3, v2, v1}, LX/04RP;->A00(LX/06EF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04RP;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_106

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, LX/07sJ;

    instance-of v1, v0, LX/052z;

    if-eqz v1, :cond_140

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/052z;

    iget v0, v0, LX/052z;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yvy;

    invoke-static {v1}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y:LX/0AEP;

    iput-boolean v1, v3, LX/0AEP;->A0B:Z

    iget-boolean v0, v3, LX/0AEP;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0AEP;->A08:Ljava/util/List;

    iget-object v1, v3, LX/0AEP;->A06:Ljava/lang/Integer;

    iget-object v0, v3, LX/0AEP;->A07:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, LX/0AEP;->A01(LX/0AEP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_39
    const/16 v6, 0x3f

    instance-of v1, v8, LX/0Fzx;

    if-eqz v1, :cond_107

    move-object v1, v8

    check-cast v1, LX/0Fzx;

    iget v3, v1, LX/0Fzx;->$t:I

    if-ne v3, v6, :cond_107

    iget v5, v1, LX/0Fzx;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_107

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzx;->A00:I

    :goto_43
    iget-object v5, v1, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_108

    if-eq v6, v4, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_107
    invoke-static {v2, v8, v6}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v1

    goto :goto_43

    :cond_108
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/04OJ;

    if-eqz v0, :cond_11e

    iget-object v8, v0, LX/04OJ;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/04OJ;->A08:Ljava/lang/String;

    if-nez v7, :cond_109

    const-string v7, ""

    :cond_109
    iget-object v13, v0, LX/04OJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/04OJ;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/04OJ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v15, v0, LX/04OJ;->A05:Ljava/lang/Boolean;

    iget-boolean v5, v0, LX/04OJ;->A09:Z

    iget-object v10, v0, LX/04OJ;->A00:LX/02QR;

    const/4 v11, 0x0

    new-instance v9, LX/04OJ;

    move-object v12, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v19}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4b

    :pswitch_3a
    check-cast v0, LX/04OJ;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01G2;

    sget-object v1, LX/01G2;->A03:LX/04Hn;

    iget-object v1, v2, LX/01G2;->A01:LX/07qf;

    iget-object v11, v0, LX/04OJ;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/04OJ;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/04OJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/04OJ;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/04OJ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v0, LX/04OJ;->A01:LX/0Ulq;

    iget-object v5, v0, LX/04OJ;->A02:LX/0Ulq;

    iget-object v4, v0, LX/04OJ;->A05:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/04OJ;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/04OJ;->A00:LX/02QR;

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v12, LX/04Hn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/04Hn;->A0A:Z

    iput-object v11, v12, LX/04Hn;->A08:Ljava/lang/String;

    iput-object v10, v12, LX/04Hn;->A09:Ljava/lang/String;

    iput-object v9, v12, LX/04Hn;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v12, LX/04Hn;->A07:Ljava/lang/String;

    iput-object v7, v12, LX/04Hn;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v12, LX/04Hn;->A01:LX/0Ulq;

    iput-object v5, v12, LX/04Hn;->A02:LX/0Ulq;

    iput-object v4, v12, LX/04Hn;->A06:Ljava/lang/Boolean;

    iput-object v3, v12, LX/04Hn;->A05:Ljava/lang/Boolean;

    iput-object v2, v12, LX/04Hn;->A00:LX/02QR;

    goto/16 :goto_4e

    :pswitch_3b
    check-cast v0, LX/07jq;

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10b

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edo;

    iget-object v1, v0, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RZ;

    iget-boolean v0, v0, LX/04RZ;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RZ;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x3e

    :goto_44
    const/4 v5, 0x0

    iget-object v4, v0, LX/04RZ;->A03:Ljava/util/List;

    iget-boolean v3, v0, LX/04RZ;->A04:Z

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_10a

    iget-boolean v5, v0, LX/04RZ;->A05:Z

    :cond_10a
    iget-object v14, v0, LX/04RZ;->A02:Ljava/lang/String;

    iget-object v15, v0, LX/04RZ;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/04RZ;

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_55

    :cond_10b
    instance-of v1, v0, LX/04TO;

    if-eqz v1, :cond_10c

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edo;

    iget-object v1, v0, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RZ;

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v2, 0x36

    goto :goto_44

    :cond_10c
    instance-of v1, v0, LX/0GO6;

    if-eqz v1, :cond_141

    check-cast v0, LX/0GO6;

    iget-object v1, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/04HZ;

    iget-object v0, v1, LX/04HZ;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10d
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GS;

    iget-object v0, v0, LX/04GS;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_10d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_10e
    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Edo;

    iget-object v7, v2, LX/0Edo;->A02:LX/08uA;

    iget-object v10, v2, LX/0Edo;->A06:Ljava/lang/String;

    if-eqz v10, :cond_10f

    invoke-virtual {v7, v10}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    move-result-object v0

    iget-object v0, v0, LX/07Of;->A02:LX/0G7y;

    if-eqz v0, :cond_10f

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4070de2a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_110

    :cond_10f
    const/4 v12, 0x1

    :cond_110
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_112

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-static {v4}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_111
    iget-boolean v6, v1, LX/04HZ;->A07:Z

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/04HZ;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v5, v4, v6}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v9

    sget-object v8, LX/05Bk;->A05:LX/05Bk;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_112
    if-eqz v12, :cond_0

    iget-object v5, v2, LX/0Edo;->A04:LX/09qW;

    iget-object v14, v1, LX/04HZ;->A04:Ljava/lang/String;

    iget-object v15, v1, LX/04HZ;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/04HZ;->A09:Z

    const-string v0, "android_purge_26_q2_SharedInterestBlendUseCase_resolveThreadId"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v14, :cond_113

    const-string v0, "android_purge_26_q2_SharedInterestBlendUseCase_lookupThreadIdFromCache"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/09qW;->A04:LX/0oaV;

    iget-object v0, v5, LX/09qW;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->BmM(Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_117

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v14

    :cond_113
    :goto_47
    iput-object v14, v5, LX/09qW;->A01:Ljava/lang/String;

    iput-object v15, v5, LX/09qW;->A00:Ljava/lang/String;

    iput-boolean v4, v5, LX/09qW;->A02:Z

    iget-object v1, v2, LX/0Edo;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04RZ;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_116

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_48
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_114

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RZ;

    iget-boolean v0, v0, LX/04RZ;->A05:Z

    const/16 v18, 0x1

    if-nez v0, :cond_115

    :cond_114
    const/16 v18, 0x0

    :cond_115
    iget-object v2, v4, LX/04RZ;->A03:Ljava/util/List;

    iget-boolean v0, v4, LX/04RZ;->A04:Z

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/04RZ;

    move-object/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/04RZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_55

    :cond_116
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RZ;

    iget-object v13, v0, LX/04RZ;->A00:Ljava/lang/Integer;

    goto :goto_48

    :cond_117
    const/4 v14, 0x0

    goto :goto_47

    :pswitch_3c
    check-cast v0, LX/07jq;

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_118

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edp;

    iget-object v1, v0, LX/0Edp;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RK;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_49
    iget-object v3, v0, LX/04RK;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/04RK;->A03:Ljava/util/List;

    iget-object v0, v0, LX/04RK;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, LX/04RK;

    invoke-direct {v12, v4, v3, v0, v2}, LX/04RK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_55

    :cond_118
    instance-of v1, v0, LX/04TO;

    if-eqz v1, :cond_119

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edp;

    iget-object v1, v0, LX/0Edp;->A05:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04RK;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_49

    :cond_119
    instance-of v1, v0, LX/0GO6;

    if-eqz v1, :cond_142

    check-cast v0, LX/0GO6;

    iget-object v0, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GZ;

    iget-object v5, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Edp;

    iget-object v4, v5, LX/0Edp;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/04GZ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/04GZ;->A02:Ljava/util/List;

    iget-object v6, v0, LX/04GZ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/04RK;

    invoke-direct {v0, v3, v2, v6, v1}, LX/04RK;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0Edp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    iget-object v1, v5, LX/0Edp;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v4 .. v9}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    goto/16 :goto_0

    :pswitch_3d
    const/16 v6, 0x46

    instance-of v1, v8, LX/0Fzx;

    if-eqz v1, :cond_11a

    move-object v1, v8

    check-cast v1, LX/0Fzx;

    iget v3, v1, LX/0Fzx;->$t:I

    if-ne v3, v6, :cond_11a

    iget v5, v1, LX/0Fzx;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_11a

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzx;->A00:I

    :goto_4a
    iget-object v5, v1, LX/0Fzx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v1, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_11b

    if-eq v6, v4, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11a
    invoke-static {v2, v8, v6}, LX/0Fzx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzx;

    move-result-object v1

    goto :goto_4a

    :cond_11b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/04OJ;

    if-eqz v0, :cond_11e

    iget-object v7, v0, LX/04OJ;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/04OJ;->A08:Ljava/lang/String;

    if-nez v6, :cond_11c

    const-string v6, ""

    :cond_11c
    iget-object v13, v0, LX/04OJ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/04OJ;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/04OJ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v10, 0x0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v9, LX/04OJ;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v19}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11d
    :goto_4b
    iput v4, v1, LX/0Fzx;->A00:I

    goto/16 :goto_51

    :cond_11e
    const/4 v9, 0x0

    goto :goto_4b

    :pswitch_3e
    check-cast v0, LX/0IaE;

    instance-of v1, v0, LX/04Wq;

    if-eqz v1, :cond_11f

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/09kJ;

    check-cast v0, LX/04Wq;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/09kJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/09kJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A36:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/0TPM;

    invoke-direct {v2, v1, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const-string v1, "trends_page"

    iput-object v1, v2, LX/0TPM;->A12:Ljava/lang/String;

    iget-object v1, v0, LX/04Wq;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v0, v0, LX/04Wq;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v2, LX/0TPM;->A30:Z

    iput-boolean v3, v2, LX/0TPM;->A2n:Z

    iput-boolean v3, v2, LX/0TPM;->A2m:Z

    iput-boolean v3, v2, LX/0TPM;->A1z:Z

    iput-boolean v6, v2, LX/0TPM;->A2g:Z

    invoke-virtual {v2}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0x5a83

    invoke-static {v5, v1, v4, v0}, LX/05ta;->A0e(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :cond_11f
    sget-object v1, LX/0Duk;->A00:LX/0Duk;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_143

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/09kJ;

    iget-object v1, v2, LX/09kJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v1

    iget-object v3, v2, LX/09kJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03vh;->A1Y:LX/03vh;

    invoke-interface {v1, v0}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Tk;->A0r:Z

    iput-boolean v0, v1, LX/09Tk;->A0s:Z

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v4, v2, v3, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    sget-object v0, LX/09kJ;->A02:[I

    iput-object v0, v1, LX/0UEZ;->A0M:[I

    invoke-virtual {v1, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v0, LX/04Kr;

    iget-object v6, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Hy;

    iget-object v1, v6, LX/05Hy;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_120

    const-string v0, "listType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4c
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_120
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v5, "attributesAdapter"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_123

    if-eq v2, v3, :cond_122

    if-eq v2, v4, :cond_121

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_121
    iget-object v2, v0, LX/04Kr;->A02:LX/06af;

    iget-object v1, v6, LX/05Hy;->A02:LX/01L2;

    if-nez v1, :cond_126

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4c

    :cond_122
    iget-object v2, v6, LX/05Hy;->A02:LX/01L2;

    if-nez v2, :cond_124

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4c

    :cond_123
    iget-object v1, v6, LX/05Hy;->A02:LX/01L2;

    if-nez v1, :cond_125

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_4c

    :cond_124
    iget-object v1, v0, LX/04Kr;->A00:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01L2;->A06:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_125
    iget-object v2, v0, LX/04Kr;->A01:LX/06af;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01L2;->A06:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    goto :goto_4d

    :cond_126
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01L2;->A06:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    :goto_4d
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    iget-object v0, v6, LX/05Hy;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, LX/041k;

    iget-object v1, v0, LX/041k;->A00:LX/07jq;

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GO6;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01EP;

    iget-object v1, v0, LX/01EP;->A02:LX/07qf;

    new-instance v12, LX/04IY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/04IY;->A00:Ljava/util/List;

    :goto_4e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_55

    :pswitch_41
    const/16 v6, 0x11

    instance-of v1, v8, LX/0Fzu;

    if-eqz v1, :cond_127

    move-object v1, v8

    check-cast v1, LX/0Fzu;

    iget v3, v1, LX/0Fzu;->$t:I

    if-ne v3, v6, :cond_127

    iget v5, v1, LX/0Fzu;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_127

    sub-int/2addr v5, v4

    iput v5, v1, LX/0Fzu;->A00:I

    :goto_4f
    iget-object v5, v1, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v1, LX/0Fzu;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_129

    if-eq v4, v6, :cond_128

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_127
    invoke-static {v2, v8, v6}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v1

    goto :goto_4f

    :cond_128
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_129
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    check-cast v0, LX/06le;

    instance-of v4, v0, LX/06ld;

    if-eqz v4, :cond_12a

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    :goto_50
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    iput v6, v1, LX/0Fzu;->A00:I

    :goto_51
    invoke-interface {v2, v9, v1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_52
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_12a
    const/4 v0, 0x0

    goto :goto_50

    :pswitch_42
    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/0119;->A0U(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08cD;

    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0i:Ljava/lang/Boolean;

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0e:Z

    if-eqz v0, :cond_12b

    iget-boolean v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0W:Z

    invoke-static {v1, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;Z)V

    goto/16 :goto_0

    :cond_12b
    invoke-virtual {v1, v8, v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0k(LX/07nn;LX/08cD;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_53

    :pswitch_43
    iget-object v1, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-interface {v1, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_53
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v3, v0, :cond_0

    return-object v3

    :pswitch_44
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-boolean v1, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14:Z

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1V(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_0

    :pswitch_45
    check-cast v0, LX/07jq;

    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12c

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iO;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :goto_54
    iget-object v1, v0, LX/02iO;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qu;

    iget-object v2, v0, LX/04Qu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qu;

    iget-object v9, v0, LX/04Qu;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/04Qu;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/04Qu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/04Qu;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/04Qu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v6, v0, LX/04Qu;->A08:Z

    iget-object v5, v0, LX/04Qu;->A07:Ljava/lang/String;

    iget-object v4, v0, LX/04Qu;->A04:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/04Qu;->A0A:Z

    iget-boolean v2, v0, LX/04Qu;->A0B:Z

    iget-boolean v0, v0, LX/04Qu;->A09:Z

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/04Qu;

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-direct/range {v12 .. v24}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_55
    invoke-interface {v1, v12}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12c
    instance-of v1, v0, LX/04TO;

    if-eqz v1, :cond_12d

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iO;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_54

    :cond_12d
    instance-of v1, v0, LX/0GO6;

    if-eqz v1, :cond_144

    check-cast v0, LX/0GO6;

    iget-object v4, v0, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Nj;

    iget-object v3, v4, LX/02Nj;->A00:LX/02Sx;

    iget-object v0, v2, LX/0Fwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iO;

    iget-object v1, v0, LX/02iO;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Qu;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v8, v4, LX/02Nj;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/02Nj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v3, :cond_130

    iget-object v7, v3, LX/02Sx;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/02Sx;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12e

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v14

    :cond_12e
    iget-boolean v2, v3, LX/02Sx;->A02:Z

    const/4 v0, 0x1

    const/16 v21, 0x1

    if-eq v2, v0, :cond_12f

    :goto_56
    const/16 v21, 0x0

    :cond_12f
    iget-object v6, v4, LX/02Nj;->A01:Ljava/lang/Integer;

    iget-object v5, v9, LX/04Qu;->A02:Ljava/lang/Integer;

    iget-object v4, v9, LX/04Qu;->A06:Ljava/lang/String;

    iget-boolean v3, v9, LX/04Qu;->A0A:Z

    iget-boolean v2, v9, LX/04Qu;->A0B:Z

    iget-boolean v0, v9, LX/04Qu;->A09:Z

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/04Qu;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v0

    invoke-direct/range {v12 .. v24}, LX/04Qu;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_55

    :cond_130
    move-object v7, v14

    goto :goto_56

    :cond_131
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_132
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_133
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_134
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_135
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_136
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_137
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_138
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_139
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_140
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_141
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_142
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_143
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_144
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_42
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_43
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
