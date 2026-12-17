.class public final LX/0Sxe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxe;->$t:I

    iput-object p3, p0, LX/0Sxe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sxe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0Sxe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Mxs;

    iget-boolean v0, v6, LX/0Mxs;->A0B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Mxs;->A0B:Z

    iget-object v4, v6, LX/0Mxs;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/0Mxs;->A00:I

    const v2, 0x1213801

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v6, LX/0Mxs;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "asset_id"

    invoke-static {v6, v0, v1}, LX/0Mxs;->A01(LX/0Mxs;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "asset_kind"

    iget-object v0, v6, LX/0Mxs;->A04:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0Mxs;->A01(LX/0Mxs;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v6, LX/0Mxs;->A05:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0Mxs;->A01(LX/0Mxs;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tile_position"

    iget v0, v6, LX/0Mxs;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v6, LX/0Mxs;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "url_segment_length"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v1, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJe;

    iget v0, v1, LX/0WJe;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0WJe;->A01:I

    const/16 v1, 0xe

    new-instance v0, LX/0Nip;

    invoke-direct {v0, v6, v1}, LX/0Nip;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object v0, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EHs;

    iget-object v0, v0, LX/0EHs;->A03:LX/0Kw8;

    iget-object v7, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CBq;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Kw8;->A00:LX/0Mh9;

    iget-object v1, v8, LX/0Mh9;->A05:LX/0IkO;

    invoke-virtual {v1}, LX/0IkO;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0IkO;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0yas;

    invoke-direct {v0, v1}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0Mh9;->A00(LX/0Mh9;)LX/0CBq;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v7, v8, LX/0Mh9;->A04:LX/0CBq;

    iget-object v3, v8, LX/0Mh9;->A08:LX/0MvS;

    if-eqz v3, :cond_2

    iget-object v2, v8, LX/0Mh9;->A09:Ljava/lang/String;

    iget-object v6, v7, LX/0CBq;->A00:Ljava/lang/String;

    iget-wide v4, v8, LX/0Mh9;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0Mh9;->A02:J

    invoke-static {v3, v2}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    const-string v2, "picker_switch"

    invoke-virtual {v3, v0, v2}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    const-string v0, "switch_index"

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0KBT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_product_id"

    invoke-virtual {v3, v2, v0, v1}, LX/0dwo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v8, LX/0Mh9;->A0F:LX/07qf;

    invoke-static {v8}, LX/0Mh9;->A01(LX/0Mh9;)LX/0Tmj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Mh9;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1
    iget-object v3, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MmF;

    iget-object v2, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eoc;

    iget-object v0, v2, LX/0Eoc;->A0B:LX/0CXN;

    iget-object v1, v0, LX/0CXN;->A00:LX/0R12;

    iget-object v0, v2, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmF;->A05(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v3, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MmF;

    iget-object v1, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eoc;

    iget-object v0, v1, LX/0Eoc;->A0B:LX/0CXN;

    iget-object v2, v0, LX/0CXN;->A00:LX/0R12;

    iget-object v0, v1, LX/0Eoc;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/0MmF;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0R12;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Mzb;->A00:LX/0Mzb;

    iget-object v2, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, v2, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gqw;->A0H:LX/0Gqw;

    const/4 v6, 0x0

    invoke-virtual {v3, v7, v1, v0, v6}, LX/0Mzb;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Gqw;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GRM;->A0O:LX/0mLE;

    invoke-virtual {v0, v7}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v8

    iget-object v0, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tvc;

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v5

    sget-object v10, LX/0Gxb;->A1N:LX/0Gxb;

    const/high16 v21, -0x40800000    # -1.0f

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v4

    invoke-interface/range {v5 .. v24}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_5

    :pswitch_4
    check-cast v7, LX/0R12;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-virtual {v0}, LX/0GRM;->A0p()LX/0MfS;

    move-result-object v11

    iget-object v1, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_5
    check-cast v7, LX/0R12;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    invoke-virtual {v0}, LX/0GRM;->A0p()LX/0MfS;

    move-result-object v11

    iget-object v1, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_1
    new-instance v12, LX/0owH;

    invoke-direct {v12, v1, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0MfS;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v1, v11, LX/0MfS;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_netego_ad4ad_more"

    new-instance v2, LX/0Rn7;

    invoke-direct {v2, v1, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const v0, 0x7f13184a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080d95

    const/4 v9, 0x5

    new-instance v8, LX/0NfQ;

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0NfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10, v8, v1, v0}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0RfE;

    invoke-direct {v0, v2}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, v10}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v2, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0GzT;->A03:LX/0GzT;

    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v3, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v3, LX/097V;

    iget-object v1, v3, LX/097V;->A01:LX/0TGA;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/0UB8;->A01:LX/0UB8;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0UB8;->A02(Z)V

    iget-object v1, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07kO;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ZARI"

    invoke-static {v1, v0}, LX/0JfK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/097V;->A09(LX/097V;Z)V

    goto/16 :goto_5

    :pswitch_8
    check-cast v7, LX/0ETD;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0GzT;->A02:LX/0GzT;

    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v4, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GLy;

    iget-object v1, v4, LX/0GLy;->A05:LX/0TGA;

    if-eqz v1, :cond_5

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0JfK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0}, LX/07kO;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v4, LX/0GLy;->A0a:Z

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iput-boolean v3, v4, LX/0GLy;->A0a:Z

    :cond_6
    iget-object v2, v7, LX/0ETD;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/0ETD;->A01:Ljava/lang/String;

    new-instance v1, LX/0DNm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DNm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0DNm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GLy;->A0A:LX/0Tgv;

    invoke-static {v4}, LX/0GLy;->A0A(LX/0GLy;)V

    iget-boolean v0, v4, LX/0GLy;->A0R:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0GLy;->A06(LX/0GLy;)V

    :cond_7
    sget-object v1, LX/0MQa;->A00:LX/0IKz;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0IKz;->A07:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v1, LX/0IKz;->A09:Z

    invoke-static {v1}, LX/0MQa;->A01(LX/0IKz;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/09tD;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v1, v0}, LX/09tD;->A01(Lcom/instagram/user/model/User;)V

    :cond_8
    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    sget-object v1, LX/0ak1;->A00:LX/0ak1;

    new-instance v0, LX/0IKW;

    invoke-direct {v0, v1}, LX/0IKW;-><init>(LX/0juO;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wgv;

    iget-object v2, v0, LX/0Wgv;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    iget-object v1, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_5

    :pswitch_b
    check-cast v7, Landroid/webkit/PermissionRequest;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v0, LX/020p;

    iget-object v0, v0, LX/020p;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0FBK;->A00:LX/0FBK;

    invoke-virtual {v0, v3, v1}, LX/0FBK;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    goto :goto_3

    :catch_0
    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v0, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HqA;

    invoke-static {v0, v2}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00(LX/0HqA;Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;)V

    iget-object v1, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v2, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iget-object v3, v0, LX/0MfD;->A00:LX/0Ntq;

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    if-eqz p1, :cond_10

    sget-object v1, LX/0Ged;->A02:LX/0Ged;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v3, v2, v0}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v7, LX/0CxW;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Sxe;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iget-object v4, v5, LX/0Sxe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HqA;

    iget-boolean v0, v4, LX/0HqA;->A00:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A05:LX/07qf;

    iget-object v0, v7, LX/0CxW;->A00:LX/0Bvs;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v4, LX/0HqA;->A02:Z

    if-eqz v0, :cond_d

    iget-object v2, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A09:LX/07qf;

    iget-object v1, v7, LX/0CxW;->A02:LX/0Bvt;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    new-instance v0, LX/0CxT;

    invoke-direct {v0, v1, v1, v1}, LX/0CxT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Bvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bvt;->A00:LX/0CxT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v0, v4, LX/0HqA;->A01:Z

    if-eqz v0, :cond_f

    iget-object v2, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A07:LX/07qf;

    iget-object v1, v7, LX/0CxW;->A01:LX/0CvV;

    if-nez v1, :cond_e

    const/4 v0, 0x0

    new-instance v1, LX/0CvV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CvV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A03:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v3, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A00:LX/0MfD;

    iget-object v3, v0, LX/0MfD;->A00:LX/0Ntq;

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
