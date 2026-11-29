.class public final LX/0a9t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a9t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a9t;->A00:LX/0a9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;
    .locals 13

    move-object/from16 v1, p6

    move-object v5, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x244

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p12

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ClickToMessagingOnFeedBottomSheetFragment.ad_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_impression_token"

    move-object/from16 v2, p9

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_ctd"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x140af

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    sget-object v0, LX/0LIi;->A00:LX/0leo;

    invoke-static {v7, v3, v5, v0, p1}, LX/0LIi;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0leo;Ljava/lang/String;)LX/0lpf;

    move-result-object v3

    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object p1

    invoke-static {v3}, LX/0Unb;->A00(LX/0lpf;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v4, p8

    if-eqz p8, :cond_3

    invoke-interface {p1, v4, v12}, LX/0Rhn;->AMI(Ljava/lang/String;Ljava/util/List;)LX/0Mrn;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v12}, LX/0GkW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0yB0;

    move-result-object v8

    invoke-virtual {v2}, LX/0Mrn;->Ddg()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Elg;LX/0yB0;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, LX/0Gmt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jt0;

    move-result-object v5

    invoke-virtual {v5}, LX/0Jt0;->A01()V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v5, LX/0Jt0;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Jt0;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Mrn;->DdA()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v5, LX/0Jt0;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Mrn;->Ddm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v5, LX/0Jt0;->A05:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, v5, LX/0Jt0;->A00:I

    new-instance v1, LX/0XLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XLp;->A00:LX/0lpf;

    iput-object p1, v1, LX/0XLp;->A02:LX/0Rhn;

    iput-object v2, v1, LX/0XLp;->A01:LX/0Rum;

    iput-object v6, v1, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v1, LX/0XLp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    invoke-interface/range {p1 .. p6}, LX/0Rhn;->CqY(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Mrn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Mrn;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Rhn;->G0d(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8115630001759dL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object v8, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v4, p3

    move-object/from16 v10, p5

    invoke-static {v10, p2, p3}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz p10, :cond_0

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810ae500003ea7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v7, p0

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    if-eqz v0, :cond_1

    new-instance v6, LX/0bjh;

    move-object/from16 p1, p6

    move-object/from16 p0, p7

    invoke-direct/range {v6 .. v14}, LX/0bjh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13268b

    invoke-static {v1, v5, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Y9l;->A0G:Ljava/lang/Integer;

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v3, LX/0Y9l;->A0R:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132690

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    iput-object v6, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0IsK;->A00(Ljava/lang/String;)LX/0LTv;

    move-result-object v2

    const-string v0, "direct_reply_modal_notification_type"

    iput-object v0, v2, LX/0LTv;->A0H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13268b

    invoke-static {v1, v5, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A0J:Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0LTv;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p4, v2, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0LTv;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0AEc;

    invoke-direct {v0, p1, v4, v10, p3}, LX/0AEc;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0LTv;->A09:LX/03vB;

    const/4 v1, 0x3

    new-instance v0, LX/0bja;

    invoke-direct {v0, p2, v1}, LX/0bja;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LTv;->A0A:LX/0Xb3;

    new-instance v0, LX/0LUE;

    invoke-direct {v0, v2}, LX/0LUE;-><init>(LX/0LTv;)V

    invoke-virtual {v3, v0}, LX/00NX;->A07(LX/0LUE;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 28

    const/4 v9, 0x0

    const/16 v17, 0x1

    const/16 v21, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    invoke-static {v4, v5, v7}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v15, LX/0jax;

    move/from16 v1, p12

    invoke-direct {v15, v9, v1, v0}, LX/0jax;-><init>(Ljava/lang/String;ZI)V

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v16, p11

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v17}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v0

    iget-object v3, v0, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0XLp;->A00:LX/0lpf;

    iget-object v1, v0, LX/0XLp;->A02:LX/0Rhn;

    iget-object v0, v0, LX/0XLp;->A01:LX/0Rum;

    move-object/from16 v15, p6

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    invoke-interface/range {v22 .. v27}, LX/0lpf;->GHM(LX/0Rum;LX/0Rhn;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object v12, v5

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static/range {v11 .. v21}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
