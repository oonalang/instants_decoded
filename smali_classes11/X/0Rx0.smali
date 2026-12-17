.class public final LX/0Rx0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rx0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rx0;->A00:LX/0Rx0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;
    .locals 10

    const/16 v8, 0x170

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v7

    const/4 v0, 0x3

    new-instance v4, LX/0RBi;

    invoke-direct {v4, v5, v5, v5, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0Ie8;
    .locals 11

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OXl;->$redex_init_class:LX/0OXl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    iget-object v8, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Q0A;

    iget-object v10, v8, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    const-string v1, "Required value was null."

    if-eqz v10, :cond_5

    invoke-static {p0, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v8}, LX/0Q0A;->A00()LX/05xN;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v6, LX/05xO;

    invoke-direct {v6, v7}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    :cond_0
    check-cast v6, LX/0pnZ;

    const v0, 0x5468d3d9    # 3.9999465E12f

    invoke-static {v10, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object p0, v8, LX/0Q0A;->A02:LX/0Y0T;

    iget-boolean v0, v8, LX/0Q0A;->A09:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0Q0A;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq p0, v0, :cond_2

    if-nez v9, :cond_2

    move-object v2, v5

    :goto_0
    new-instance v1, LX/0Ie8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ie8;->A00:LX/0CT0;

    iput-object v2, v1, LX/0Ie8;->A01:LX/0LQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v8, LX/0Q0A;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0IeD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IeD;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0IeD;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0IeD;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0IeD;->A00:LX/0pnZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, LX/0Q0A;->A00()LX/05xN;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/0LQW;
    .locals 6

    iget-object v0, p2, LX/0IJh;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v5, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0IeH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IeH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v2, LX/0IeH;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0IJh;->A0I:LX/0Pi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    monitor-enter p2

    :try_start_1
    iget-object v0, p2, LX/0IJh;->A0I:LX/0Pi0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    const v0, 0x20c7857a

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x267

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d1bf271

    invoke-virtual {v4, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x14e9c6e8

    invoke-virtual {v4, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvW;

    invoke-direct {v0, v1}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-static {p0, p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v2, LX/0IeF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IeF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_4
    iget-object v1, p2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OXl;->$redex_init_class:LX/0OXl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x34

    if-eq v1, v0, :cond_9

    const/16 v0, 0x38

    if-eq v1, v0, :cond_8

    return-object v2

    :cond_5
    iget-object v3, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Dfh;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0FFk;->A04(LX/0Dfh;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0Dfh;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0Dfh;->A00:LX/0Cr0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cr0;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v0, p2, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0Rq0;->A19:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0QFk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFk;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QFk;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v1, v0}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v2, LX/0IeG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IeG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0IeG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057S;LX/0RLy;LX/0WAG;LX/0IC3;LX/0LQT;Z)LX/0I9k;
    .locals 24

    move-object/from16 v4, p4

    iget-object v2, v4, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    invoke-static {v8, v3, v2}, LX/0Rx0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/0LQW;

    move-result-object v13

    move-object/from16 v11, p5

    iget-object v0, v11, LX/0IC3;->A0X:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    const-string v0, "H,0.7:1"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    move-object/from16 v12, p6

    move/from16 v18, p7

    if-ne v6, v0, :cond_9

    invoke-static {v3, v2}, LX/05cb;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Lcom/instagram/feed/media/Media;

    move-result-object v15

    const/16 v19, 0x0

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, LX/0Rx0;->A05(Landroid/content/Context;LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0I9k;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v7, v2, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OXl;->$redex_init_class:LX/0OXl;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v1, "H,0.62857143:1"

    const-string v5, "H,0.555555:1"

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x34

    if-eq v6, v0, :cond_4

    const/16 v0, 0x38

    if-eq v6, v0, :cond_4

    const/16 v0, 0x40

    if-ne v6, v0, :cond_8

    iget-object v0, v2, LX/0Rq0;->A0V:LX/0L9j;

    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v6, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v6, LX/0Dfh;

    if-eqz v0, :cond_2

    check-cast v6, LX/0Dfh;

    invoke-virtual {v6}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_8

    const/16 v0, 0x9

    if-eq v6, v0, :cond_8

    :cond_2
    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-ne v7, v0, :cond_1

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    if-eqz v13, :cond_5

    invoke-static {v8}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object/from16 v1, p3

    iget-object v0, v1, LX/0RLy;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0RLy;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v5, "H,0.66666667:1"

    :cond_6
    iget-object v0, v1, LX/0RLy;->A07:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {v8, v6}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v5, "H,0.640625:1"

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    const-string v0, "H,0.640625:1"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v8, v0, v0}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "H,6.0:9.0"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07012e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/0pge;

    invoke-direct {v0, v9, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v4, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v21

    invoke-static {v8, v3, v2, v9}, LX/0Rx0;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBd;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object p1

    const/16 p6, 0x0

    move-object/from16 v20, p2

    move-object/from16 v19, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 p0, v13

    move-object/from16 p2, v9

    move-object/from16 p3, v5

    move-object/from16 p4, v1

    move/from16 p5, v18

    invoke-static/range {v19 .. v30}, LX/0Rx0;->A05(Landroid/content/Context;LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0I9k;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0I9k;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    move-object/from16 p1, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p1

    invoke-static {v12, v11, v0, v13, v4}, LX/0Rx0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object p3

    invoke-static {v12, v11}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v1

    iget-object v10, v13, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v10, LX/0Rq0;->A0e:Ljava/lang/Long;

    invoke-virtual {v1, v10, v0}, LX/0Rgb;->A09(LX/0IJh;Ljava/lang/Long;)LX/057S;

    move-result-object p0

    const/4 v9, 0x0

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0L9j;->A21:LX/0L9j;

    if-eq v1, v0, :cond_12

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v1, v0, v9}, LX/0Rx0;->A07(LX/0L9j;Ljava/lang/Object;Z)Z

    move-result p5

    :goto_0
    iget-object v5, v10, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OXl;->$redex_init_class:LX/0OXl;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/16 v17, 0x1

    const/16 v0, 0x40

    if-eq v3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_0

    const/16 v0, 0x38

    if-eq v3, v0, :cond_0

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "PortraitXmaReply: unexpected content type: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v3, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_0
    :goto_1
    move-object/from16 p2, v13

    move-object/from16 p4, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v23}, LX/0Rx0;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057S;LX/0RLy;LX/0WAG;LX/0IC3;LX/0LQT;Z)LX/0I9k;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, v10, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Dfh;

    iget-object v7, v8, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v3, v8, LX/0Dfh;->A0E:Z

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v12, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-nez v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v6

    invoke-virtual {v8}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_4

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v11, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    iget-boolean v0, v8, LX/0Dfh;->A0F:Z

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-eqz v6, :cond_10

    invoke-static {v7}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v0}, LX/0DkT;->A03(LX/0jEO;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v4, :cond_f

    if-eqz v0, :cond_f

    iget-object v3, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v3, LX/03eV;->AAF:Ljava/lang/String;

    const v16, 0x14002

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AKO;

    invoke-virtual {v3, v2, v7, v2}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_e

    const v4, -0x7bee1ff4

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/010p;->A12(ILjava/lang/String;)V

    const/4 v4, 0x1

    :goto_3
    const/4 v3, 0x1

    if-eqz v4, :cond_7

    const v4, 0x7ed12fcc

    invoke-interface {v2, v4}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x50ae5c3c

    invoke-interface {v4, v2}, LX/06cn;->CuM(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    :cond_7
    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKO;

    invoke-virtual {v2, v1, v7, v1}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    :goto_4
    new-instance v4, LX/0CT0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0CT0;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0CT0;->A01:Ljava/lang/String;

    iput-boolean v6, v4, LX/0CT0;->A03:Z

    iput-boolean v3, v4, LX/0CT0;->A04:Z

    iput-boolean v2, v4, LX/0CT0;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v3, LX/05xO;

    invoke-direct {v3, v15}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v2, v8, LX/0Dfh;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const v0, 0x5468d3d9    # 3.9999465E12f

    invoke-static {v7, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-virtual {v8}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v5

    iget-boolean v6, v8, LX/0Dfh;->A0E:Z

    const/16 v8, 0x19

    invoke-static {v0, v8}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v14, v8

    if-gez v0, :cond_9

    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq v5, v0, :cond_9

    if-eqz v6, :cond_b

    :cond_9
    iget-object v5, v10, LX/0IJh;->A0D:LX/0Dfh;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/0Dfh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const-string v0, ""

    iget-object v5, v5, LX/0Dfh;->A0A:Ljava/lang/String;

    if-nez v5, :cond_a

    move-object v5, v0

    :cond_a
    :goto_6
    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v1, LX/0IeD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0IeD;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IeD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0IeD;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0IeD;->A00:LX/0pnZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    new-instance v2, LX/0Ie8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ie8;->A00:LX/0CT0;

    iput-object v1, v2, LX/0Ie8;->A01:LX/0LQU;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto :goto_5

    :cond_10
    iget-object v0, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/0S0z;->A01:LX/0S0z;

    invoke-virtual {v0, v12, v11, v13}, LX/0S0z;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/CharSequence;

    move-result-object v1

    iget v0, v4, LX/0Q1z;->A00:I

    new-instance v2, LX/0Ie7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ie7;->A01:Ljava/lang/CharSequence;

    iput v0, v2, LX/0Ie7;->A00:I

    goto :goto_7

    :cond_12
    invoke-static {v11, v10}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result p5

    goto/16 :goto_0
.end method

.method public static final A05(Landroid/content/Context;LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0I9k;
    .locals 15

    move-object/from16 v10, p9

    const/4 v3, 0x0

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0IC3;->A0P:LX/0DPs;

    const/4 v2, 0x1

    move-object v4, p0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-nez p11, :cond_3

    iget-object v0, v5, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DJ7;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    const/4 p0, 0x1

    const-string v10, "H,0.75:1"

    :goto_0
    invoke-static {v4}, LX/0258;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4, v3, v3}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, v5, LX/0IC3;->A0I:LX/0DI4;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0DI4;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0MKe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v3, v2, v1}, LX/025N;->A10(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v5, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DJ7;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/0I9k;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v13, p10

    invoke-direct/range {v2 .. v15}, LX/0I9k;-><init>(LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v2

    :cond_1
    move-object v1, v0

    goto :goto_2

    :cond_2
    move-object v11, v0

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    if-eqz v2, :cond_4

    const-string v10, "H,0.5625:1"

    goto :goto_0

    :cond_4
    if-nez p9, :cond_5

    const-string v10, "H,0.640625:1"

    :cond_5
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto :goto_1
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBd;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;
    .locals 3

    iget-object v1, p2, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/0RBg;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0RNm;

    invoke-direct {v1, p1, p2, v0}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0RNm;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0RBd;->A0S:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A07(LX/0L9j;Ljava/lang/Object;Z)Z
    .locals 3

    sget-object v0, LX/0OXl;->$redex_init_class:LX/0OXl;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Q0A;

    iget-boolean v0, p1, LX/0Q0A;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Q0A;->A02:LX/0Y0T;

    :goto_0
    sget-object v0, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq v1, v0, :cond_2

    return p0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0Dfh;

    iget-boolean v0, p1, LX/0Dfh;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    return v2
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;)LX/0I9k;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-static {v1, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v8, 0x3

    move-object/from16 v14, p5

    invoke-static {v14}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v0, LX/0IJh;->A0E:LX/0RBd;

    const/4 v7, 0x1

    move-object/from16 v2, p6

    if-eqz v5, :cond_2

    invoke-static {v9}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v10, 0x1

    iget-object v5, v2, LX/0RBd;->A0F:LX/0L9j;

    const/4 v11, 0x0

    move-object v12, v3

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v17}, LX/0RlJ;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0Q1z;LX/0RBd;LX/0L9j;Z)LX/0E1M;

    move-result-object v12

    :goto_0
    const/4 v6, 0x0

    new-instance v5, LX/0RBi;

    invoke-direct {v5, v11, v11, v11, v8}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, LX/0RBi;->A04(Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v13

    if-nez v13, :cond_3

    iget-object v0, v2, LX/0RBd;->A07:LX/0RBg;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v0, v2, LX/0RBd;->A0E:LX/0L9j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "XmaPortrait: no genericShareItems["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasFbAttachment="

    invoke-static {v0, v1, v7}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1333be4

    invoke-virtual {v2, v0, v1}, LX/06dv;->FvB(ILjava/lang/String;)V

    return-object v11

    :cond_1
    move-object v3, v11

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    iget-object v15, v2, LX/0RBd;->A0F:LX/0L9j;

    const/4 v11, 0x0

    const/16 v5, 0x943

    invoke-static {v5}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v16

    iget-object v5, v2, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v3, v5}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v18

    new-instance v12, LX/0E1M;

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v12 .. v20}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    goto :goto_0

    :cond_3
    iget-object v5, v13, LX/0IC3;->A0P:LX/0DPs;

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    const-string v18, "H,0.5625:1"

    :goto_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v5, :cond_5

    const v5, 0x7f070055

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v4, v1, v1}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v20

    :goto_3
    iget-object v7, v2, LX/0RBd;->A0F:LX/0L9j;

    invoke-static {v3, v2}, LX/0Rv0;->A06(Lcom/instagram/common/session/UserSession;LX/0RBd;)Z

    move-result v5

    invoke-static {v7, v11, v5}, LX/0Rx0;->A07(LX/0L9j;Ljava/lang/Object;Z)Z

    move-result v21

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v7

    const/16 v5, 0xc

    invoke-static {v8, v7, v5}, LX/025N;->A10(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v7

    iget-object v5, v13, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/0DJ7;->A0C:Ljava/lang/Integer;

    :cond_4
    invoke-static {v7, v6}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v4, v3, v0, v2}, LX/0Rx0;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0RBd;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v16

    new-instance v10, LX/0I9k;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move/from16 v23, v1

    invoke-direct/range {v10 .. v23}, LX/0I9k;-><init>(LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v10

    :cond_5
    const v5, 0x7f07010c

    if-eqz v10, :cond_6

    const v5, 0x7f0700d2

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    if-eqz v10, :cond_8

    const-string v18, "H,0.640625:1"

    goto :goto_2

    :cond_8
    const-string v18, "H,0.555555:1"

    goto :goto_2
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;
    .locals 13

    const/4 v12, 0x0

    move-object v5, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p5

    invoke-static {p2, v3, v8}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    iget-object v4, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectPostLiveReply"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05J5;

    iget-object v1, v4, LX/05J5;->A01:LX/0SRB;

    invoke-virtual {v1, p2}, LX/0SRB;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p6

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/05J5;->A00:I

    new-instance v1, LX/0Ie9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ie9;->A01:Ljava/lang/String;

    iput v0, v1, LX/0Ie9;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v11, LX/0Ie8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Ie8;->A00:LX/0CT0;

    iput-object v1, v11, LX/0Ie8;->A01:LX/0LQU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p2, v8, v9, v3}, LX/0Rx0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/0Rx0;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/057S;LX/0RLy;LX/0WAG;LX/0IC3;LX/0LQT;Z)LX/0I9k;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v7

    goto :goto_0
.end method
