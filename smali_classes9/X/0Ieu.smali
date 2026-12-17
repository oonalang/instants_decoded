.class public final LX/0Ieu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Ieu;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-boolean v1, v15, LX/036P;->A01:Z

    iput-boolean v4, v15, LX/036P;->A01:Z

    const/4 v0, 0x1

    const/16 v21, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/16 v21, 0x0

    :cond_1
    iget-object v0, v5, LX/0Ieu;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1c:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0Ieu;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hmh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2ee

    if-lt v1, v0, :cond_2

    const/4 v13, 0x1

    :cond_2
    iget-object v7, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v7, :cond_e

    sget-object v1, LX/0Qgt;->A00:LX/0Qgt;

    :goto_1
    check-cast v1, LX/0Thq;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0Qgt;->A00:LX/0Qgt;

    :cond_4
    iget-object v0, v5, LX/0Ieu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LQh;

    if-eqz v21, :cond_d

    const-string v10, "long_press"

    :goto_2
    new-instance v13, LX/0Slu;

    move-object/from16 v14, p1

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, LX/0Slu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0DSn;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0DSn;

    iget-object v3, v1, LX/0DSn;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0LQh;->A04:LX/05Zm;

    :goto_3
    if-nez v0, :cond_c

    if-eqz v3, :cond_c

    const v1, -0x31727b06

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0B6V;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    sget-object v3, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0LQh;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v2, LX/0LQh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x22e

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v12

    sget-object v0, LX/0Gxb;->A45:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string v7, "reels"

    const-string v8, "media"

    const-string v9, "native"

    invoke-virtual/range {v3 .. v12}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-static {v11, v13}, LX/0iYn;->A00(LX/0hIO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v11, v0

    goto :goto_5

    :cond_8
    instance-of v0, v1, LX/0DSN;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DSN;

    iget-object v3, v1, LX/0DSN;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0LQh;->A03:LX/0IMo;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0Qgu;->A00:LX/0Qgu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0LQh;->A07:LX/0Ihb;

    iget-object v0, v0, LX/0Ihb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/0B6V;->A00:LX/0PaC;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    :goto_6
    iget-object v0, v2, LX/0LQh;->A05:LX/0Ieb;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_a
    move-object v1, v11

    goto :goto_6

    :cond_b
    sget-object v0, LX/0Qgs;->A00:LX/0Qgs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0Qgt;->A00:LX/0Qgt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    move-object v1, v11

    goto :goto_4

    :cond_d
    const-string v10, "tap"

    goto/16 :goto_2

    :cond_e
    iget-object v1, v8, LX/0Hmh;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-nez v6, :cond_12

    :goto_7
    if-eqz v13, :cond_12

    iget-object v12, v8, LX/0Hmh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v11

    invoke-static {v12, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff900025ae5L

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff900015ae4L

    invoke-static {v10, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v11, :cond_12

    :cond_f
    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-eqz v0, :cond_10

    move-object v9, v7

    :cond_10
    new-instance v1, LX/0DSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DSn;->A00:Lcom/instagram/feed/media/Media;

    iput-object v9, v1, LX/0DSn;->A01:Lcom/instagram/feed/media/Media;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_11
    move-object v6, v9

    goto :goto_7

    :cond_12
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_13

    if-nez v13, :cond_13

    new-instance v1, LX/0DSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DSN;->A00:Lcom/instagram/feed/media/Media;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_13
    iget-object v0, v8, LX/0Hmh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ff900005ae3L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0Qgu;->A00:LX/0Qgu;

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0Qgs;->A00:LX/0Qgs;

    goto/16 :goto_1

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
