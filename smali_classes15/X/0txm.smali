.class public final LX/0txm;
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

    iput p2, p0, LX/0txm;->$t:I

    iput-object p1, p0, LX/0txm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0txm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v8, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ypp;

    invoke-virtual {v8}, LX/0Ypp;->A1J()LX/0LBN;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v8, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v7, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v6, LX/0JEH;

    invoke-direct {v6, v0}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iget-object v5, v8, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v4

    iget-object v2, v8, LX/0Ypp;->A0E:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x19

    new-instance v0, LX/0vAB;

    invoke-direct {v0, v8, v1}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0Mks;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Mks;->A03:LX/0Rgn;

    iput-object v7, v3, LX/0Mks;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v6, v3, LX/0Mks;->A04:LX/0JEH;

    iput-object v9, v3, LX/0Mks;->A02:LX/0LBN;

    iput-object v5, v3, LX/0Mks;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Mks;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0Mks;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mrn;->Ddb()I

    move-result v2

    :goto_0
    iget-object v0, v8, LX/0Ypp;->A0b:LX/0iBk;

    iget-object v1, v8, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v0, LX/0iBk;->A01:LX/07xp;

    if-eqz v0, :cond_0

    invoke-static {v7, v3, v1, v0, v2}, LX/0951;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ypp;

    invoke-virtual {v1}, LX/0Ypp;->A1J()LX/0LBN;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0Ypp;->A0H:Lcom/instagram/clips/model/ClipsReplyBarData;

    iget-object v4, v0, Lcom/instagram/clips/model/ClipsReplyBarData;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/0JEH;

    invoke-direct {v3, v0}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ypp;->A0b:LX/0iBk;

    iget-object v6, v1, LX/0Ypp;->A0W:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v1, v0, LX/0iBk;->A04:LX/0lva;

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0JmS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JmS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0txm;

    invoke-direct {v0, v2, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0JmS;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JmS;

    iget-object v1, v0, LX/0JmS;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "sharesheet_target_side"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKF;

    iget-object v1, v0, LX/0WKF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WKF;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Qq8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qq8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Qq8;->A06:LX/06fb;

    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0Qq8;->A00:LX/06et;

    const-string v0, "entry_point_unknown"

    iput-object v0, v2, LX/0Qq8;->A02:Ljava/lang/String;

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0d5m;->A00(Lcom/instagram/common/session/UserSession;)LX/0iit;

    move-result-object v0

    iget-object v0, v0, LX/0iit;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Qq8;->A05:Z

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0es1;

    iget-object v0, v0, LX/0es1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0d5m;->A00(Lcom/instagram/common/session/UserSession;)LX/0iit;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leH;

    iget-object v1, v0, LX/0leH;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0leH;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DBd;

    iget-object v0, v0, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hpp;

    iget-object v0, v0, LX/0Hpp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dHk;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZQP;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Mdm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Mdm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MKa;

    invoke-direct {v0}, LX/0MKa;-><init>()V

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0Mdm;->A00:LX/06et;

    new-instance v0, LX/0pFh;

    invoke-direct {v0}, LX/0pFh;-><init>()V

    iput-object v0, v1, LX/0Mdm;->A05:Ljava/util/Map;

    new-instance v0, LX/0pFh;

    invoke-direct {v0}, LX/0pFh;-><init>()V

    iput-object v0, v1, LX/0Mdm;->A06:Ljava/util/Map;

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0mum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mum;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "FanClubLogger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, v1, LX/0mum;->A00:LX/06fb;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0mum;->A01:LX/06et;

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v1

    const-string v0, "FxChromeCustomTabsActivity"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, p0, LX/0txm;->A00:Ljava/lang/Object;

    new-instance v2, LX/0b7z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, v3, v2}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0b7z;->A00:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v3, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0b7z;->A01:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0tzo;

    invoke-direct {v0, v3, v1}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0b7z;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0b6M;->A02:LX/06fb;

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    new-instance v1, LX/0b6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0b6M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0b6M;->A00:LX/06et;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    iget-object v2, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Pz1;->A03:LX/06fb;

    new-instance v0, LX/0XCu;

    invoke-direct {v0, v1, v2}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLv;

    iget-object v1, v0, LX/0QLv;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "longform_uploader"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0atx;

    iget-object v0, v1, LX/0atx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cca;

    iget-object v0, v0, LX/0Cca;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    const-string v0, "message_links_settings_fragment"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cca;

    iget-object v0, v0, LX/0Cca;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQq;

    iget-object v1, v0, LX/0PQq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0PQq;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQq;

    iget-object v3, v0, LX/0PQq;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v2, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    iget-object v0, v0, LX/0PQq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    new-instance v2, LX/0aov;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    iput-object v0, v2, LX/0aov;->A01:LX/03bz;

    iget-object v0, v0, LX/03bz;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0aov;->A00:LX/06et;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1b
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v0, v0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dHk;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZQP;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ypp;

    iget-object v1, v0, LX/0Ypp;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ypp;->A0V:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0kmj;->A00(LX/06jf;)I

    move-result v0

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0kkz;->A00(LX/06jf;)I

    move-result v0

    :goto_4
    invoke-static {v0}, LX/0267;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Axx;

    iget-object v0, v0, LX/0Axx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LB1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LB1;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x25

    new-instance v0, LX/0txm;

    invoke-direct {v0, v3, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0LB1;->A02:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0txm;

    invoke-direct {v0, v3, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0LB1;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LB1;

    iget-object v0, v0, LX/0LB1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LB1;

    iget-object v1, v0, LX/0LB1;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "RiffCutout"

    invoke-static {v1, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v1, v0, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LbT;

    invoke-direct {v0, v1}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v1, v0, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v1}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v1, v0, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0LfR;->A01:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LfR;

    iget-object v2, v0, LX/0LfR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LfR;->A01:LX/06fb;

    new-instance v0, LX/0XCu;

    invoke-direct {v0, v1, v2}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUy;

    sget-object v0, LX/0LUy;->A0D:Ljava/util/List;

    iget-object v2, v1, LX/0LUy;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0LUy;->A02:LX/06fb;

    new-instance v0, LX/0XCu;

    invoke-direct {v0, v1, v2}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lCF;

    iget-object v1, v0, LX/0lCF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v1}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmB;

    iget-object v1, v0, LX/0UmB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0UmB;->A01:LX/15zg;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjM;

    iget-object v0, v0, LX/0cjM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0txm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cGL;

    iget-object v2, v0, LX/0cGL;->A00:LX/06fb;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XCu;

    invoke-direct {v0, v2, v1}, LX/0XCu;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    nop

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
        :pswitch_2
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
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
    .end packed-switch
.end method
