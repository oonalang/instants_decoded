.class public final LX/0Fog;
.super LX/0DEI;
.source ""


# static fields
.field public static volatile A0D:Z


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fro;

.field public A02:LX/0U9M;

.field public A03:LX/0XgI;

.field public A04:LX/0CWO;

.field public A05:LX/0FLV;

.field public A06:Ljava/lang/Object;

.field public A07:LX/07yb;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0Fog;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/0Qy0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qy0;

    iget v0, v5, LX/0Qy0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qy0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qy0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Qy0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qy0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Qy0;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Qy0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZL;->A00(Lcom/instagram/common/session/UserSession;)LX/0LZT;

    move-result-object v0

    invoke-static {v0}, LX/0LZT;->A00(LX/0LZT;)LX/0Xko;

    move-result-object v0

    invoke-interface {v0}, LX/0Xko;->BdC()LX/07tp;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0Qrp;

    invoke-direct {v0, p0, v1}, LX/0Qrp;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/0Qy0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Superheart grant updates stopped"

    const-string v0, "StoryLikeUseCase"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0G()LX/0IXq;
    .locals 17

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0DEI;->A00:LX/0K5W;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v7, LX/0Fog;->A04:LX/0CWO;

    iput-object v0, v7, LX/0Fog;->A04:LX/0CWO;

    const/4 v15, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v2, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_5

    const v1, 0x63949d1c

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v4, v5, v1, v15}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v1, v3, LX/0CWO;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MGX;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;

    move-result-object v6

    iget-boolean v0, v7, LX/0Fog;->A0A:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0Fog;->A0B:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iget-object v1, v3, LX/0CWO;->A00:LX/0QBw;

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-eq v1, v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    const/4 v4, 0x1

    iget-boolean v11, v6, LX/0B9G;->A00:Z

    iget-boolean v12, v6, LX/0B9G;->A01:Z

    iget-object v0, v2, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, -0x487d4aa5

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0B16;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x71b447d7

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v13

    :goto_0
    iget-object v1, v3, LX/0CWO;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v7, LX/0IXq;

    invoke-direct/range {v7 .. v15}, LX/0IXq;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :cond_4
    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v15, v7, LX/0Fog;->A0C:Z

    iget-object v8, v7, LX/0Fog;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_6

    iget-object v1, v7, LX/0Fog;->A05:LX/0FLV;

    invoke-virtual {v1, v2}, LX/0FLV;->A0J(Lcom/instagram/feed/media/Media;)Z

    move-result v15

    :cond_6
    iget-boolean v2, v7, LX/0Fog;->A0A:Z

    iget-boolean v1, v7, LX/0Fog;->A0B:Z

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_11

    sget-object v1, LX/0B16;->A00:LX/0oRF;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    invoke-static {v8}, LX/0MGX;->A00(Lcom/instagram/common/session/UserSession;)LX/0B9G;

    move-result-object v2

    sget-object v1, LX/0B17;->A00:LX/0oVZ;

    invoke-static {v4, v1}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v8, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v10, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    iget-boolean v4, v2, LX/0B9G;->A00:Z

    iget-boolean v3, v2, LX/0B9G;->A01:Z

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x71b447d7

    invoke-static {v1, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v14

    :goto_1
    sget-boolean v0, LX/0Fog;->A0D:Z

    if-nez v0, :cond_c

    invoke-static {v8, v5}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/07sH;->A00:LX/0YbN;

    sget-object v0, LX/07sH;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v5}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v2

    invoke-static {v8}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0x1bae2406

    invoke-static {v1, v0, v5}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x360

    invoke-static {v1, v0}, LX/0139;->A1W(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0141;->A0h(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_c
    :goto_2
    const/16 v16, 0x0

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    new-instance v7, LX/0IXq;

    move-object v8, v7

    move v11, v15

    move v12, v4

    move v13, v3

    move v15, v5

    invoke-direct/range {v8 .. v16}, LX/0IXq;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v7

    :cond_f
    if-nez v15, :cond_c

    if-ne v2, v7, :cond_c

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81050900021784L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_d

    goto :goto_2

    :cond_10
    const/4 v14, 0x0

    goto :goto_1

    :cond_11
    new-instance v7, LX/0IXq;

    move-object v8, v0

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0IXq;-><init>(Ljava/lang/String;ZZZZZZZ)V

    return-object v7
.end method

.method public final A0H()V
    .locals 14

    iget-object v5, p0, LX/0DEI;->A00:LX/0K5W;

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v7, p0, LX/0Fog;->A05:LX/0FLV;

    invoke-virtual {v7, v8}, LX/0FLV;->A0J(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/0QBw;->A03:LX/0QBw;

    :goto_0
    iget-object v1, p0, LX/0Fog;->A03:LX/0XgI;

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v4, v11, v0}, LX/0XgI;->A01(LX/0QBw;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0DEI;->A00:LX/0K5W;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0K5W;->A06:LX/09gs;

    if-eqz v6, :cond_0

    iget-object v3, p0, LX/0Fog;->A01:LX/0Fro;

    if-eqz v3, :cond_0

    sget-object v0, LX/0QBw;->A02:LX/0QBw;

    if-ne v9, v0, :cond_2

    sget-object v2, LX/0Zpj;->A0n:LX/0Zpj;

    :goto_1
    iget-object v1, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, v6}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v10, v5, LX/0K5W;->A04:LX/0A6z;

    iget-wide v0, v10, LX/0A6z;->A05:J

    long-to-int v13, v0

    move-object v12, v11

    invoke-virtual/range {v7 .. v13}, LX/0FLV;->A0I(Lcom/instagram/feed/media/Media;LX/0QBw;LX/0A6z;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0CWO;

    invoke-direct {v0, v9, v1, v4}, LX/0CWO;-><init>(LX/0QBw;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Fog;->A04:LX/0CWO;

    invoke-virtual {p0, v5}, LX/0DEI;->A0F(LX/0K5W;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0Zpj;->A28:LX/0Zpj;

    goto :goto_1

    :cond_3
    sget-object v9, LX/0QBw;->A02:LX/0QBw;

    goto :goto_0
.end method

.method public final A0I()V
    .locals 4

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/0RB1;

    invoke-direct {v0, p0, v2, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final A0J()V
    .locals 4

    invoke-virtual {p0}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0gm0;

    invoke-direct {v0, p0, v2, v1}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
