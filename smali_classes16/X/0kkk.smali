.class public final LX/0kkk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kkk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kkk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kkk;->A00:LX/0kkk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;
    .locals 13

    move-object/from16 v1, p6

    move-object v5, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xee

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x608

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v2, p12

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p9

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p7

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_ctd"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xc0bf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    sget-object v0, LX/04re;->A00:LX/0pcR;

    invoke-static {v7, v3, v5, v0, p1}, LX/04re;->A00(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0pcR;Ljava/lang/String;)LX/0poA;

    move-result-object v3

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object p1

    invoke-static {v3}, LX/0alB;->A00(LX/0poA;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v4, p8

    if-eqz p8, :cond_3

    invoke-interface {p1, v4, v12}, LX/0oaV;->ALO(Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v12}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v8

    invoke-virtual {v2}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v5

    invoke-virtual {v5}, LX/0QCe;->A01()V

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v5, LX/0QCe;->A01:Ljava/lang/String;

    invoke-interface {v3}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0QCe;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v5, LX/0QCe;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v5, LX/0QCe;->A05:Ljava/lang/String;

    move/from16 v0, p11

    iput v0, v5, LX/0QCe;->A00:I

    new-instance v1, LX/0Zwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zwz;->A00:LX/0poA;

    iput-object p1, v1, LX/0Zwz;->A02:LX/0oaV;

    iput-object v2, v1, LX/0Zwz;->A01:LX/0Jjm;

    iput-object v6, v1, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v4, v1, LX/0Zwz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p2, v7

    move-object/from16 p3, v7

    move-object/from16 p4, v7

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    invoke-interface/range {p1 .. p6}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0oaV;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811539000175aeL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object v9, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p3

    move-object/from16 v11, p5

    invoke-static {v11, p2, p3}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0poA;->DY6()Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x54bdb458

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p10, :cond_0

    const/16 v1, 0x12f

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad900003e09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object v8, p0

    move-object/from16 p2, p8

    move-object/from16 p3, p9

    if-eqz v0, :cond_1

    new-instance v7, LX/0myH;

    move-object/from16 p1, p6

    move-object/from16 p0, p7

    invoke-direct/range {v7 .. v15}, LX/0myH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1326ad

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1326b2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    iput-object v7, v3, LX/0kQn;->A0B:LX/11yt;

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v2

    const-string v0, "direct_reply_modal_notification_type"

    iput-object v0, v2, LX/0cNQ;->A0H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1326ad

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0cNQ;->A0J:Ljava/lang/String;

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v2, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    new-instance v0, LX/0myC;

    invoke-direct {v0, p1, v5, v11, p3}, LX/0myC;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0cNQ;->A09:LX/03dJ;

    const/4 v1, 0x3

    new-instance v0, LX/0owm;

    invoke-direct {v0, p2, v1}, LX/0owm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cNQ;->A0A:LX/1Djl;

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v2}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-virtual {v3, v0}, LX/00NW;->A07(LX/0cNi;)V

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

    invoke-static {v4, v5, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v15, LX/0oyK;

    move/from16 v1, p12

    invoke-direct {v15, v9, v1, v0}, LX/0oyK;-><init>(Ljava/lang/String;ZI)V

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v16, p11

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v17}, LX/0kkk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0Zwz;

    move-result-object v0

    iget-object v3, v0, LX/0Zwz;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0Zwz;->A00:LX/0poA;

    iget-object v1, v0, LX/0Zwz;->A02:LX/0oaV;

    iget-object v0, v0, LX/0Zwz;->A01:LX/0Jjm;

    move-object/from16 v15, p6

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v9

    invoke-interface/range {v22 .. v27}, LX/0poA;->G2k(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object v12, v5

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object v11, v4

    invoke-static/range {v11 .. v21}, LX/0kkk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
