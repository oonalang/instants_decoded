.class public final LX/0jA6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jA6;->$t:I

    iput-object p1, p0, LX/0jA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0jA6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v14}, LX/0861;->A0D(Ljava/lang/Object;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0MFs;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v14, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x24041

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sig;

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VgJ;

    iget-object v0, v1, LX/0VgJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v14, v3}, LX/0Sig;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Z)V

    iget-object v3, v1, LX/0VgJ;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const v1, 0x7f135830

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :pswitch_2
    check-cast v14, Lcom/instagram/user/model/User;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TOQ;

    const v0, 0x77fe49f4

    invoke-static {v14, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0Jqr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/0TOQ;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/0TOQ;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x5b99c76

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v6, LX/0ASF;

    invoke-direct {v6, v0}, LX/0ASF;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v9, ""

    invoke-virtual/range {v3 .. v9}, LX/0Jqr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ASF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v14, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfp;

    iget-object v3, v0, LX/0Xfp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v14, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    sget-object v1, LX/031w;->A01:LX/0BKj;

    const-string v0, "Open \ud83d\udc1e from another screen to file a bug"

    invoke-virtual {v1, v14, v0, v2}, LX/0BKj;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/031w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    const v0, 0x1808e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0McV;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0F:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v4, 0x0

    iget-object v12, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v5, "[Screen Time Service V3] "

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-static/range {v4 .. v13}, LX/0IbD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/09WO;

    move-result-object v0

    invoke-virtual {v2, v14, v0, v1, v3}, LX/0McV;->A00(Landroid/app/Activity;LX/09WO;Lcom/instagram/bugreporter/source/BugReportSource;LX/06cA;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v14, LX/0TE3;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    const-string v1, "bulk_gallery_send_attempt_id"

    iget-object v0, v14, LX/0TE3;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bulk_gallery_item_index"

    iget v0, v14, LX/0TE3;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v14, LX/0m1A;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0, v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->start(LX/0m1A;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v14, Lcom/instagram/feed/media/Media;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a6u;

    const v0, 0x661675c3

    invoke-static {v14, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    iget-object v3, v4, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xabff2ad

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6d6046e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2f20ea85

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0aH9;->A00:LX/0aH9;

    iget-object v0, v4, LX/0a6u;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v2}, LX/0aH9;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DiV;

    iget-object v3, v0, LX/0DiV;->A04:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f132f6c

    const-string v0, "gallery_meta_gallery_failed_to_fetch_media"

    invoke-static {v3, v0, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :pswitch_8
    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "UNKNOWN"

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0a66;->A0e:LX/0a66;

    invoke-static {v1}, LX/0GBU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    const/16 v18, 0x0

    const-string v20, "inbox_folder"

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v22}, LX/0LCl;->A02(Landroidx/fragment/app/FragmentActivity;LX/0a66;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0AsH;->A04(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    const/16 v0, 0x61

    new-instance v4, LX/0itn;

    invoke-direct {v4, v0, v14, v1}, LX/0itn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0aE1;->A00:LX/0gaw;

    if-eqz v2, :cond_3

    move-object v1, v2

    check-cast v1, LX/0bLy;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v1, v0}, LX/0bLy;->A02(LX/0bLy;Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v4}, LX/0itn;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Enum;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    check-cast v2, LX/0bLy;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v2, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0bLy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->appMarker()LX/0m1A;

    move-result-object v1

    const-string v0, "dgw_plugin_registration_init_result"

    invoke-interface {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QFN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QFN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QFN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QFN;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QFN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VdI;

    iget-object v4, v0, LX/0VdI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x53168af3

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0FZ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FZ4;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0FZ4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FZ4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FZ4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VdI;

    invoke-virtual {v0}, LX/0VdI;->A00()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v14, LX/0IYJ;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0IYJ;->A01:LX/0eB2;

    iget-object v1, v14, LX/0IYJ;->A03:LX/0RTr;

    sget-object v0, LX/0RTr;->A0A:LX/0RTr;

    if-ne v1, v0, :cond_5

    instance-of v0, v2, LX/0PH4;

    if-eqz v0, :cond_5

    check-cast v2, LX/0PH4;

    invoke-static {v2}, LX/0eB2;->A01(LX/0PH4;)LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v2, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v14}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x1c082

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NIx;

    iget-object v2, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0CEP;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v14, Lcom/instagram/feed/media/Media;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0loT;->A00:LX/0loT;

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0, v14}, LX/0loT;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v14, Lcom/instagram/feed/media/Media;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6497472a

    invoke-static {v14, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0loT;->A00(Landroid/content/Context;LX/06cp;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v14, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Obx;

    sget-object v0, LX/0GTc;->A00:LX/0bd9;

    invoke-virtual {v14, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v2, v14}, LX/0Obx;->A08(LX/0Obx;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x22048edb

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Obx;->A05(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    goto :goto_2

    :pswitch_16
    check-cast v14, LX/0Dz4;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0Dz4;->A00:LX/0BDM;

    iget-object v1, v0, LX/0BDM;->A00:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const v0, 0x4a407c59    # 3153686.2f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Obx;->A05(LX/06cp;)Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VdI;

    invoke-virtual {v0}, LX/0VdI;->A00()V

    const/16 v0, 0x19

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v14, LX/0aO0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v14, LX/0aO0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x62fb3337

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x307acd0c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x6b8dc6f4

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v14, LX/0aO0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x82ed9d0

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, 0x20ef99e6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    const-string v0, "N/A"

    return-object v0

    :pswitch_1b
    check-cast v14, LX/0aO0;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x8081

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0jA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnc;

    iget-object v4, v0, LX/0mnc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, LX/08zp;->A00:LX/08zp;

    const v1, -0x6ec87f21

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/020H;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v4, v0}, LX/08zp;->A00(Lcom/instagram/common/session/UserSession;LX/020H;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :cond_b
    return-object v0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_c

    check-cast v2, LX/0bLy;

    const-string v0, "dgw_plugin_registration_init"

    invoke-static {v2, v0}, LX/0bLy;->A01(LX/0bLy;Ljava/lang/String;)V

    :cond_c
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_8
        :pswitch_17
        :pswitch_9
        :pswitch_1a
        :pswitch_18
        :pswitch_19
        :pswitch_1b
    .end packed-switch
.end method
