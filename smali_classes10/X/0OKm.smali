.class public final LX/0OKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OKm;->$t:I

    iput-object p1, p0, LX/0OKm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7X(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p0

    iget v2, v3, LX/0OKm;->$t:I

    move-object/from16 v0, p2

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v1, "direct_recipient_picker_dialog_thread_target"

    invoke-static {v0, v1}, LX/0LSh;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0yB0;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    :goto_0
    const-string v1, "direct_recipient_picker_dialog_entry_point"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "direct_recipient_picker_dialog_message_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "direct_recipient_picker_dialog_message_sort_order"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    const-string v2, "direct_recipient_picker_dialog_message_pk"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    const-string v2, "direct_recipient_picker_dialog_message_highlight_ranges"

    const-class v1, Lcom/instagram/api/schemas/ContentSearchResultMatchData;

    invoke-static {v0, v1, v2}, LX/05lb;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0KMz;->A01(Lcom/instagram/model/direct/DirectThreadKey;)LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v13, :cond_3

    iget-object v2, v3, LX/0OKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTg;

    iget-object v0, v2, LX/0NTg;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iget-object v0, v2, LX/0NTg;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_1

    const-string v6, "inbox"

    :cond_1
    invoke-static {v4}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v10}, LX/0NTg;->A09(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_2

    iget-object v7, v3, LX/0OKm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0NTg;

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    move-object v8, v5

    move-object v12, v6

    invoke-virtual/range {v7 .. v15}, LX/0NTg;->A0B(Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    move-object v11, v4

    goto :goto_2

    :cond_5
    move-object v10, v4

    goto :goto_1

    :cond_6
    const-string v1, "direct_recipient_picker_dialog_unified_thread_key"

    invoke-static {v0, v1}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0OKm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CyJ;

    const-class v3, Landroid/content/Intent;

    const/16 v1, 0x1d7

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/0CyJ;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0CyJ;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, LX/0CyJ;->A0J:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0OKm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v1, "story_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    const-string v1, "story_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    const-string v1, "sender_fbid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v15, 0x0

    iput-object v15, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v15, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    const-string v1, "analytics_story_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v1, "analytics_position"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v1, "analytics_section"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "analytics_tuuid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object v8, v13

    :cond_a
    const-string v1, "analytics_template_type"

    invoke-static {v0, v1}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "status"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x98144a9

    if-eq v4, v1, :cond_2

    const v1, 0x3b3d3965

    if-eq v4, v1, :cond_c

    const v1, 0x508c9cf7

    if-ne v4, v1, :cond_2

    const-string v1, "accept_requested"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v11

    const-string v1, "sender_ig_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v15, v1

    :cond_b
    check-cast v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v10, LX/0VAD;

    invoke-direct/range {v10 .. v16}, LX/0VAD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v10, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_c
    const-string v0, "decline_requested"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mp1;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static/range {v3 .. v12}, LX/0Mp1;->A00(LX/0Mp1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v2

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v1, LX/0VAD;

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, LX/0VAD;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_d
    iget-object v1, v2, LX/0CyJ;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v5, "assignPhotoCell"

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f1321ab

    invoke-static {v2, v1, v0}, LX/0222;->A1F(Landroidx/fragment/app/Fragment;Lcom/instagram/igds/components/textcell/IgdsListCell;I)V

    iget-object v0, v2, LX/0CyJ;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x31091176

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v4, v2, LX/0CyJ;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v4, :cond_10

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v0, 0x7f1321b8

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_11
    invoke-static {v2}, LX/0CyJ;->A09(LX/0CyJ;)V

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FmB;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {v2, v5}, LX/0CyJ;->A0H(LX/0CyJ;Ljava/util/List;)V

    invoke-static {v2}, LX/0CyJ;->A0E(LX/0CyJ;)V

    invoke-static {v2}, LX/0CyJ;->A0G(LX/0CyJ;)V

    iget-object v1, v2, LX/0CyJ;->A0E:LX/0DRn;

    sget-object v0, LX/0DRn;->A0N:LX/0DRn;

    if-ne v1, v0, :cond_13

    iget-boolean v0, v2, LX/0CyJ;->A0Q:Z

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v1, v2}, LX/0CyJ;->A07(LX/0DRn;LX/0CyJ;)V

    :cond_14
    iget-object v9, v2, LX/0CyJ;->A0J:Ljava/util/ArrayList;

    iget-object v5, v2, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_15

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v1, v2, LX/0CyJ;->A0B:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_16

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v7, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0LZZ;->A02:Ljava/lang/String;

    new-instance v6, LX/0PAu;

    invoke-direct {v6, v2, v3}, LX/0PAu;-><init>(LX/0CyJ;Ljava/util/ArrayList;)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v7, v8}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v3, LX/05HF;

    invoke-direct/range {v3 .. v9}, LX/05HF;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Ezs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, LX/06aM;->BBX(LX/06aS;)V

    return-void

    :cond_17
    iput-boolean v4, v2, LX/0CyJ;->A0P:Z

    invoke-static {v2}, LX/0CyJ;->A0B(LX/0CyJ;)V

    return-void

    :cond_18
    iget-object v2, v3, LX/0OKm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    return-void

    :cond_19
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A05:Ljava/lang/String;

    return-void
.end method
