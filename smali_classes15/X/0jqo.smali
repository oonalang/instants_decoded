.class public final LX/0jqo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:LX/0Bay;

.field public static final A0H:LX/0Bay;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/02fy;

.field public A03:LX/02fy;

.field public A04:LX/06fp;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Uiu;

.field public A07:LX/0Uiu;

.field public A08:LX/0Uiu;

.field public A09:LX/07nd;

.field public A0A:LX/0RCr;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "ig_peek_sent"

    const-string v0, "ig_peek_sent_scheduled"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jqo;->A0F:Ljava/util/Set;

    const-string v2, "entry_point"

    const-string v1, "media_author_id"

    const-string v0, "media_id"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0jqo;->A0E:Ljava/util/Set;

    const-string v0, "stories_inapp_notification_last_shown_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0jqo;->A0H:LX/0Bay;

    const-string v0, "instants_inapp_notification_last_shown_ms"

    invoke-static {v0}, LX/0AMO;->A00(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0jqo;->A0G:LX/0Bay;

    return-void
.end method

.method public static final A00(LX/0jqo;LX/0UFa;)LX/0Uiu;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0jqo;->A06:LX/0Uiu;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jqo;->A07:LX/0Uiu;

    return-object v0
.end method

.method public static final A01(LX/0GWE;)LX/0GYC;
    .locals 3

    iget-object v0, p0, LX/0GWE;->A03:LX/0UFa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0GWE;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0GWE;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0GWE;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GYC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GYC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GYC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/RectF;LX/0Uiu;LX/0GWE;LX/0jqo;)V
    .locals 17

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0GWE;->A03:LX/0UFa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v2, p0

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "StoriesInAppNotificationManager"

    iget-object v1, v6, LX/0GWE;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_2

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    invoke-static {v2, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Unable to resolve Instant notification URL"

    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v6}, LX/0jqo;->A01(LX/0GWE;)LX/0GYC;

    move-result-object v0

    iget-object v13, v3, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v2, v0, LX/0GYC;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0GYC;->A01:Ljava/lang/String;

    const-string p1, ""

    iget-object v0, v3, LX/0jqo;->A0B:Ljava/lang/String;

    move-object/from16 p2, v0

    move-object/from16 v16, v2

    move-object/from16 p0, v1

    invoke-static/range {v13 .. v19}, LX/04lO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Blocked from launching Instant notification URL"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Unable to launch Instant notification URL"

    :goto_0
    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void

    :cond_3
    iget-object v4, v6, LX/0GWE;->A09:Ljava/lang/String;

    const-string v1, "StoriesInAppNotificationManager"

    iget-object v15, v3, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "Reel not found in cache for userId="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_4
    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820ec500011bbaL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820ec500021bbbL

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    const/4 v10, 0x0

    invoke-virtual {v8, v5}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v0, v6, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v12, v9}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const/16 v1, 0xa

    new-instance v0, LX/06aN;

    invoke-direct {v0, v1}, LX/06aN;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    iget-object v0, v3, LX/0jqo;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v12, LX/0Cmn;

    invoke-direct {v12, v2, v0}, LX/0Cmn;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    const-class v1, LX/0jqo;

    const/16 v0, 0x36

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/06hd;

    invoke-direct {v11, v10, v1, v0}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    move-object/from16 v2, p1

    if-eqz p1, :cond_7

    new-instance v0, LX/0pUA;

    invoke-direct {v0, v2}, LX/0pUA;-><init>(Landroid/graphics/RectF;)V

    :goto_2
    new-instance v2, LX/0dD0;

    invoke-direct {v2, v11, v15, v12}, LX/0dD0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)V

    iput-object v7, v2, LX/0dD0;->A0D:Ljava/lang/String;

    sget-object v1, LX/0YUz;->A04:LX/0YUz;

    iput-object v1, v2, LX/0dD0;->A03:LX/0YUz;

    new-instance v1, LX/0WKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WKF;->A00:LX/14yk;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dD0;->A05:LX/0WKF;

    sget-object v0, LX/0KR4;->A00:LX/0KR4;

    iput-object v0, v2, LX/0dD0;->A04:LX/04jU;

    invoke-virtual {v2}, LX/0dD0;->A00()LX/0dDr;

    move-result-object v2

    new-instance v1, LX/0cdG;

    invoke-direct {v1, v6, v10, v9, v8}, LX/0cdG;-><init>(LX/0mnS;Ljava/lang/Class;Ljava/util/List;Z)V

    sget-object v0, LX/0YXk;->A10:LX/0YXk;

    invoke-virtual {v2, v0, v1}, LX/0dDr;->A01(LX/0YXk;LX/0cdG;)V

    iget-object v1, v6, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v3, LX/0jqo;->A0B:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v0

    invoke-static/range {v15 .. v21}, LX/04lO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v0, LX/0pXA;

    invoke-direct {v0, v1}, LX/0pXA;-><init>(F)V

    goto :goto_2
.end method

.method public static final A03(LX/0Uiu;LX/0GWE;LX/0jqo;Ljava/util/List;Ljava/util/List;)V
    .locals 13

    move-object v9, p1

    invoke-static {p1}, LX/0jqo;->A01(LX/0GWE;)LX/0GYC;

    move-result-object v8

    iget-object v0, p1, LX/0GWE;->A05:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    move-object v10, p2

    iget-object v0, p2, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0BhK;->A00(Ljava/lang/String;)LX/0cNQ;

    move-result-object v5

    iget-object v4, p1, LX/0GWE;->A03:LX/0UFa;

    iget-object v0, v4, LX/0UFa;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0cNQ;->A0H:Ljava/lang/String;

    iput-object v3, v5, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0GWE;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0cNQ;->A0I:Ljava/lang/String;

    iput-object v1, v5, LX/0cNQ;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v3, LX/0UFa;->A03:LX/0UFa;

    if-eq v4, v3, :cond_0

    iput-object v7, v5, LX/0cNQ;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    iget-object v7, p1, LX/0GWE;->A08:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v2, :cond_4

    invoke-static/range {p4 .. p4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x5f9d5ec2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0jqo;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f135ec5

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_0
    iput-object v7, v5, LX/0cNQ;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0GWE;->A07:Ljava/lang/String;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0jqo;->A01:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135ec4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v5, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, v5, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget v0, p1, LX/0GWE;->A01:I

    int-to-long v0, v0

    iput-wide v0, v5, LX/0cNQ;->A00:J

    new-instance v6, LX/0owk;

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, LX/0owk;-><init>(LX/0Uiu;LX/0GYC;LX/0GWE;LX/0jqo;LX/05su;LX/06lq;)V

    iput-object v6, v5, LX/0cNQ;->A09:LX/03dJ;

    new-instance v6, LX/0own;

    invoke-direct/range {v6 .. v11}, LX/0own;-><init>(LX/0Uiu;LX/0GYC;LX/0GWE;LX/0jqo;LX/05su;)V

    iput-object v6, v5, LX/0cNQ;->A0A:LX/1Djl;

    new-instance v2, LX/0cNi;

    invoke-direct {v2, v5}, LX/0cNi;-><init>(LX/0cNQ;)V

    if-ne v4, v3, :cond_3

    iput-object v2, v12, LX/06lq;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, LX/0jqo;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v0, LX/0scn;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0scn;-><init>(LX/0cNi;LX/0GWE;LX/0jqo;I)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x3

    if-le v6, v0, :cond_5

    const/4 v6, 0x3

    :cond_5
    iget-object v0, p2, LX/0jqo;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1101f7

    invoke-static {v7, v6}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A04(LX/0GWE;LX/0jqo;)V
    .locals 15

    move-object v8, p0

    iget-object v10, p0, LX/0GWE;->A03:LX/0UFa;

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0jqo;->A00(LX/0jqo;LX/0UFa;)LX/0Uiu;

    move-result-object v6

    iget-boolean v0, v7, LX/0jqo;->A0D:Z

    if-nez v0, :cond_a

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/0jqo;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v0, LX/0sco;

    invoke-direct {v0, v6, p0, v7, v1}, LX/0sco;-><init>(LX/0Uiu;LX/0GWE;LX/0jqo;I)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v14, v7, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iget-object v4, p0, LX/0GWE;->A09:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const v1, 0x23d8780

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0MVV;->A06:LX/0MVV;

    const v0, 0x36a9ef68

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0MVV;->A05:LX/0MVV;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0jqo;->A0B:Ljava/lang/String;

    invoke-static {v14, v6, v1, v0}, LX/04lO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v14, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810ec50000537cL

    invoke-static {v0, v1, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v12, p0, LX/0GWE;->A00:I

    sget-object v0, LX/0UFa;->A04:LX/0UFa;

    if-ne v10, v0, :cond_8

    iget-object v0, v7, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810ec50004537dL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    :goto_0
    invoke-static {v14, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    iget-object v2, v7, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820ec500071bbdL

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p0

    const-wide/16 v12, 0x0

    cmp-long v0, p0, v12

    if-gtz v0, :cond_6

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    const/4 v12, 0x4

    new-instance v11, LX/0Szc;

    move-object p0, v10

    move-object/from16 p1, v8

    move-object v14, v7

    move-object v13, v6

    invoke-direct/range {v11 .. v16}, LX/0Szc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "StoriesInAppNotificationManager"

    if-nez v0, :cond_9

    const-string v0, "Invalid userId, no show"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v13

    const-wide/16 v0, 0x3c

    mul-long/2addr p0, v0

    sub-long/2addr v13, p0

    invoke-static {v2}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0mnS;

    iget-wide v0, v3, LX/0mnS;->A04:J

    cmp-long v2, v0, v13

    if-lez v2, :cond_7

    iget-object v0, v3, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v7, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    sget-object v1, LX/0jqo;->A0H:LX/0Bay;

    sget-object v0, LX/0hnp;->A00:[LX/1Lzn;

    aget-object v0, v0, v9

    invoke-interface {v1, v10, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p0

    const-wide/16 v10, 0x0

    cmp-long v0, p0, v10

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/00C1;->A06(I)J

    move-result-wide v12

    invoke-static/range {p0 .. p1}, LX/00C1;->A07(J)J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-ltz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/0jqo;->A09:LX/07nd;

    if-nez v0, :cond_b

    new-instance v3, LX/0pPA;

    invoke-direct {v3, v6, v7, v4, v11}, LX/0pPA;-><init>(LX/0Uiu;LX/0jqo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v7, LX/0jqo;->A09:LX/07nd;

    const v2, 0xc05a

    iget-object v1, v7, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ac;

    invoke-virtual {v0}, LX/06Ac;->A00()LX/03vZ;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v5}, LX/03vZ;->A04(LX/07nd;Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ac;

    invoke-virtual {v0}, LX/06Ac;->A00()LX/03vZ;

    move-result-object v3

    sget-object v1, LX/0ME4;->A07:LX/0ME4;

    const-string v0, "1"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "stories_in_app_notification"

    sget-object v0, LX/0YUz;->A04:LX/0YUz;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/03vZ;->A00(LX/0YUz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    iget-object v2, v7, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0jqo;->A0B:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/04lO;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    return-void
.end method
