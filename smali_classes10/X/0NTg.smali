.class public final LX/0NTg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CcD;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Eq5;

.field public A03:LX/0Mdn;

.field public A04:LX/0ZaN;

.field public A05:LX/0WbJ;

.field public A06:LX/0NQm;

.field public A07:LX/0HbB;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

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

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;
    .locals 0

    iget-object p0, p0, LX/0NTg;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rhn;

    check-cast p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    return-object p0
.end method

.method public static final A01(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 23

    move-object/from16 v1, p3

    iget-object v0, v1, LX/0NTg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v11, v0, LX/0LST;->A01:LX/0Kp3;

    iget-object v0, v1, LX/0NTg;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07P4;

    const/16 v0, 0x3439

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v0, 0x1

    iget-object v1, v11, LX/0Kp3;->A04:LX/0Rhn;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-object/from16 v10, p2

    invoke-static {v1, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v3

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move/from16 v15, p6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Mrn;->CQT()I

    move-result v4

    const/4 v1, 0x6

    if-eq v4, v1, :cond_5

    invoke-virtual {v3}, LX/0Mrn;->CQT()I

    move-result v4

    const/16 v1, 0x8

    if-eq v4, v1, :cond_5

    sget-object v4, LX/0LMf;->A00:LX/0LMf;

    invoke-virtual {v3}, LX/0Mrn;->Ddb()I

    move-result v1

    invoke-static {v1}, LX/0nCa;->A08(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/0Mrn;->DZb()LX/08BY;

    move-result-object v1

    invoke-static {v1}, LX/0LMf;->A00(LX/08BY;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v11, LX/0Kp3;->A00:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v11, LX/0Kp3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Mrn;->Ddm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v10, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 p0, v2

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v0}, Ljava/util/BitSet;-><init>(I)V

    const-string v16, "MessagingThreadTakeDownBottomSheetScreenQuery"

    const-string v5, "thread_id"

    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v6, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v0, :cond_3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0ONf;->A00:Ljava/util/Set;

    invoke-static {v3, v5, v6, v2}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, LX/0LMf;->A01(LX/0Rum;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/0Mrn;->Ddb()I

    move-result v4

    const/16 v1, 0x2f

    if-ne v4, v1, :cond_4

    invoke-virtual {v3}, LX/0Mrn;->DZb()LX/08BY;

    move-result-object v1

    invoke-static {v1}, LX/0LMf;->A00(LX/08BY;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/32 v21, 0x15180

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.mwb.messaging.thread.taken_down.screen_query"

    new-instance v11, LX/0NpF;

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move/from16 p0, v0

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v1}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v1

    invoke-static {v4, v11, v9, v1, v0}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_3
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/0Mrn;->EDQ()Z

    move-result v0

    const-string v4, "inbox"

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0Kp3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x810db500014e9cL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/0Kp3;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0iiq;

    iget-object v0, v11, LX/0Kp3;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v3}, LX/0Mrn;->Cf1()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v3}, LX/0Mrn;->Bnb()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, LX/0Mrn;->CQT()I

    move-result v22

    invoke-virtual {v3}, LX/0Mrn;->Ddb()I

    move-result p0

    invoke-virtual {v3}, LX/0Mrn;->E5h()Z

    move-result p2

    invoke-virtual {v3}, LX/0Mrn;->EF2()Z

    move-result p3

    new-instance v19, LX/0QOd;

    move-object/from16 v6, v19

    move v13, v15

    invoke-direct/range {v6 .. v13}, LX/0QOd;-><init>(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;I)V

    move-object/from16 v18, v10

    move/from16 p1, v2

    invoke-virtual/range {v16 .. v26}, LX/0iiq;->A00(Landroid/content/Context;Lcom/instagram/model/direct/DirectThreadKey;LX/11pz;Ljava/lang/String;Ljava/util/List;IIIZZ)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v16, p7

    move/from16 v17, p8

    invoke-static/range {v7 .. v17}, LX/0Kp3;->A01(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v11, LX/0Kp3;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kw9;

    new-instance v0, LX/0QLx;

    move-object v6, v0

    move v13, v15

    invoke-direct/range {v6 .. v13}, LX/0QLx;-><init>(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v3, v0}, LX/0Kw9;->A01(LX/0Rum;LX/0RAG;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v11, LX/0Kp3;->A08:LX/0FRp;

    iget-object v1, v11, LX/0Kp3;->A00:LX/06lm;

    new-instance v0, LX/0QOc;

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, LX/0QOc;-><init>(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v10, v0, v4}, LX/0FRp;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/model/direct/DirectThreadKey;LX/0Qxk;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2
.end method

.method private final A02(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const v0, 0x3c1c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0NTg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LST;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v1, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NTg;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v3, v2, v1}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nf8;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LST;->A06:LX/0Nf7;

    invoke-virtual {v0, p1}, LX/0Nf7;->A09(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0NTg;)V
    .locals 5

    iget-object v4, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->CZa()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/16 v0, 0x4009

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cH;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "1683363615491576"

    invoke-virtual {v2, v1, v4, v0, v3}, LX/04cH;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    iget-object v6, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0lnF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "partnership_inbox_banner"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "post_onboarding_destination"

    const-string v0, "desktop_tool"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "com.instagram.branded_content.onboarding.brand.brand_onboarding_carousel_handler"

    invoke-static {v6, v1, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/04KF;

    invoke-direct {v0, v1, v3, p0}, LX/04KF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    const-string v5, "com.instagram.branded_content.onboarding.brand.desktop_tool"

    invoke-static {v5, v0}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v4

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0MiK;

    invoke-direct {v2, v6}, LX/0MiK;-><init>(LX/06cA;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130b84

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v4, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0MzO;

    invoke-direct {v1, v5, v0}, LX/0MzO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0MzO;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0MzO;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_pick_recipients_redesign"

    invoke-static {v5, v3, v1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v4, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01E6;->A06(LX/0NuT;)LX/01A4;

    move-result-object v1

    const-string v0, "clicked_requests_button"

    invoke-static {v1, v0}, LX/0161;->A0w(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0LjC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3438

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/0NTg;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13252e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "direct_permissions_inbox"

    invoke-virtual {p0, v4, v5, v0, v3}, LX/0NTg;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    sget-object v5, LX/06du;->A01:LX/06dt;

    invoke-static {v4, v5}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500021e41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500061e42L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/16 v0, 0x3442

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, LX/0Lh8;->A03(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81061500021e41L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0LjC;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A07()V
    .locals 12

    iget-object v9, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v5, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0MzO;

    invoke-direct {v1, v9, v0}, LX/0MzO;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/0MzO;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0MzO;->A00()V

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, p0, LX/0NTg;->A03:LX/0Mdn;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0Mdn;->A03(II)V

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Mdn;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "direct_new_message_button_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Mdn;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_1
    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8106cc000023c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0NTg;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05OC;

    iget-object v3, v2, LX/05OC;->A01:LX/03GL;

    if-eqz v3, :cond_2

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x528

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03GL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x527

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/03GL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/012U;->A1a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0NTg;->A0U:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v10, p0, LX/0NTg;->A05:LX/0WbJ;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    const-string v11, "inbox"

    const/4 v7, 0x0

    new-instance v3, LX/0M1i;

    invoke-direct/range {v3 .. v11}, LX/0M1i;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Qkl;LX/06fb;LX/0NuT;LX/0WbJ;Ljava/lang/String;)V

    new-instance v0, LX/0Qh0;

    invoke-direct {v0, v3, p0}, LX/0Qh0;-><init>(LX/0M1i;LX/0NTg;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_pick_recipients_redesign"

    invoke-static {v9, v4, v1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v9, v2, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-virtual {v1}, LX/0MyK;->A03()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x1

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v3, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x118

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_permissions_inbox"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NTg;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_LOAD_COMPLETE_KEY"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NTg;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DirectInboxFragment.DIRECT_MESSAGE_REQUEST_INBOX_INITIAL_TOP_REQUESTS_LOAD_COMPLETE_KEY"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v4, p1, v1, v0, p3}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    sget-object v0, LX/0ISl;->A03:[I

    iput-object v0, v2, LX/0MyK;->A0M:[I

    iget-object v1, p0, LX/0NTg;->A04:LX/0ZaN;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2, v1}, LX/0MyK;->A08(LX/0ZaN;)V

    if-eqz p4, :cond_3

    invoke-virtual {v2}, LX/0MyK;->A03()V

    :cond_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final A09(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 36

    const/4 v15, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0NTg;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdZ;

    const/4 v2, 0x0

    if-eqz p6, :cond_2

    invoke-static/range {p6 .. p6}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p6 .. p6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rho;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v11, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    new-instance v7, LX/0Roi;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p7

    move/from16 v16, p8

    invoke-direct/range {v7 .. v16}, LX/0Roi;-><init>(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x3f4

    if-ne v14, v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    iget-object v4, v3, LX/0FdZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Lh5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0FdZ;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JkV;

    invoke-direct {v0, v5}, LX/0JkV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0JkV;->A00:LX/0a5l;

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v15}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Um9;->A00(Lcom/instagram/common/session/UserSession;)LX/0EZs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0EZs;->A00:LX/0Zfn;

    const-wide v0, 0x810fab001458e9L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v1, v3, LX/0FdZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0LXd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0NQy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/0PAo;

    invoke-direct {v0, v3, v12, v7, v5}, LX/0PAo;-><init>(LX/0FdZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v4, v0}, LX/0aEf;->A01(Lcom/instagram/common/session/UserSession;LX/0WnM;)V

    return-void

    :cond_2
    move-object v4, v2

    :cond_3
    move-object v5, v2

    goto/16 :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v3, v12}, LX/0FdZ;->A01(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v11, LX/0NTg;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v30

    if-eqz v30, :cond_7

    sget-object v28, LX/09Fi;->A0u:LX/0LZq;

    const/16 v0, 0x3d

    new-instance v4, LX/0hkk;

    invoke-direct {v4, v11, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v11, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x12

    new-instance v2, LX/0jbv;

    invoke-direct {v2, v10, v11, v1, v0}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_6
    const/16 v25, 0x4

    new-instance v17, LX/0jvn;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v14

    move/from16 v26, v16

    invoke-direct/range {v17 .. v26}, LX/0jvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const/16 v26, 0x1

    new-instance v18, LX/0Roi;

    move-object/from16 v20, v9

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    move/from16 v25, v14

    move/from16 v27, v16

    invoke-direct/range {v18 .. v27}, LX/0Roi;-><init>(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v29, v3

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v17

    move-object/from16 v33, v18

    invoke-virtual/range {v28 .. v35}, LX/0LZq;->A05(Lcom/instagram/common/session/UserSession;LX/0Rum;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move v6, v14

    move/from16 v7, v16

    move v8, v15

    invoke-static/range {v0 .. v8}, LX/0NTg;->A01(LX/08FG;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0NTg;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final A0A(LX/08FG;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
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

    iget-object v9, v3, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v4

    if-eqz p1, :cond_6

    iget v2, v8, LX/08FG;->A01:I

    iget-object v0, v3, LX/0NTg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v15, v2}, LX/0LQb;->A05(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v0, :cond_2

    iget v14, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_0
    iget-object v0, v3, LX/0NTg;->A06:LX/0NQm;

    iget-object v2, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x65

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v13, v15

    :cond_0
    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/0Lg6;->A02(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x1

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_8

    iget-object v6, v3, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0FyL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LQb;

    move-result-object v5

    if-eqz p1, :cond_7

    iget v4, v8, LX/08FG;->A01:I

    iget-object v0, v3, LX/0NTg;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v15, v4}, LX/0LQb;->A05(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;I)V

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

    invoke-static {v11, v0}, LX/0LSl;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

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

    invoke-static {v0}, LX/021Q;->A0l(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v0, v3, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v5, v0, v2}, LX/0NcW;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, v3, LX/0NTg;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9y;

    invoke-virtual {v0}, LX/0M9y;->A01()LX/0Mdv;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Mdv;->A01(Ljava/lang/String;)LX/0Jfe;

    move-result-object v0

    iget-object v0, v0, LX/0Jfe;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Mdv;->A09(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v10, 0x0

    move-object/from16 v11, p3

    invoke-direct {v3, v11}, LX/0NTg;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v3, LX/0NTg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LST;

    iget-object v12, v0, LX/0LST;->A01:LX/0Kp3;

    invoke-static {v1}, LX/0141;->A13(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v17

    if-eqz p1, :cond_9

    iget-object v0, v3, LX/0NTg;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07P4;

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v19, v2

    move/from16 v18, v2

    invoke-static/range {v8 .. v19}, LX/0Kp3;->A00(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void

    :cond_9
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0NTg;->A02(Lcom/instagram/model/direct/DirectThreadKey;)V

    if-eqz p2, :cond_3

    const/16 v0, 0xe

    new-instance v4, LX/0bIn;

    invoke-direct {v4, p8, v0}, LX/0bIn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v5, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_0

    const-string p5, "inbox"

    :cond_0
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v2, v0, v1, p5}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0NTg;->A05:LX/0WbJ;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v2, v1, v0}, LX/0BHt;->A0C(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0WbJ;Z)V

    iput-object p2, v3, LX/0BHt;->A0G:LX/0yB0;

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BHt;->A05:LX/06fb;

    iput-object p6, v3, LX/0BHt;->A0a:Ljava/lang/String;

    iput-object p4, v3, LX/0BHt;->A0K:Ljava/lang/Long;

    iput-object p3, v3, LX/0BHt;->A0L:Ljava/lang/Long;

    iput-object v4, v3, LX/0BHt;->A08:LX/0Qkx;

    iput-object v4, v3, LX/0BHt;->A07:LX/0Qkx;

    if-eqz p7, :cond_1

    iput-object p7, v3, LX/0BHt;->A0r:Ljava/util/List;

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v0, v1}, LX/0Nf8;->A06(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {v3}, LX/0BHt;->A0A()V

    :cond_3
    return-void
.end method

.method public final A0C(Ljava/lang/Long;)V
    .locals 11

    iget-object v2, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v9, v0, LX/0NQm;->A00:LX/06lm;

    iget-object v7, p0, LX/0NTg;->A02:LX/0Eq5;

    iget-object v6, v0, LX/0NQm;->A01:LX/0Eq9;

    iget-object v5, p0, LX/0NTg;->A00:LX/0CcD;

    iget-object v4, p0, LX/0NTg;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0NTg;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810ad300003e5bL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v9, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x66c7aeba

    const-string v0, "controller: perf logger setup"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/0llQ;->A01(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0, v1, v9}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    invoke-virtual {v7, v0, v1, v9}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    invoke-virtual {v6, v0, v1, v9}, LX/0Cfb;->A0N(Landroid/content/Context;LX/0mwa;LX/06lo;)V

    if-eqz p1, :cond_1

    iget-object v5, v6, LX/0Eq9;->A06:LX/0N3f;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0N3f;->A05(J)V

    :cond_1
    const-string v0, "is_e2ee_ui_enabled"

    invoke-virtual {v6, v0, v8}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    const-string v1, "is_power_user"

    invoke-static {v2}, LX/0GBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jAX;->A02()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    invoke-static {v2, v7}, LX/0JtC;->A00(Lcom/instagram/common/session/UserSession;LX/0CfB;)V

    invoke-static {v2, v6}, LX/0JtC;->A00(Lcom/instagram/common/session/UserSession;LX/0CfB;)V

    sget-object v5, LX/0bO0;->A04:LX/0bO0;

    sget-object v1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/0LVb;

    invoke-virtual {v1}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0nuZ;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    invoke-interface {v0, v5, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0, v4, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/0LVb;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    :goto_1
    sget-object v1, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->Companion:LX/05uv;

    invoke-virtual {v1}, LX/05uv;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_4

    invoke-virtual {v1}, LX/05uv;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLoggingController;->getLogger()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onLogBlockIncomingNavigation(Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0nuV;->A01(Lcom/instagram/common/session/UserSession;)LX/0a7R;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v2}, LX/0a9T;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v4, v3}, LX/0a9T;->onLogFragmentOnCreateStart(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0a9T;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x20cfa75b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return-void

    :cond_7
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    throw v1
.end method

.method public final A0D(Z)V
    .locals 14

    iget-object v0, p0, LX/0NTg;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mr3;

    iget-object v10, v11, LX/0Mr3;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    iget-object v9, v0, LX/05tq;->A05:LX/05wc;

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05tt;

    iget-object v0, v0, LX/05tt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05uA;

    invoke-virtual {v0}, LX/05uA;->A00()Z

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
    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/05ue;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/05ue;->A00:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, "none"

    :cond_3
    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05uA;

    iget-object v0, v0, LX/05uA;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-wide v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    const/4 v12, -0x1

    :goto_0
    iget-object v0, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05tt;

    iget-object v0, v0, LX/05tt;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Fo;

    if-nez v0, :cond_10

    const/4 v2, -0x1

    :goto_1
    invoke-static {}, LX/0nuV;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onInboxControllerCreate(LX/05wc;)V

    :cond_4
    const-string v3, "tray_data_source_at_start"

    iget-object v1, v9, LX/05wc;->A00:Ljava/lang/String;

    iget-object v0, v11, LX/0Mr3;->A07:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, v3, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_data_is_fresh_at_start"

    invoke-static {v11, v0, v7}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    const-string v0, "tray_data_network_prefetched_at_start"

    invoke-static {v11, v0, v8}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    const-string v1, "tray_data_prefetched_reason"

    iget-object v0, v11, LX/0Mr3;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, v1, v6}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tray_data_freshness_bucket"

    iget-object v0, v11, LX/0Mr3;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v12}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, v1, v12}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    const-string v1, "tray_data_network_cache_freshness_bucket"

    iget-object v0, v11, LX/0Mr3;->A05:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, v1, v2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v2, v10, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tq;

    iget-object v1, v2, LX/05tq;->A05:LX/05wc;

    sget-object v0, LX/05wc;->A05:LX/05wc;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/05wc;->A06:LX/05wc;

    if-eq v1, v0, :cond_f

    const/4 v1, 0x0

    :goto_2
    const-string v0, "tray_network_inventory_empty_at_start"

    invoke-static {v11, v0, v1}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    iget-object v3, v11, LX/0Mr3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dHl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vp;

    move-result-object v8

    invoke-virtual {v8}, LX/05vp;->A00()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x831

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v11, LX/0Mr3;->A06:Ljava/util/Map;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v2, v6, v0, v1}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    :cond_5
    const/16 v0, 0x245

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v8, LX/05vp;->A02:Z

    invoke-static {v11, v1, v0}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "latest_startup_type"

    iget-object v0, v11, LX/0Mr3;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, v1, v2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "latest_startup_trigger"

    sget-object v1, LX/02xz;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0Mr3;->A07:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0Mr3;->A00:LX/0OYh;

    invoke-virtual {v0, v2, v1}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0Mr3;->A03:LX/0Rhn;

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v1, v0, LX/0LZw;->A0A:Z

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, p1}, LX/0Mr3;->A01(LX/0Mr3;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d54001a4c58L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0Mr3;->A00(LX/0Mr3;)V

    :cond_6
    iget-object v0, p0, LX/0NTg;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nm2;

    sget-object v0, LX/0FvW;->A03:LX/0FvW;

    invoke-virtual {v1, v0}, LX/0Nm2;->A0X(LX/0FvW;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/0Nm2;->A0Z(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Nm2;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    invoke-virtual {v0}, LX/0sdM;->A0I()V

    iget-object v0, p0, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v1

    const/16 v0, 0xdf

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2}, LX/0mQm;->A01(IZ)LX/0JQ9;

    move-result-object v9

    iget-object v2, v9, LX/0JQ9;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0NTg;->A06:LX/0NQm;

    iget-object v8, v0, LX/0NQm;->A01:LX/0Eq9;

    const-string v1, "initial_sub_iris_status"

    invoke-static {v2}, LX/0in1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v6, :cond_e

    iget-object v0, v9, LX/0JQ9;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_d

    iget-object v2, v8, LX/0Eq9;->A0E:LX/0N3f;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0N3f;->A05(J)V

    :cond_7
    :goto_3
    invoke-static {p0}, LX/0NTg;->A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    const-string v2, "open_threads_retrieval_stage"

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0Eq9;->A0B:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    const-string v0, "full_load_complete"

    :goto_4
    invoke-virtual {v8, v2, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {p0}, LX/0NTg;->A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-wide v6, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_c

    iget-object v3, v8, LX/0Eq9;->A0B:LX/0N3f;

    invoke-static {p0}, LX/0NTg;->A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-wide v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J:J

    invoke-virtual {v3, v0, v1}, LX/0N3f;->A05(J)V

    invoke-static {p0}, LX/0NTg;->A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v0, v0, LX/0LZw;->A0A:Z

    if-nez v0, :cond_a

    const-string v0, "initial_load_started"

    goto :goto_4

    :cond_a
    invoke-static {p0}, LX/0NTg;->A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_b

    const-string v0, "remaining_load_started"

    goto :goto_4

    :cond_b
    invoke-static {p0}, LX/0NTg;->A00(LX/0NTg;)Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0LZw;

    move-result-object v0

    iget-boolean v0, v0, LX/0LZw;->A0A:Z

    if-eqz v0, :cond_8

    const-string v0, "initial_load_complete"

    goto :goto_4

    :cond_c
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_d
    iget-object v0, v8, LX/0Eq9;->A0E:LX/0N3f;

    invoke-virtual {v0, v3}, LX/0N3f;->A07(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    iget-object v0, v8, LX/0Eq9;->A0E:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A02()V

    const-string v0, "thread_iris_latest_seq_id"

    iget-wide v2, v9, LX/0JQ9;->A00:J

    invoke-virtual {v8, v0, v2, v3}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0NTg;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v9, LX/0JQ9;->A01:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-string v0, "thread_iris_delta_count"

    invoke-virtual {v8, v0, v1, v2}, LX/0OYh;->A0G(Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v2, LX/05tq;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    goto/16 :goto_2

    :cond_10
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0091;->A07(J)J

    move-result-wide v2

    iget-wide v0, v0, LX/03Fo;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0IlZ;->A00(J)I

    move-result v2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0IlZ;->A00(J)I

    move-result v12

    goto/16 :goto_0
.end method
