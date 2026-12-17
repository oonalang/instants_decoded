.class public final LX/0Qo4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/06ep;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RgH;

.field public A04:LX/0oaV;

.field public A05:LX/0mfh;

.field public A06:LX/0PJy;

.field public A07:LX/0NLY;

.field public A08:LX/08Qa;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;


# direct methods
.method public static final A00(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 15

    move-object/from16 v10, p4

    iget-object v8, v10, LX/0Qo4;->A06:LX/0PJy;

    iget-object v0, v8, LX/0PJy;->A00:LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A09()V

    iget-object v7, v10, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v1, LX/0Aak;

    invoke-direct {v1, v7, v6}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UcN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UcN;

    const/4 v0, 0x7

    new-instance v1, LX/0hjk;

    invoke-direct {v1, v7, v0}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M5c;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0M5c;

    move-object/from16 v2, p3

    iget-object v5, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v4, v10, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    move-object/from16 v9, p7

    invoke-static {v1, v0, v7, v9}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iput-object v4, v3, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2}, LX/0HwS;->A0D(Lcom/instagram/model/direct/DirectThreadKey;)V

    move-object/from16 v13, p9

    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HwS;->A0E(Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v10, LX/0Qo4;->A05:LX/0mfh;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v11, v3, LX/0HwS;->A1H:Z

    iput-object v4, v3, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v3, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0HwS;->A0F:LX/0mfh;

    move-object/from16 v11, p5

    iput-object v11, v3, LX/0HwS;->A0J:Ljava/lang/Integer;

    iget-object v0, v10, LX/0Qo4;->A07:LX/0NLY;

    iget-object v0, v0, LX/0NLY;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0g:Ljava/lang/String;

    iput-boolean v6, v3, LX/0HwS;->A15:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v0, p0, LX/0DHp;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v12, v0}, LX/0UcN;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, LX/0M5c;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0HwS;->A1C:Z

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v13, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    new-instance v0, LX/0TRm;

    invoke-direct {v0, v13}, LX/0TRm;-><init>(Ljava/lang/String;)V

    :goto_2
    iput-object v0, v3, LX/0HwS;->A03:LX/0pep;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwS;->A05:LX/06ey;

    new-instance v0, LX/0VAA;

    invoke-direct {v0, p0, v12, v10}, LX/0VAA;-><init>(LX/0DHp;LX/0UcN;LX/0Qo4;)V

    iput-object v0, v3, LX/0HwS;->A08:LX/0mlg;

    iget-object v0, v10, LX/0Qo4;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0k:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0HwS;->A0H:Ljava/lang/Integer;

    if-eqz p5, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v0, 0x4c

    if-eq v11, v0, :cond_2

    const/16 v0, 0x3f6

    if-ne v11, v0, :cond_8

    iget-object v0, v10, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0HwS;->A0y:Z

    move/from16 v0, p10

    iput-boolean v0, v3, LX/0HwS;->A14:Z

    move/from16 v0, p11

    iput-boolean v0, v3, LX/0HwS;->A1B:Z

    move-object/from16 v11, p2

    if-eqz p0, :cond_7

    iget v0, p0, LX/0DHp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A0I:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    iget-object v0, v11, LX/0DGO;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0DHp;->A05:Ljava/lang/String;

    :cond_4
    iput-object v0, v3, LX/0HwS;->A0a:Ljava/lang/String;

    iget-object v0, p0, LX/0DHp;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0U:Ljava/lang/String;

    if-eqz p2, :cond_d

    :cond_5
    :goto_4
    iget-object v0, v11, LX/0DGO;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/0HwS;->A0L:Ljava/lang/Long;

    :cond_6
    iget-object v0, v11, LX/0DGO;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5N;

    iget v11, v0, LX/0D5N;->A01:I

    iget v0, v0, LX/0D5N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;

    invoke-direct {v0, v12, v11}, Lcom/instagram/api/schemas/ContentSearchResultMatchDataImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    if-eqz p2, :cond_d

    iget-object v0, v11, LX/0DGO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/0HwS;->A0a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v13, v3, LX/0HwS;->A0r:Ljava/util/List;

    :cond_d
    move-object/from16 v11, p1

    if-eqz p1, :cond_e

    iget-object v0, v11, LX/0CIG;->A00:LX/0RgH;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwS;->A09:LX/0RgH;

    iget-object v11, v11, LX/0CIG;->A01:LX/0oA8;

    instance-of v0, v11, LX/0EDQ;

    if-eqz v0, :cond_17

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.filter.impl.singlefilter.SingleFilterConfig"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EDQ;

    iget-object v0, v11, LX/0EDQ;->A00:LX/0L6y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A0s:Ljava/util/List;

    :cond_e
    :goto_6
    move-object/from16 v12, p8

    if-eqz p8, :cond_f

    iput-object v12, v3, LX/0HwS;->A0e:Ljava/lang/String;

    :cond_f
    iget-object v0, v10, LX/0Qo4;->A03:LX/0RgH;

    instance-of v0, v0, LX/0IIi;

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/0mhm;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/high16 v10, 0x10000

    if-eqz v5, :cond_11

    sget-object v4, LX/0RmW;->A00:LX/0RmW;

    const v0, 0x7f0b1938

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v11, v7}, LX/0RmW;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0, v5, v9, v12}, LX/0RCg;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v11, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    :cond_10
    return-void

    :cond_11
    const-string v4, "all"

    const-string v0, "direct-inbox"

    invoke-static {v11, v4, v0, v1, v10}, LX/0RCg;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A1J:[Landroid/content/Intent;

    :cond_12
    iget-object v5, v8, LX/0PJy;->A00:LX/0Spo;

    iget-object v0, v5, LX/0Spo;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_14

    iget-object v4, v5, LX/0Spo;->A0M:LX/0Pf7;

    if-nez v4, :cond_13

    iget-object v0, v5, LX/0Spo;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ZQm;

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v8

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0AMu;->A00:LX/0AMu;

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Pf7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Pf7;->A04:LX/0ZQm;

    iput-object v8, v4, LX/0Pf7;->A03:LX/0QEg;

    iput-object v1, v4, LX/0Pf7;->A01:Landroid/os/Handler;

    iput-object v0, v4, LX/0Pf7;->A06:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0Pf7;->A00:J

    new-instance v0, LX/0ckk;

    invoke-direct {v0, v4}, LX/0ckk;-><init>(LX/0Pf7;)V

    iput-object v0, v4, LX/0Pf7;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/0TRl;

    invoke-direct {v0, v4, v6}, LX/0TRl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Pf7;->A02:LX/0mjm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Spo;->A0M:LX/0Pf7;

    :cond_13
    iget-object v0, v4, LX/0Pf7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Pf7;->A00:J

    :cond_14
    invoke-static {v7}, LX/0OKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ql3;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v0, "inbox_click_to_launch"

    invoke-static {v4, v0, v2}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    const-string v0, "direct_thread_launcher_launch"

    invoke-static {v4, v0, v6}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_15
    invoke-static {v5}, LX/0258;->A0Q(LX/0Spo;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810688005c2228L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0Spo;->A0V:Ljava/lang/Boolean;

    goto :goto_7

    :cond_16
    :goto_8
    :try_start_0
    invoke-virtual {v3}, LX/0HwS;->A08()V

    if-eqz v4, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "direct_thread_launcher_launch"

    invoke-static {v4, v0, v2}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    return-void

    :cond_17
    instance-of v0, v11, LX/0EDC;

    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.filter.impl.combinationfilter.CombinationFilterConfig"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0EDC;

    iget-object v0, v11, LX/0EDC;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwS;->A0s:Ljava/util/List;

    iget-object v0, v11, LX/0EDC;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HwS;->A0t:Ljava/util/List;

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_18

    const-string v0, "direct_thread_launcher_launch"

    invoke-static {v4, v0, v2}, LX/0Ql3;->A00(LX/0Ql3;Ljava/lang/String;Z)V

    :cond_18
    throw v1
.end method

.method public static final A01(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 11

    move-object v9, p4

    iget-object v0, p4, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/0Qo4;->A04:LX/0oaV;

    move-object v8, p3

    invoke-static {p3, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move-object/from16 p2, p7

    move/from16 p4, p9

    move/from16 p5, p10

    invoke-static/range {v5 .. v16}, LX/0Qo4;->A00(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0k(Ljava/util/Iterator;)LX/0Jcp;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->E5Q()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/0Qo4;->A01:LX/06ep;

    invoke-virtual {v2, v0, v4, v1}, LX/0AMN;->A07(LX/01A6;LX/0oaU;I)V

    return-void

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
