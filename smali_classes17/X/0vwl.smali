.class public final LX/0vwl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vwl;->$t:I

    iput-object p1, p0, LX/0vwl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0vwl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x1a58b51b

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VP0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKN;

    iget-object v1, v2, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FKN;->A0G:LX/0Uiu;

    new-instance v6, LX/0Mly;

    invoke-direct {v6, v0, v1}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v2, LX/0FKN;->A0B:LX/0R12;

    invoke-static {v5}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, LX/0bL0;->A03:LX/0bL0;

    iget-object v3, v2, LX/0FKN;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0JYk;->A00(LX/06cn;)LX/06NW;

    move-result-object v0

    invoke-static {v0}, LX/0Jdu;->A00(LX/06NW;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "reels_ai_incentive"

    invoke-virtual {v6, v4, v1, v2, v0}, LX/0Mly;->A04(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, LX/0JYk;->A00(LX/06cn;)LX/06NW;

    move-result-object v0

    invoke-static {v0}, LX/0Jdu;->A00(LX/06NW;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v2, v0}, LX/0Mly;->A05(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FKN;

    iget-object v1, v5, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0FKN;->A0G:LX/0Uiu;

    new-instance v4, LX/0Mly;

    invoke-direct {v4, v0, v1}, LX/0Mly;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0FKN;->A0B:LX/0R12;

    invoke-static {v0}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0bL0;->A03:LX/0bL0;

    iget-object v0, v5, LX/0FKN;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JYk;->A00(LX/06cn;)LX/06NW;

    move-result-object v0

    invoke-static {v0}, LX/0Jdu;->A00(LX/06NW;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_ai_incentive"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Mly;->A03(LX/0bL0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    iget-object v0, v1, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, LX/0YsB;->A0R:Ljava/lang/Long;

    iget-object v0, v1, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const-string v2, "media"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v7, v1, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v6, v8

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v4, v1, LX/0YsB;->A0L:LX/0MSV;

    if-nez v4, :cond_5

    invoke-static {v1}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rn9;->A0k()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0MSV;->A04:LX/0MSV;

    :goto_1
    iput-object v4, v1, LX/0YsB;->A0L:LX/0MSV;

    :cond_5
    iget-object v0, v1, LX/0YsB;->A0K:LX/0WTo;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    const/4 v9, 0x0

    new-instance v2, LX/0nOo;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v2 .. v12}, LX/0nOo;-><init>(Lcom/instagram/common/session/UserSession;LX/0MSV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_6
    sget-object v4, LX/0MSV;->A03:LX/0MSV;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v0, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v1

    :pswitch_4
    iget-object v4, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YsB;

    iget-object v0, v4, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    invoke-static {v4}, LX/0YsB;->A0J(LX/0YsB;)Z

    move-result v3

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x9

    new-instance v8, LX/0ogR;

    invoke-direct {v8, v4, v0}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0Sfs;

    invoke-direct {v7, v4, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v6, LX/0zfm;

    invoke-direct {v6, v4, v0}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v5, LX/0Sfs;

    invoke-direct {v5, v4, v0}, LX/0Sfs;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_a

    invoke-virtual {v8}, LX/0ogR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/0Sfs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0zfm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/0Sfs;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    move-object v2, v1

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v1, v0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-nez v1, :cond_d

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x7da5bf4a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x1ea07b45

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, -0x5d066100

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_0
    invoke-static {v0}, LX/0YXz;->valueOf(Ljava/lang/String;)LX/0YXz;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    return-object v2

    :pswitch_6
    iget-object v2, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    iget-object v0, v2, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v2, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_f

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const v0, 0x6e392ae1

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_10
    const/16 v0, 0xc

    new-instance v3, LX/0opc;

    invoke-direct {v3, v8, v1, v0}, LX/0opc;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    const/16 v0, 0x23

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v8, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Hhn;

    invoke-direct {v0, v8, v1}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Mq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Mq5;->A00:Landroid/os/Bundle;

    iput-object v5, v1, LX/0Mq5;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Mq5;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0Mq5;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0Mq5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Mq5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Mq5;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    move-object v5, v6

    move-object v4, v6

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tux;

    iget-object v0, v2, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v1

    iget-object v5, v2, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_12
    iget-object v4, v2, LX/0Tux;->A06:LX/0Ym8;

    new-instance v2, LX/0WOp;

    invoke-direct/range {v2 .. v7}, LX/0WOp;-><init>(Landroidx/fragment/app/Fragment;LX/0Ym8;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_13
    move-object v6, v7

    if-eqz v1, :cond_12

    goto :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v0, v1, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    iget-object v4, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v3, v1, LX/0Tux;->A07:LX/0YXz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v7, LX/0pFa;

    invoke-direct {v7, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x16

    new-instance v6, LX/0osJ;

    invoke-direct {v6, v0}, LX/0osJ;-><init>(I)V

    new-instance v1, LX/0WP0;

    invoke-direct/range {v1 .. v7}, LX/0WP0;-><init>(Landroidx/fragment/app/Fragment;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v1

    :cond_14
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_9
    iget-object v1, p0, LX/0vwl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tux;

    iget-object v0, v1, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v0

    iget-object v4, v1, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    iget-object v3, v1, LX/0Tux;->A07:LX/0YXz;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v7, LX/0pFa;

    invoke-direct {v7, v0}, LX/0pFa;-><init>(I)V

    const/16 v0, 0x15

    new-instance v6, LX/0osJ;

    invoke-direct {v6, v0}, LX/0osJ;-><init>(I)V

    new-instance v1, LX/0WP0;

    invoke-direct/range {v1 .. v7}, LX/0WP0;-><init>(Landroidx/fragment/app/Fragment;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v1

    :cond_15
    const/4 v5, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
