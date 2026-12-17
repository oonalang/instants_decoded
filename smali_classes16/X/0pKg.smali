.class public final LX/0pKg;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pKg;->$t:I

    iput-object p1, p0, LX/0pKg;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p6

    iget v0, v1, LX/0pKg;->$t:I

    if-eqz v0, :cond_3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v5, LX/0DQt;

    check-cast v10, LX/0DQt;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0pKg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A12:LX/0M0Y;

    iget-object v0, v0, LX/0M0Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v6

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v2

    const-string v1, "context"

    const-string v0, "maybe_update_thread_metadata_index_mismatch"

    invoke-virtual {v2, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loop_index"

    invoke-virtual {v2, v0, v9}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "loop_size"

    invoke-virtual {v2, v0, v7}, LX/00hU;->A01(Ljava/lang/String;I)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string/jumbo v1, "old_thread_subtype"

    iget v0, v5, LX/0DQt;->A05:I

    invoke-virtual {v2, v1, v0}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v1, "new_thread_subtype"

    iget v0, v10, LX/0DQt;->A05:I

    invoke-virtual {v2, v1, v0}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "has_only_preloaded_data"

    invoke-virtual {v2, v0, v3}, LX/00hU;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/00hU;->A00()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v4, Lcom/instagram/common/session/UserSession;

    check-cast v8, LX/0Uiu;

    check-cast v3, LX/0R12;

    check-cast v6, Landroid/view/View;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v8, v3, v6, v5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0pKg;->A00:Ljava/lang/Object;

    check-cast v12, LX/0MSc;

    const v0, -0x5bc541b9

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v5, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsMultiAdsNavigator_maybeLaunchWatchAndBrowseForMultiAds"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x35a94bc4    # -3517711.0f

    invoke-interface {v1, v0, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v0, 0x1ef

    invoke-static {v11, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v7

    sget-object v0, LX/0Ghx;->A04:LX/0Ghx;

    if-ne v10, v0, :cond_8

    if-eqz v7, :cond_7

    sget-object v17, LX/0bHu;->A0P:LX/0bHu;

    :goto_1
    sget-object v0, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v0, v9}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_2
    const/16 v0, 0x3aa

    new-instance v1, LX/0ino;

    invoke-direct {v1, v0}, LX/0ino;-><init>(I)V

    const-class v0, LX/07WA;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07WA;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0Jg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x5eb598f4

    invoke-static {v11, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TAP_TO_WATCH_AND_BROWSE_ON_REELS_VIEWER_WITH_CHAINING"

    invoke-virtual {v10, v9, v7, v0, v1}, LX/07WA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    const-string v0, "android_purge_26_q3_ClipsMultiAdsNavigator_openWatchAndBrowse"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v17, :cond_d

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    sget-object v1, LX/0EVK;->A00:LX/0XhO;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v7

    sget-object v14, LX/0nIs;->A00:LX/0nIs;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x161d87ac

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0BqX;

    invoke-direct {v13, v0}, LX/0BqX;-><init>(LX/06cn;)V

    iget-object v0, v12, LX/0MSc;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v20, v0

    move/from16 v19, v5

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v13

    invoke-virtual/range {v14 .. v19}, LX/0nIs;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bHu;LX/0BqX;Z)LX/0Ypi;

    move-result-object v13

    instance-of v0, v13, LX/0aUS;

    if-eqz v0, :cond_d

    move-object v12, v13

    check-cast v12, LX/0aUS;

    iget-object v11, v12, LX/0aUS;->A0I:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v15

    new-instance v0, LX/0LoG;

    invoke-direct {v0, v4, v8}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v0, v6, v2, v3, v10}, LX/0LoG;->A03(Landroid/view/View;LX/0HHn;LX/0R12;Z)V

    sget-object v14, LX/0HHn;->A0I:LX/0HHn;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v15, v6, v14, v0, v10}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v0, v12, LX/0XDd;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v0, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A1W:Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A1Y:Ljava/lang/String;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v11, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v6, LX/0TPM;->A2n:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    iput-boolean v9, v6, LX/0TPM;->A2g:Z

    invoke-virtual {v6, v11}, LX/0TPM;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v6, v4, v7, v10}, LX/0TPM;->A04(Lcom/instagram/common/session/UserSession;LX/0dPj;Z)V

    check-cast v13, LX/0XDd;

    invoke-static {v13}, LX/0fm9;->A00(LX/0XDd;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0TPM;->A03(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v0, v12, LX/0aUS;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPM;->A0V:Ljava/lang/Integer;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPM;->A1X:Ljava/lang/String;

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UDu;

    move-object/from16 v8, v20

    move-object v9, v6

    move-object v10, v4

    move v11, v5

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v4}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v1

    const-string v0, "cta_tap"

    invoke-virtual {v1, v3, v2, v4, v0}, LX/0Qha;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v7, LX/0009;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    sget-object v17, LX/0bHu;->A0N:LX/0bHu;

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v1, v9}, LX/0jDp;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_9

    sget-object v17, LX/0bHu;->A0T:LX/0bHu;

    goto/16 :goto_1

    :cond_9
    sget-object v17, LX/0bHu;->A0S:LX/0bHu;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v9}, LX/0jDp;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_b

    sget-object v17, LX/0bHu;->A0Q:LX/0bHu;

    goto/16 :goto_1

    :cond_b
    sget-object v17, LX/0bHu;->A0O:LX/0bHu;

    goto/16 :goto_1

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_d
    const v0, -0x22077052

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v12}, LX/0MSc;->A00(LX/06cn;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0MSc;)V

    goto/16 :goto_0
.end method
