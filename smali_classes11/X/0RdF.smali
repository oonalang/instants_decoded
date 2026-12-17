.class public final LX/0RdF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HKE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ILt;

.field public A03:LX/0UcF;

.field public A04:LX/0mff;

.field public A05:LX/0mfh;

.field public A06:LX/0RtP;

.field public A07:LX/0MZW;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;
    .locals 0

    iget-object p0, p0, LX/0RdF;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0oaV;

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    return-object p0
.end method

.method public static final A01(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0RdF;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 23

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0RdF;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v11, v0, LX/0Pf6;->A01:LX/0Qo4;

    iget-object v0, v1, LX/0RdF;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CIG;

    const/16 v0, 0x3439

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v0, 0x1

    iget-object v1, v11, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v1, v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0mfk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "isMainActivityThreadModalOpen"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v11, LX/0Qo4;->A04:LX/0oaV;

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v2

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move/from16 v15, p6

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->C80()I

    move-result v4

    const/4 v1, 0x6

    if-eq v4, v1, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->C80()I

    move-result v4

    const/16 v1, 0x8

    if-eq v4, v1, :cond_7

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v1

    invoke-static {v1}, LX/0fDE;->A08(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/0Wjn;->DJE()LX/0DCW;

    move-result-object v1

    invoke-static {v1}, LX/0RFz;->A00(LX/0DCW;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-object v1, v11, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v11, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_7

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v11, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v0

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    const-string v17, "MessagingThreadTakeDownBottomSheetScreenQuery"

    const-string v5, "thread_id"

    invoke-virtual {v9, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v0, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0SpK;->A00:Ljava/util/Set;

    invoke-static {v6, v5, v7, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0256;->A1T(LX/0oaU;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/0pas;->DJE()LX/0DCW;

    move-result-object v4

    sget-object v1, LX/0KUQ;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v4, :cond_2

    iget v1, v4, LX/0DCW;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    sget-object v1, LX/0KUQ;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0KUQ;->A04:LX/0KUQ;

    if-ne v4, v1, :cond_3

    goto/16 :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result v4

    const/16 v1, 0x2f

    if-ne v4, v1, :cond_6

    invoke-virtual {v2}, LX/0Wjn;->DJE()LX/0DCW;

    move-result-object v1

    invoke-static {v1}, LX/0RFz;->A00(LX/0DCW;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/32 v22, 0x15180

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.mwb.messaging.thread.taken_down.screen_query"

    new-instance v12, LX/0VbB;

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move/from16 p1, v0

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    invoke-static {v4, v12, v10, v1, v0}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_5
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2}, LX/0Wjn;->Dy2()Z

    move-result v0

    const-string v4, "inbox"

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0Qo4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A05:LX/06ev;

    const-wide v0, 0x810d9d00014ddeL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LX/0Qo4;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0jL1;

    iget-object v0, v11, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v2}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v2}, LX/0Wjn;->BUX()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, LX/0Wjn;->C80()I

    move-result v22

    invoke-virtual {v2}, LX/0Wjn;->DNQ()I

    move-result p0

    invoke-virtual {v2}, LX/0Wjn;->DqF()Z

    move-result p2

    invoke-virtual {v2}, LX/0Wjn;->Dzf()Z

    move-result p3

    new-instance v19, LX/0bhk;

    move-object/from16 v6, v19

    move v13, v15

    invoke-direct/range {v6 .. v13}, LX/0bhk;-><init>(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;I)V

    move-object/from16 v18, v10

    move/from16 p1, v3

    invoke-virtual/range {v16 .. v26}, LX/0jL1;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/10zq;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v16, p7

    move/from16 v17, p8

    invoke-static/range {v7 .. v17}, LX/0Qo4;->A01(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v11, LX/0Qo4;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A9O;

    new-instance v0, LX/0aHp;

    move-object v6, v0

    move v13, v15

    invoke-direct/range {v6 .. v13}, LX/0aHp;-><init>(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v2, v0}, LX/0A9O;->A01(LX/0Jjm;LX/0JAB;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v11, LX/0Qo4;->A08:LX/08Qa;

    iget-object v1, v11, LX/0Qo4;->A00:LX/06lg;

    new-instance v0, LX/0bfp;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/0bfp;-><init>(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v10, v0, v4}, LX/08Qa;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Inn;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3
.end method

.method private final A02(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const v0, 0x48047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0RdF;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pf6;

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v1, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RdF;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RmW;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Pf6;->A06:LX/0RmS;

    invoke-virtual {v0, p1}, LX/0RmS;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0RdF;)V
    .locals 5

    iget-object v4, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    invoke-interface {v0}, LX/06dk;->CHQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v2

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "1683363615491576"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget-object v6, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v1, LX/0MZ7;->A05:LX/0MZ7;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "partnership_inbox_banner"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "post_onboarding_destination"

    const-string v0, "desktop_tool"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "com.instagram.branded_content.onboarding.brand.brand_onboarding_carousel_handler"

    invoke-static {v6, v1, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/05Kf;

    invoke-direct {v0, v1, v3, p0}, LX/05Kf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "com.instagram.branded_content.onboarding.brand.desktop_tool"

    invoke-static {v5, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v6}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b84

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v4, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0ABB;

    invoke-direct {v1, v5, v0}, LX/0ABB;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0ABB;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ABB;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xb5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_pick_recipients_redesign"

    invoke-static {v1, v3, v5, v2, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v4, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/011V;->A0D(LX/08fd;)LX/01A8;

    move-result-object v1

    const-string v0, "clicked_requests_button"

    invoke-static {v1, v0}, LX/0256;->A14(LX/01A8;Ljava/lang/String;)V

    invoke-static {v4}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3438

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0RdF;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132550

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x302

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x42e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "direct_permissions_inbox"

    invoke-virtual {p0, v4, v5, v0, v3}, LX/0RdF;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00021df3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00061df4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const/16 v0, 0x3442

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0RuL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00021df3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102120011074cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public final A07()V
    .locals 12

    iget-object v9, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v5, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0ABB;

    invoke-direct {v1, v9, v0}, LX/0ABB;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0ABB;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ABB;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, p0, LX/0RdF;->A03:LX/0UcF;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0UcF;->A03(II)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_new_message_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UcF;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c200002375L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0RdF;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02yT;

    iget-object v3, v2, LX/02yT;->A01:LX/02Kl;

    if-eqz v3, :cond_2

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x581

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02Kl;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x580

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02Kl;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/0133;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0RdF;->A0V:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, p0, LX/0RdF;->A05:LX/0mfh;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const-string v11, "inbox"

    const/4 v7, 0x0

    new-instance v3, LX/0RVo;

    invoke-direct/range {v3 .. v11}, LX/0RVo;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0pep;LX/06ey;LX/08fd;LX/0mfh;Ljava/lang/String;)V

    new-instance v0, LX/0dao;

    invoke-direct {v0, v3, p0}, LX/0dao;-><init>(LX/0RVo;LX/0RdF;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_pick_recipients_redesign"

    invoke-static {v1, v4, v9, v2, v0}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 9

    const/4 v3, 0x1

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v1, "DirectFragment.ENTRY_POINT"

    const-string v0, "inbox"

    move-object v5, p1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_permissions_inbox"

    move-object v8, p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RdF;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RdF;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_TOP_REQUESTS_LOAD_COMPLETE_KEY"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v3, LX/0UEZ;->A0M:[I

    iget-object v1, p0, LX/0RdF;->A04:LX/0mff;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v3, v1}, LX/0UEZ;->A09(LX/0mff;)V

    if-eqz p4, :cond_3

    invoke-virtual {v3}, LX/0UEZ;->A04()V

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A09(LX/0KVJ;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v1

    iget-boolean v0, v1, LX/0M4b;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0M4b;->A01:Z

    invoke-static {v0, p2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 36

    const/4 v15, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RdF;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NLI;

    const/4 v2, 0x0

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    iget-object v0, v11, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v7, LX/0laU;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p7

    move/from16 v16, p8

    invoke-direct/range {v7 .. v16}, LX/0laU;-><init>(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0RdF;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x3f4

    if-ne v14, v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v4, v3, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v5}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "canonical_redirected_to_null_state"

    invoke-interface {v1, v0, v15}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0NTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0M3m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0M3m;->A00:LX/0BAI;

    const-wide v0, 0x810f8a00145833L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v1, v3, LX/0NLI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0FBL;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/0Rto;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0Umo;

    invoke-direct {v0, v3, v12, v7, v5}, LX/0Umo;-><init>(LX/0NLI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v0}, LX/0UHi;->A01(Lcom/instagram/common/session/UserSession;LX/0NAZ;)V

    return-void

    :cond_2
    move-object v4, v2

    move-object v5, v2

    goto/16 :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v3, v12}, LX/0NLI;->A00(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v11, LX/0RdF;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v30

    if-eqz v30, :cond_6

    sget-object v28, LX/0GJb;->A0u:LX/0RfY;

    const/16 v0, 0x2d

    new-instance v4, LX/0jbP;

    invoke-direct {v4, v11, v0}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x1d

    new-instance v2, LX/0loj;

    invoke-direct {v2, v10, v11, v1, v0}, LX/0loj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_5
    const/16 v25, 0x4

    new-instance v17, LX/0TAM;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v14

    move/from16 v26, v16

    invoke-direct/range {v17 .. v26}, LX/0TAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v26, 0x1

    new-instance v18, LX/0laU;

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    move/from16 v25, v14

    move/from16 v27, v16

    invoke-direct/range {v18 .. v27}, LX/0laU;-><init>(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0RdF;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v29, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v17

    move-object/from16 v33, v18

    invoke-virtual/range {v28 .. v35}, LX/0RfY;->A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move v6, v14

    move/from16 v7, v16

    move v8, v15

    invoke-static/range {v0 .. v8}, LX/0RdF;->A01(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0RdF;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final A0B(LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A09()Ljava/lang/String;

    move-result-object v11

    iget v4, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x1d

    const-string v13, "inbox"

    const-string v7, "Required value was null."

    move-object/from16 v8, p1

    move-object/from16 v15, p4

    move-object/from16 v3, p0

    if-ne v4, v0, :cond_3

    iget-object v9, v3, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v4

    if-eqz p1, :cond_2

    iget v2, v8, LX/0DHp;->A01:I

    iget-object v0, v3, LX/0RdF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v15, v2}, LX/0ABS;->A04(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_1

    iget v14, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_0
    iget-object v0, v3, LX/0RdF;->A06:LX/0RtP;

    iget-object v2, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v10

    const-string v0, "inbox_channel_invitation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v13, v15

    :cond_0
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/0RnU;->A02(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v11, :cond_8

    iget-object v6, v3, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NYE;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABS;

    move-result-object v5

    if-eqz p1, :cond_7

    iget v4, v8, LX/0DHp;->A01:I

    iget-object v0, v3, LX/0RdF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v15, v4}, LX/0ABS;->A04(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "s"

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v0, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "st"

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0RUk;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;->A00:Ljava/lang/String;

    if-eqz v7, :cond_4

    const-string v4, "scid"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0G(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v0, v3, LX/0RdF;->A06:LX/0RtP;

    iget-object v0, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v0, v2}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, v3, LX/0RdF;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGa;

    invoke-virtual {v0}, LX/0QGa;->A01()LX/0GjK;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x88

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GjK;->A01(Ljava/lang/String;)LX/0Cs2;

    move-result-object v0

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GjK;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-direct {v3, v11}, LX/0RdF;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v3, LX/0RdF;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pf6;

    iget-object v12, v0, LX/0Pf6;->A01:LX/0Qo4;

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v17

    if-eqz p1, :cond_a

    iget-object v0, v3, LX/0RdF;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CIG;

    iget-object v0, v12, LX/0Qo4;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0mfk;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "isMainActivityThreadModalOpen"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v19, v2

    move/from16 v18, v2

    invoke-static/range {v8 .. v19}, LX/0Qo4;->A00(LX/0DHp;LX/0CIG;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qo4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_a
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0RdF;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    if-eqz p2, :cond_3

    const/4 v5, 0x1

    new-instance v4, LX/0VA6;

    invoke-direct {v4, p8, v5}, LX/0VA6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v3, v0, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_0

    const-string p5, "inbox"

    :cond_0
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v2, v0, v1, p5}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0RdF;->A05:LX/0mfh;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v5, v2, LX/0HwS;->A1H:Z

    iput-object v3, v2, LX/0HwS;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0HwS;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v2, LX/0HwS;->A0F:LX/0mfh;

    iput-object p2, v2, LX/0HwS;->A0G:LX/0pQz;

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0HwS;->A05:LX/06ey;

    iput-object p6, v2, LX/0HwS;->A0a:Ljava/lang/String;

    iput-object p4, v2, LX/0HwS;->A0K:Ljava/lang/Long;

    iput-object p3, v2, LX/0HwS;->A0L:Ljava/lang/Long;

    iput-object v4, v2, LX/0HwS;->A08:LX/0mlg;

    iput-object v4, v2, LX/0HwS;->A07:LX/0mlg;

    if-eqz p7, :cond_1

    iput-object p7, v2, LX/0HwS;->A0r:Ljava/util/List;

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0RmW;->A00:LX/0RmW;

    invoke-virtual {v0, v1}, LX/0RmW;->A06(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {v2}, LX/0HwS;->A08()V

    :cond_3
    return-void
.end method

.method public final A0D(Ljava/lang/Long;)V
    .locals 11

    iget-object v2, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v9, v0, LX/0RtP;->A00:LX/06lg;

    iget-object v7, p0, LX/0RdF;->A02:LX/0ILt;

    iget-object v6, v0, LX/0RtP;->A01:LX/0ILy;

    iget-object v5, p0, LX/0RdF;->A00:LX/0HKE;

    iget-object v4, p0, LX/0RdF;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0RdF;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810ac700003dbaL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v9, v7, v6, v5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66c7aeba

    const-string v0, "controller: perf logger setup"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0, v1, v9}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-virtual {v7, v0, v1, v9}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    invoke-virtual {v6, v0, v1, v9}, LX/0GFh;->A0M(Landroid/content/Context;LX/0mVj;LX/06li;)V

    if-eqz p1, :cond_1

    iget-object v5, v6, LX/0ILy;->A06:LX/0RPi;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0RPi;->A06(J)V

    :cond_1
    const-string v0, "is_e2ee_ui_enabled"

    invoke-virtual {v6, v0, v8}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    const-string v1, "is_power_user"

    invoke-static {v2}, LX/0Nc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0jjq;

    move-result-object v0

    invoke-virtual {v0}, LX/0jjq;->A02()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    invoke-static {v2, v7}, LX/0OOd;->A00(Lcom/instagram/common/session/UserSession;LX/0GFg;)V

    invoke-static {v2, v6}, LX/0OOd;->A00(Lcom/instagram/common/session/UserSession;LX/0GFg;)V

    sget-object v5, LX/0KUX;->A04:LX/0KUX;

    sget-object v1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0Pm1;

    invoke-virtual {v1}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0RYa;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0, v4, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0Pm1;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    :goto_1
    sget-object v1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uu;

    invoke-virtual {v1}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_4

    invoke-virtual {v1}, LX/05uu;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0RXA;->A01(Lcom/instagram/common/session/UserSession;)LX/0IpV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v2}, LX/0Is4;->onStartFlow(LX/0KUX;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v3}, LX/0Is4;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0Is4;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x20cfa75b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-void

    :cond_7
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1ef59726

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final A0E(Z)V
    .locals 14

    iget-object v0, p0, LX/0RdF;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QnJ;

    iget-object v10, v11, LX/0QnJ;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v9, v0, LX/05tp;->A05:LX/05wb;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    iget-object v0, v0, LX/05ts;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    invoke-virtual {v0}, LX/05tz;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:LX/05ud;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/05ud;->A00:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "none"

    :cond_3
    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    iget-object v0, v0, LX/05tz;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-wide v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    const/4 v12, -0x1

    :goto_0
    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    iget-object v0, v0, LX/05ts;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CII;

    if-nez v0, :cond_10

    const/4 v2, -0x1

    :goto_1
    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onInboxControllerCreate(LX/05wb;)V

    :cond_4
    const-string v3, "tray_data_source_at_start"

    iget-object v1, v9, LX/05wb;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0QnJ;->A07:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v0, v3, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_data_is_fresh_at_start"

    invoke-static {v11, v0, v7}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    const-string v0, "tray_data_network_prefetched_at_start"

    invoke-static {v11, v0, v8}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    const-string v1, "tray_data_prefetched_reason"

    iget-object v0, v11, LX/0QnJ;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v0, v1, v6}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tray_data_freshness_bucket"

    iget-object v0, v11, LX/0QnJ;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v12}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v0, v1, v12}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    const-string v1, "tray_data_network_cache_freshness_bucket"

    iget-object v0, v11, LX/0QnJ;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v0, v1, v2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v1, v2, LX/05tp;->A05:LX/05wb;

    sget-object v0, LX/05wb;->A05:LX/05wb;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/05wb;->A06:LX/05wb;

    if-eq v1, v0, :cond_f

    const/4 v1, 0x0

    :goto_2
    const-string v0, "tray_network_inventory_empty_at_start"

    invoke-static {v11, v0, v1}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    iget-object v3, v11, LX/0QnJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0OCl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vo;

    move-result-object v8

    invoke-virtual {v8}, LX/05vo;->A00()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "time_since_user_session_start_ms"

    iget-object v2, v11, LX/0QnJ;->A06:Ljava/util/Map;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v2, v6, v0, v1}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    :cond_5
    const-string v1, "was_last_user_session_start_cold"

    iget-boolean v0, v8, LX/05vo;->A02:Z

    invoke-static {v11, v1, v0}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "latest_startup_type"

    iget-object v0, v11, LX/0QnJ;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v0, v1, v2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "latest_startup_trigger"

    sget-object v1, LX/02xy;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0QnJ;->A07:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0QnJ;->A00:LX/0TQl;

    invoke-virtual {v0, v2, v1}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0QnJ;->A03:LX/0oaV;

    invoke-static {v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "thread_store_loaded"

    invoke-static {v11, v0, v1}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v1

    const-string v0, "thread_store_minimally_loaded"

    invoke-static {v11, v0, v1}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    const-string v0, "inbox_fragment_preload"

    invoke-static {v11, v0, p1}, LX/0QnJ;->A01(LX/0QnJ;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d3f001a4b93L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0QnJ;->A00(LX/0QnJ;)V

    :cond_6
    iget-object v0, p0, LX/0RdF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SAs;

    sget-object v0, LX/0KQF;->A03:LX/0KQF;

    invoke-virtual {v1, v0}, LX/0SAs;->A0X(LX/0KQF;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/0SAs;->A0Z(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0SAs;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    iget-object v1, v0, LX/0UcW;->A0I:LX/0366;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0256;->A0y(Landroid/os/Handler;I)V

    iget-object v0, p0, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v1

    const/16 v0, 0xdf

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2}, LX/0Q2A;->A00(IZ)LX/0DKc;

    move-result-object v9

    iget-object v2, v9, LX/0DKc;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RdF;->A06:LX/0RtP;

    iget-object v8, v0, LX/0RtP;->A01:LX/0ILy;

    const-string v1, "initial_sub_iris_status"

    invoke-static {v2}, LX/0Nv1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v6, :cond_e

    iget-object v0, v9, LX/0DKc;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget-object v2, v8, LX/0ILy;->A0E:LX/0RPi;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0RPi;->A06(J)V

    :cond_7
    :goto_3
    invoke-static {p0}, LX/0RdF;->A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    const-string v3, "open_threads_retrieval_stage"

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0ILy;->A0B:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    const-string v0, "full_load_complete"

    :goto_4
    invoke-virtual {v8, v3, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {p0}, LX/0RdF;->A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-wide v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_c

    iget-object v2, v8, LX/0ILy;->A0B:LX/0RPi;

    invoke-static {p0}, LX/0RdF;->A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-wide v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    invoke-virtual {v2, v0, v1}, LX/0RPi;->A06(J)V

    invoke-static {p0}, LX/0RdF;->A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    invoke-static {v0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "initial_load_started"

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/0RdF;->A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    if-eqz v0, :cond_b

    const-string v0, "remaining_load_started"

    goto :goto_4

    :cond_b
    invoke-static {p0}, LX/0RdF;->A00(LX/0RdF;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    invoke-static {v0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "initial_load_complete"

    goto :goto_4

    :cond_c
    const-string v0, "not_started"

    goto :goto_4

    :cond_d
    iget-object v0, v8, LX/0ILy;->A0E:LX/0RPi;

    invoke-virtual {v0, v3}, LX/0RPi;->A08(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-object v0, v8, LX/0ILy;->A0E:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A03()V

    const-string v0, "thread_iris_latest_seq_id"

    iget-wide v2, v9, LX/0DKc;->A00:J

    invoke-virtual {v8, v0, v2, v3}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0RdF;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v9, LX/0DKc;->A01:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "thread_iris_delta_count"

    invoke-virtual {v8, v0, v1, v2}, LX/0TQl;->A0C(Ljava/lang/String;J)V

    goto :goto_3

    :cond_f
    iget-object v0, v2, LX/05tp;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    goto/16 :goto_2

    :cond_10
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/012O;->A0H(J)J

    move-result-wide v2

    iget-wide v0, v0, LX/0CII;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NZB;->A00(J)I

    move-result v2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0NZB;->A00(J)I

    move-result v12

    goto/16 :goto_0
.end method

.method public final A0F(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p2, p1}, LX/0RdF;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
