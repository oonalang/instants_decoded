.class public final LX/025D;
.super LX/00he;
.source ""

# interfaces
.implements LX/0nai;


# instance fields
.field public A00:I

.field public A01:LX/0GjK;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Df9;

.field public A05:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A06:LX/0GkT;

.field public A07:Lcom/instagram/feed/media/Media;

.field public A08:Lcom/instagram/feed/media/Media;

.field public A09:LX/0L9j;

.field public A0A:Lcom/instagram/user/model/UserCache;

.field public A0B:LX/09MK;

.field public A0C:LX/09MH;

.field public A0D:LX/0Cz3;

.field public A0E:LX/0DEm;

.field public A0F:LX/0Cuu;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/11zG;

.field public A0Q:LX/11zG;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:LX/17zb;

.field public A0T:LX/07qf;

.field public A0U:LX/07qf;

.field public A0V:LX/07qf;

.field public A0W:LX/07qf;

.field public A0X:LX/07qf;

.field public A0Y:LX/07qf;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qh;

.field public A0d:LX/07qh;

.field public A0e:LX/07qh;

.field public A0f:LX/07qh;

.field public A0g:LX/07qh;

.field public A0h:LX/07qh;

.field public A0i:LX/07qh;

.field public A0j:LX/07qh;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z


# direct methods
.method private final A00(Z)LX/05Z7;
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v1, p0

    if-nez p1, :cond_1

    iget-object v0, v1, LX/025D;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxz;

    invoke-virtual {v0}, LX/0Fxz;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v13

    :cond_1
    iget-object v1, v1, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x407d4197

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v11

    const v0, -0x2f3be999

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v20

    :goto_0
    const v0, -0x42d0e0d1

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v19

    :goto_1
    const v0, 0x71e80844

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v18

    :goto_2
    const v0, 0x56ce849c

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v17

    :goto_3
    const v0, 0x534fa3cd

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    const v0, 0x34256b9e

    invoke-interface {v11, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v14

    :goto_5
    const/16 v0, 0x8e

    invoke-static {v11, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v9

    const v0, 0x3c79388a

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0BTo;->A00(Ljava/lang/Integer;)I

    move-result v12

    const/16 v0, 0x2b

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v11, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    const v0, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v11, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0032;->A0D(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    const/16 v0, 0x2a3

    invoke-static {v11, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x1

    :goto_7
    const/16 v0, 0xcb

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const v0, 0x707ac58

    invoke-static {v11, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x1

    :cond_4
    const/16 v0, 0x11f

    new-instance v15, LX/0otB;

    invoke-direct {v15, v0}, LX/0otB;-><init>(I)V

    const v0, 0x766d732

    invoke-static {v11, v15, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x1

    :cond_5
    new-instance v11, LX/05Z7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v11, LX/05Z7;->A08:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/05Z7;->A06:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/05Z7;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/05Z7;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/05Z7;->A0B:Ljava/lang/Long;

    iput-object v14, v11, LX/05Z7;->A09:Ljava/lang/Long;

    iput-wide v9, v11, LX/05Z7;->A04:J

    iput v12, v11, LX/05Z7;->A00:I

    iput-wide v7, v11, LX/05Z7;->A05:J

    iput-object v13, v11, LX/05Z7;->A07:Ljava/lang/Long;

    iput-wide v3, v11, LX/05Z7;->A03:J

    iput-wide v5, v11, LX/05Z7;->A01:J

    iput-wide v1, v11, LX/05Z7;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_6
    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    goto :goto_7

    :sswitch_0
    const-string v0, "stories"

    goto :goto_b

    :sswitch_1
    const-string v0, "feed_post"

    goto :goto_9

    :sswitch_2
    const/16 v0, 0x35

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :sswitch_3
    const-string v0, "text_post"

    goto :goto_a

    :sswitch_4
    const/16 v0, 0x3a3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :sswitch_5
    const-string v0, "carousel_album"

    goto :goto_c

    :sswitch_6
    const-string v0, "ad"

    goto :goto_8

    :sswitch_7
    const-string v0, "ads"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_8
    const-string v0, "carousel"

    goto :goto_c

    :sswitch_9
    const-string v0, "feed"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "igtv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_b
    const-string v0, "reel"

    goto :goto_d

    :sswitch_c
    const-string v0, "text"

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_d
    const-string v0, "clips"

    goto :goto_d

    :sswitch_e
    const-string v0, "reels"

    goto :goto_d

    :sswitch_f
    const-string v0, "story"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_10
    const-string v0, "carousel_v2"

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_6

    :sswitch_11
    const-string v0, "clips_v2"

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_7
    move-object v14, v13

    goto/16 :goto_5

    :cond_8
    move-object/from16 v16, v13

    goto/16 :goto_4

    :cond_9
    move-object/from16 v17, v13

    goto/16 :goto_3

    :cond_a
    move-object/from16 v18, v13

    goto/16 :goto_2

    :cond_b
    move-object/from16 v19, v13

    goto/16 :goto_1

    :cond_c
    move-object/from16 v20, v13

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x704f9fad -> :sswitch_0
        -0x61fbc15f -> :sswitch_1
        -0x40acfec7 -> :sswitch_2
        -0x3dd9bf8e -> :sswitch_3
        -0x3a938f9e -> :sswitch_4
        -0x16644530 -> :sswitch_5
        0xc23 -> :sswitch_6
        0x178b0 -> :sswitch_7
        0x2c6160 -> :sswitch_8
        0x2fe59e -> :sswitch_9
        0x314c20 -> :sswitch_a
        0x355a1a -> :sswitch_b
        0x36452d -> :sswitch_c
        0x5a5c723 -> :sswitch_d
        0x675e999 -> :sswitch_e
        0x68af8f5 -> :sswitch_f
        0x2c9915bb -> :sswitch_10
        0x36c23518 -> :sswitch_11
    .end sparse-switch
.end method

.method public static final A01(LX/05Z7;LX/025D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cs2;
    .locals 5

    move-object v4, p2

    iget-object v0, p1, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/025D;->A0H:Ljava/lang/String;

    iget-object v2, p1, LX/025D;->A02:LX/06ey;

    if-eqz v2, :cond_3

    if-nez p2, :cond_0

    move-object v4, p3

    :cond_0
    const/4 p1, 0x1

    move-object v1, p0

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, LX/0GjK;->A00(LX/05Z7;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Cs2;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0Cs2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Cs2;->A02:Ljava/util/List;

    iput-object v1, v4, LX/0Cs2;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0Cs2;->A00:Ljava/lang/Long;

    iput-object v0, v4, LX/0Cs2;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v4

    :cond_3
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A02(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0Df9;
    .locals 0

    invoke-static {p0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object p0

    iget-object p0, p0, LX/025D;->A04:LX/0Df9;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/user/model/User;LX/025D;Ljava/util/List;)Lcom/instagram/model/direct/DirectShareTarget;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    move-object v4, v3

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    iget-object v2, p1, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, LX/0FZn;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method public static final A04(LX/0DEm;LX/025D;LX/07nn;)Ljava/lang/Enum;
    .locals 11

    const/4 v3, 0x6

    move-object v4, p2

    instance-of v0, p2, LX/0LzV;

    move-object v10, p1

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0LzV;

    iget v0, v5, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzV;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p1, p2, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v2, p0, LX/0DEm;->A00:LX/0GjK;

    iget-object v1, p0, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v1}, LX/0P77;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0P77;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/025D;->A01:LX/0GjK;

    if-ne v2, v0, :cond_2

    invoke-static {v2, p1}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/09ZC;->A04:LX/09ZC;

    return-object v4

    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82169e00032392L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-nez v2, :cond_3

    sget-object v4, LX/09ZC;->A03:LX/09ZC;

    return-object v4

    :cond_3
    const/4 p0, 0x0

    :try_start_0
    const/16 p1, 0x1d

    const/16 p2, 0x2a

    new-instance v8, LX/0MdR;

    invoke-direct/range {v8 .. v13}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v6, v5, LX/0LzV;->A00:I

    invoke-static {v5, v8, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/09ZC;

    return-object v2
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {v10, v0}, LX/025D;->A0I(Ljava/lang/Exception;)V

    sget-object v0, LX/09ZC;->A02:LX/09ZC;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-direct {v10, v0}, LX/025D;->A0I(Ljava/lang/Exception;)V

    sget-object v0, LX/09ZC;->A03:LX/09ZC;

    return-object v0
.end method

.method public static final A05(LX/0GjK;LX/0DEm;LX/025D;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p4, LX/0MA9;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0MA9;

    iget v0, v4, LX/0MA9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MA9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MA9;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MA9;->A04:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MA9;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MA9;

    invoke-direct {v4, p2, p4, v3, v0}, LX/0MA9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p0, v4, v1}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-static {p2, p3, v4, v1}, LX/025D;->A0A(LX/025D;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p0, v4, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast p0, LX/0GjK;

    iget-object p1, v4, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast p1, LX/0DEm;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/086g;

    invoke-static {p1, p2}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/025D;->A01:LX/0GjK;

    if-ne p0, v0, :cond_4

    invoke-static {p0, p2}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v3, v1}, LX/0GjK;->A04(LX/086g;Z)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "Banyan initialization superseded"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A06(LX/0AE9;LX/0DEm;LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p1

    const/4 v6, 0x5

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0Lzs;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0Lzs;

    iget v0, v9, LX/0Lzs;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v9, LX/0Lzs;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Lzs;->A01:I

    :goto_0
    iget-object v14, v9, LX/0Lzs;->A08:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0Lzs;->A01:I

    const/16 v17, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Lzs;

    invoke-direct {v9, v10, v7, v6}, LX/0Lzs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v2, v9, LX/0Lzs;->A00:I

    iget-object v11, v9, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v11, LX/0AE9;

    iget-object v4, v9, LX/0Lzs;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0Lzs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DEm;

    goto/16 :goto_2

    :cond_2
    iget-object v1, v9, LX/0Lzs;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EjJ;

    iget-object v5, v9, LX/0Lzs;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v9, LX/0Lzs;->A04:Ljava/lang/Object;

    check-cast v11, LX/0AE9;

    iget-object v4, v9, LX/0Lzs;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0Lzs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DEm;

    goto :goto_1

    :cond_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v10, LX/025D;->A0b:LX/07qf;

    iget-object v1, v10, LX/025D;->A0H:Ljava/lang/String;

    const-string v0, "reels_blend_invite_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, LX/06Q8;

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p1, v6

    move/from16 p2, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0B8Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B8Y;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0B8Y;->A00:LX/0AE9;

    iput-object v5, v1, LX/0B8Y;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DEm;->A01:LX/0B8Y;

    iget-object v0, v10, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "banyan_readiness_wait_start"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :try_start_0
    iput-object v3, v9, LX/0Lzs;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v1, v9, LX/0Lzs;->A06:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v9, LX/0Lzs;->A01:I

    invoke-static {v3, v10, v9}, LX/025D;->A04(LX/0DEm;LX/025D;LX/07nn;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v8, :cond_4

    return-object v8

    :goto_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, LX/09ZC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "banyan_readiness_wait_end"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v2, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v0, v1, LX/0EjJ;->A00:I

    move/from16 v18, v0

    const-string v1, "banyan_readiness_outcome"

    const v0, 0x8b00e95

    move-object v15, v12

    move-object v12, v2

    move/from16 v2, v18

    invoke-interface {v12, v0, v2, v1, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v13

    sget-object v0, LX/09ZC;->A03:LX/09ZC;

    invoke-static {v14, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v10, LX/025D;->A01:LX/0GjK;

    sget-object v0, LX/09ZC;->A02:LX/09ZC;

    if-eq v14, v0, :cond_6

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1, v10}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v4, v10, LX/025D;->A0b:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q8;

    iget-boolean v3, v0, LX/06Q8;->A00:Z

    iget-boolean v2, v0, LX/06Q8;->A01:Z

    iget-boolean v1, v0, LX/06Q8;->A04:Z

    new-instance v0, LX/06Q8;

    move v11, v6

    move v12, v3

    move v13, v2

    move v14, v1

    move-object v8, v0

    move v9, v6

    move/from16 v10, v16

    invoke-direct/range {v8 .. v14}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v7

    :cond_7
    iget-object v1, v10, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_2
    iput-boolean v2, v3, LX/0DEm;->A03:Z

    move-object v1, v7

    if-eqz v11, :cond_8

    move-object v1, v4

    :cond_8
    iput-object v3, v9, LX/0Lzs;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0Lzs;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0Lzs;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0Lzs;->A05:Ljava/lang/Object;

    iput-object v7, v9, LX/0Lzs;->A06:Ljava/lang/Object;

    iput v2, v9, LX/0Lzs;->A00:I

    move/from16 v0, v17

    iput v0, v9, LX/0Lzs;->A01:I

    invoke-static {v10, v1, v5, v9}, LX/025D;->A09(LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_9

    return-object v8

    :goto_2
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, LX/0Cs2;

    invoke-static {v3, v10}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, LX/025D;->A01:LX/0GjK;

    if-nez v0, :cond_a

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v0, v10}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v10, LX/025D;->A0b:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q8;

    iget-boolean v3, v0, LX/06Q8;->A00:Z

    iget-boolean v2, v0, LX/06Q8;->A01:Z

    iget-boolean v1, v0, LX/06Q8;->A04:Z

    new-instance v0, LX/06Q8;

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 p0, v2

    move/from16 p1, v1

    move-object v14, v0

    move v15, v6

    invoke-direct/range {v14 .. v20}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v10, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :cond_b
    :try_start_3
    invoke-direct {v10, v14, v11, v4}, LX/025D;->A0F(LX/0Cs2;LX/0AE9;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v10, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v10, v3}, LX/025D;->A0G(LX/0DEm;)V

    return-object v14

    :cond_c
    :try_start_4
    const-string v1, "Banyan initialization superseded"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_d
    sget-object v3, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v2, v10, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ranking_requested"

    const-string v0, "ranking_in_progress"

    invoke-virtual {v3, v2, v0, v1}, LX/0GnZ;->EMR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :catchall_1
    move-exception v1

    monitor-exit v13

    throw v1

    :catchall_2
    move-exception v2

    const-string v0, "banyan_readiness_wait_end"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    throw v2
.end method

.method public static A07(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object p0

    iget-object p0, p0, LX/025D;->A0f:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A08(LX/025D;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p1

    move/from16 v3, p4

    const/4 v10, 0x2

    move-object/from16 v5, p3

    instance-of v1, v5, LX/0LyM;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v8, v5

    check-cast v8, LX/0LyM;

    iget v1, v8, LX/0LyM;->$t:I

    if-ne v1, v10, :cond_0

    iget v4, v8, LX/0LyM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0LyM;->A00:I

    :goto_0
    iget-object v4, v8, LX/0LyM;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0LyM;->A00:I

    const-string v20, "reels_blend_invite_sheet"

    const/16 v19, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    if-eq v2, v10, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LyM;

    invoke-direct {v8, v0, v5, v10}, LX/0LyM;-><init>(LX/025D;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/025D;->A09:LX/0L9j;

    sget-object v1, LX/0L9j;->A0P:LX/0L9j;

    if-ne v2, v1, :cond_5

    const v1, 0x10063

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x82067f00280f18L

    invoke-static {v4, v1, v2}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v13

    :goto_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v17

    const-string v4, "size"

    const/4 v1, 0x3

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0xcc1bf6

    invoke-interface {v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "count_per_page"

    invoke-interface {v4, v5, v2, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v16, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v4, v0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v21, v4

    const/4 v5, 0x0

    const-string v9, "surface"

    const/16 v18, 0x0

    iget-object v4, v0, LX/025D;->A0H:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const/16 v4, 0x3d

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v4, "is_initial"

    invoke-static {v4, v3}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v12

    move-object/from16 v26, p2

    if-nez p2, :cond_4

    const-string v9, ""

    :goto_2
    const-string v4, "page_max_id"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    if-eqz p4, :cond_3

    const-string v9, "initial"

    :goto_3
    const-string v4, "trigger_type"

    invoke-static {v4, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    filled-new-array {v15, v14, v12, v11, v4}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/4 v11, 0x0

    move-object/from16 v9, v16

    move-object/from16 v4, v21

    invoke-virtual {v9, v4, v11, v11, v12}, LX/0GnZ;->EMU(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v0, LX/025D;->A0H:Ljava/lang/String;

    move-object/from16 v4, v20

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v12, v0, LX/025D;->A0B:LX/09MK;

    iget-boolean v11, v0, LX/025D;->A0l:Z

    iput-object v6, v8, LX/0LyM;->A03:Ljava/lang/Object;

    iput-boolean v3, v8, LX/0LyM;->A05:Z

    iput-wide v1, v8, LX/0LyM;->A01:J

    move/from16 v4, v19

    iput v4, v8, LX/0LyM;->A00:I

    iget-object v10, v12, LX/09MK;->A01:LX/0Cz3;

    iget-object v4, v12, LX/09MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v27, v8

    move/from16 v28, v13

    invoke-virtual/range {v21 .. v28}, LX/0Cz3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :cond_3
    const/16 v4, 0x567

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object/from16 v9, v26

    goto :goto_2

    :cond_5
    const/16 v13, 0xc

    goto/16 :goto_1

    :cond_6
    iget-wide v1, v8, LX/0LyM;->A01:J

    iget-boolean v3, v8, LX/0LyM;->A05:Z

    iget-object v5, v8, LX/0LyM;->A03:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v18, 0x0

    :cond_7
    check-cast v4, LX/040r;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/040r;->A00()LX/040e;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v7, "ok"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v8, v0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/025D;->A0H:Ljava/lang/String;

    invoke-static {v4, v8, v7}, LX/0FAp;->A01(LX/040r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/086g;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object/from16 v8, v18

    goto :goto_4

    :cond_9
    move-object/from16 v4, v18

    goto :goto_5

    :cond_a
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-boolean v4, v0, LX/025D;->A0l:Z

    iput-object v6, v8, LX/0LyM;->A03:Ljava/lang/Object;

    iput-boolean v3, v8, LX/0LyM;->A05:Z

    iput-wide v1, v8, LX/0LyM;->A01:J

    iput v10, v8, LX/0LyM;->A00:I

    sget-object v9, LX/0Et1;->A00:LX/0Et1;

    move-object/from16 v10, v21

    move-object v11, v6

    move-object/from16 v13, v17

    move/from16 v14, v19

    move v15, v4

    invoke-virtual/range {v9 .. v15}, LX/0Et1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/04of;

    move-result-object v9

    const/16 v4, 0x26f

    invoke-virtual {v9, v4, v8}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_c

    return-object v7

    :cond_b
    iget-wide v1, v8, LX/0LyM;->A01:J

    iget-boolean v3, v8, LX/0LyM;->A05:Z

    iget-object v5, v8, LX/0LyM;->A03:Ljava/lang/Object;

    invoke-static {v5, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v18, 0x0

    :cond_c
    check-cast v4, LX/06le;

    :goto_5
    if-eqz v3, :cond_d

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    const v8, 0xcc1bf6

    const-string v7, "fetch_end"

    invoke-interface {v9, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_d
    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide p2

    instance-of v8, v4, LX/06ld;

    if-eqz v8, :cond_12

    move-object v11, v4

    check-cast v11, LX/06ld;

    if-eqz v11, :cond_13

    iget-object v1, v11, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/086g;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    :goto_6
    iget-object v1, v11, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/086g;

    if-eqz v1, :cond_14

    iget-object v10, v1, LX/086g;->A01:Ljava/lang/Boolean;

    :goto_7
    if-eqz v3, :cond_11

    const/4 v7, 0x0

    :goto_8
    iget-object v1, v0, LX/025D;->A0F:LX/0Cuu;

    iget v2, v1, LX/0Cuu;->A00:I

    if-eqz v11, :cond_e

    add-int v2, v2, p1

    :cond_e
    sget-object v21, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v9, v0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p4

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 p0, 0x0

    const-string v26, "Ranking API call failed or returned null"

    const-string v27, "network_error"

    const-string v28, "getBanyanResultsFromApiOrCache"

    move-object/from16 v23, v10

    move-object/from16 v22, v9

    invoke-virtual/range {v21 .. v33}, LX/0GnZ;->EMW(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v8, :cond_1e

    check-cast v4, LX/06ld;

    if-eqz v4, :cond_1e

    iget-object v8, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/086g;

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_f

    iget-object v4, v8, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_f
    iget-object v4, v8, LX/086g;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Cuu;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/025D;->A0H:Ljava/lang/String;

    iput-object v4, v1, LX/0Cuu;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Cuu;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Cuu;->A05:Ljava/util/List;

    iget-object v4, v8, LX/086g;->A00:LX/0Ck8;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0Ck8;->A00:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0FBi;

    iget-boolean v4, v4, LX/0FBi;->A0J:Z

    if-nez v4, :cond_10

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    iget-object v1, v0, LX/025D;->A0F:LX/0Cuu;

    iget v1, v1, LX/0Cuu;->A01:I

    add-int/lit8 v7, v1, 0x1

    goto :goto_8

    :cond_12
    move-object/from16 v11, v18

    :cond_13
    const/16 p1, 0x0

    if-eqz v11, :cond_14

    goto/16 :goto_6

    :cond_14
    move-object/from16 v10, v18

    goto/16 :goto_7

    :cond_15
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FBi;

    iget-object v4, v4, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-interface {v11, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v8, LX/086g;->A00:LX/0Ck8;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0Ck8;->A01:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x306d1deb

    invoke-static {v6, v4, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    const/16 v6, 0x252

    new-instance v4, LX/0osL;

    invoke-direct {v4, v6}, LX/0osL;-><init>(I)V

    invoke-static {v9, v4}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, -0x306d1deb

    invoke-static {v6, v4, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v7, v1, LX/0Cuu;->A01:I

    iput v2, v1, LX/0Cuu;->A00:I

    iget-object v1, v0, LX/025D;->A01:LX/0GjK;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v8, v3}, LX/0GjK;->A04(LX/086g;Z)V

    :cond_1c
    iget-object v2, v0, LX/025D;->A0Y:LX/07qf;

    iget-object v1, v0, LX/025D;->A0H:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v8, LX/086g;->A01:Ljava/lang/Boolean;

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    :cond_1d
    invoke-static {v2, v5}, LX/07qf;->A01(LX/07qf;Z)V

    return-object v8

    :cond_1e
    return-object v18
.end method

.method public static final A09(LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p3

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    instance-of v1, v6, LX/0LyC;

    move-object/from16 v2, p0

    if-eqz v1, :cond_6

    move-object v1, v6

    check-cast v1, LX/0LyC;

    iget v5, v1, LX/0LyC;->A02:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_6

    sub-int/2addr v5, v4

    iput v5, v1, LX/0LyC;->A02:I

    :goto_0
    iget-object v8, v1, LX/0LyC;->A0B:Ljava/lang/Object;

    sget-object v29, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0LyC;->A02:I

    const/16 v28, 0x3

    const-string v27, "DirectShareSheetFragmentViewModel"

    const/16 v26, 0x2

    const/16 v25, 0x1

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean v11, v1, LX/0LyC;->A0A:Z

    iget-boolean v3, v1, LX/0LyC;->A09:Z

    iget-boolean v12, v1, LX/0LyC;->A08:Z

    iget-object v7, v1, LX/0LyC;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, LX/0LyC;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8113c200036e99L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    iget-object v4, v2, LX/025D;->A0H:Ljava/lang/String;

    const-string v3, "reels_blend_invite_sheet"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v4, v6}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/16 v4, 0x3c

    invoke-static {v2, v0, v8, v4}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v4

    invoke-static {v4, v5}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    :try_start_1
    const/16 v4, 0x2b

    new-instance v6, LX/0MdF;

    invoke-direct {v6, v5, v8, v4}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v1, LX/0LyC;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0LyC;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0LyC;->A05:Ljava/lang/Object;

    iput-boolean v12, v1, LX/0LyC;->A08:Z

    iput-boolean v3, v1, LX/0LyC;->A09:Z

    iput-boolean v11, v1, LX/0LyC;->A0A:Z

    move/from16 v4, v25

    iput v4, v1, LX/0LyC;->A02:I

    const-wide/16 v4, 0x7530

    invoke-static {v1, v6, v4, v5}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v29

    if-ne v5, v4, :cond_4

    goto :goto_2
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v13, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v4, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const-string v15, "ranking_timeout"

    const-string v16, "Ranking API request timed out after 30000ms"

    const-string v17, "TimeoutCancellationException"

    const-string v18, "getBanyanResultsFromApiOrCache"

    move-object v14, v4

    invoke-virtual/range {v13 .. v18}, LX/0GnZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v4

    if-eqz v4, :cond_5

    const v5, 0x35426857

    const-string v4, "DirectShareSheetFragmentViewModel::buildMediaMetadataIfEnabled"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_2
    const/4 v9, 0x0

    invoke-direct {v2, v9}, LX/025D;->A00(Z)LX/05Z7;

    move-result-object v24

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b31dfd7

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_6
    new-instance v1, LX/0LyC;

    invoke-direct {v1, v2, v6}, LX/0LyC;-><init>(LX/025D;LX/07nn;)V

    goto/16 :goto_0

    :cond_7
    iget v15, v1, LX/0LyC;->A01:I

    iget v6, v1, LX/0LyC;->A00:I

    iget-boolean v11, v1, LX/0LyC;->A0A:Z

    iget-boolean v3, v1, LX/0LyC;->A09:Z

    iget-boolean v12, v1, LX/0LyC;->A08:Z

    iget-object v5, v1, LX/0LyC;->A07:Ljava/lang/Object;

    check-cast v5, LX/086g;

    iget-object v13, v1, LX/0LyC;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v1, LX/0LyC;->A05:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/05Z7;

    iget-object v7, v1, LX/0LyC;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, LX/0LyC;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_13

    :goto_2
    return-object v29

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x6f71690f

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_8
    if-nez v3, :cond_9

    if-nez v12, :cond_9

    iget-object v4, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8113c200066e9bL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    if-nez v0, :cond_b

    if-eqz v6, :cond_b

    iget-object v4, v2, LX/025D;->A0O:LX/14dz;

    invoke-static {v4}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    if-nez v3, :cond_12

    if-nez v12, :cond_c

    if-eqz v6, :cond_12

    goto :goto_5

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    :goto_5
    :try_start_3
    iget-object v8, v2, LX/025D;->A01:LX/0GjK;

    if-eqz v8, :cond_12

    iget-object v15, v2, LX/025D;->A0H:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    iget-object v10, v8, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v4

    if-eqz v4, :cond_d

    const v5, 0x5b503dc4

    const-string v4, "BanyanCoordinator::buildResponseWithTstfData"

    invoke-static {v4, v5}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_d
    :try_start_5
    iget-object v10, v10, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v14, v10, LX/0FNm;->A02:LX/0BLL;

    new-instance v5, LX/0ook;

    move/from16 v4, v26

    invoke-direct {v5, v15, v10, v4}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/086g;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v14

    iget-object v4, v10, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, "BanyanCache.buildResponseWithTstfData"

    invoke-static {v4, v5, v10, v14}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x25c50e4e

    invoke-static {v4}, LX/06lp;->A00(I)V

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v10

    :try_start_9
    const-string v5, "BanyanCoordinator"

    const-string v4, "Unable to acquire lock for executing this block due to other Exception."

    invoke-static {v5, v4, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_3
    move-exception v10

    const-string v5, "BanyanCoordinator"

    const-string v4, "Unable to acquire lock for executing this block due to IOException."

    invoke-static {v5, v4, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_4
    move-exception v10

    const-string v5, "BanyanCoordinator"

    const-string v4, "Unable to acquire lock for executing this block due to interruptedException."

    invoke-static {v5, v4, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_7
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x543e85df

    invoke-static {v4}, LX/06lp;->A00(I)V

    goto :goto_8

    :catchall_1
    move-exception v5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, -0x7ca7bc37

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_e
    throw v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_5
    move-exception v5

    :try_start_b
    const-string v4, "BanyanClient.buildResponseWithTstfData"

    invoke-static {v8, v4, v5}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    const/4 v5, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_10
    :goto_9
    :try_start_c
    monitor-exit v8

    if-eqz v5, :cond_12

    if-eqz v11, :cond_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :try_start_d
    iget-object v3, v5, LX/086g;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    const/4 v11, 0x0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :goto_a
    :try_start_e
    invoke-static {v5}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v3

    if-eqz v3, :cond_15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    iget-boolean v4, v3, LX/0Cv0;->A06:Z

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catchall_2
    :try_start_10
    move-exception v3

    monitor-exit v8

    throw v3

    :goto_b
    move/from16 v3, v25

    if-ne v4, v3, :cond_15

    :goto_c
    const/4 v3, 0x0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    :cond_12
    :goto_d
    iget-object v4, v2, LX/025D;->A0N:LX/14dz;

    invoke-static {v4}, LX/0Fxz;->A01(LX/14dz;)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810fa6002858fdL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v5, v2, LX/025D;->A0Q:LX/11zG;

    const/4 v4, 0x0

    const/16 v21, 0xc

    new-instance v14, LX/0McN;

    move-object/from16 v15, v24

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v21}, LX/0McN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v4, v1, LX/0LyC;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A07:Ljava/lang/Object;

    iput-boolean v12, v1, LX/0LyC;->A08:Z

    iput-boolean v3, v1, LX/0LyC;->A09:Z

    iput-boolean v11, v1, LX/0LyC;->A0A:Z

    iput v6, v1, LX/0LyC;->A00:I

    move/from16 v0, v28

    iput v0, v1, LX/0LyC;->A02:I

    invoke-static {v1, v5, v14}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    :goto_e
    move-object/from16 v0, v29

    if-ne v8, v0, :cond_2c

    :cond_13
    return-object v29

    :cond_14
    const/4 v4, 0x0

    iput-object v4, v1, LX/0LyC;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0LyC;->A07:Ljava/lang/Object;

    iput-boolean v12, v1, LX/0LyC;->A08:Z

    iput-boolean v3, v1, LX/0LyC;->A09:Z

    iput-boolean v11, v1, LX/0LyC;->A0A:Z

    iput v6, v1, LX/0LyC;->A00:I

    const/4 v3, 0x4

    iput v3, v1, LX/0LyC;->A02:I

    move-object/from16 v1, v24

    invoke-static {v1, v2, v0, v13, v7}, LX/025D;->A01(LX/05Z7;LX/025D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cs2;

    move-result-object v8

    goto :goto_e

    :cond_15
    if-nez v6, :cond_19

    :try_start_11
    iget-object v10, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x0

    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8113c200026e98L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v15, 0x1

    iget-object v3, v2, LX/025D;->A01:LX/0GjK;

    if-eqz v3, :cond_1e

    iget-object v8, v5, LX/086g;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0R:LX/0AzJ;

    if-eqz v4, :cond_16

    if-eqz v8, :cond_16

    iget-object v3, v4, LX/0AzJ;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    move-object/from16 v4, p0

    :cond_17
    if-eqz v4, :cond_1e

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8113c200066e9bL

    invoke-static {v8, v14, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-static {v10}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v5

    iget-object v9, v5, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :try_start_12
    iget-object v4, v5, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_18

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    iget v5, v5, LX/0EjJ;->A00:I

    const-string v4, "ssr_tstf_merge_app_open_full"

    const v3, 0x8b00e95

    invoke-interface {v8, v3, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_18
    :try_start_13
    monitor-exit v9

    goto/16 :goto_c

    :catchall_3
    move-exception v3

    monitor-exit v9

    throw v3

    :cond_19
    const/16 p0, 0x0

    :cond_1a
    const/4 v15, 0x0

    iget-object v10, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810ab700043d6bL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v7, :cond_1b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1b

    const/4 v3, 0x1

    if-nez v4, :cond_1c

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    if-eqz v3, :cond_1e

    if-nez v7, :cond_1d

    goto :goto_f

    :cond_1d
    move-object/from16 v23, v7

    goto :goto_10

    :goto_f
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    :goto_10
    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x840ab7000702e6L

    invoke-static {v8, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v21

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x840ab7000502e4L

    invoke-static {v8, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v19

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x840ab7000602e5L

    invoke-static {v8, v3, v4}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v17

    invoke-static {v10, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810ab7000f3d73L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const-string v14, ""

    new-instance v8, LX/05X5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v3, v8, LX/05X5;->A07:Ljava/util/List;

    move-wide/from16 v3, v21

    iput-wide v3, v8, LX/05X5;->A02:D

    move-wide/from16 v3, v19

    iput-wide v3, v8, LX/05X5;->A00:D

    move-wide/from16 v3, v17

    iput-wide v3, v8, LX/05X5;->A01:D

    iput-object v10, v8, LX/05X5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/05X5;->A05:Ljava/lang/String;

    iput-object v14, v8, LX/05X5;->A06:Ljava/lang/String;

    move-object/from16 v3, v24

    iput-object v3, v8, LX/05X5;->A03:LX/05Z7;

    move/from16 v3, v16

    iput-boolean v3, v8, LX/05X5;->A08:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :cond_1e
    move-object/from16 v8, p0

    :goto_11
    :try_start_14
    invoke-static {v10, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8113c2000e6ea1L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :try_start_15
    iget-object v10, v2, LX/025D;->A0P:LX/11zG;

    goto :goto_12
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :cond_1f
    :try_start_16
    sget-object v10, LX/0tep;->A00:LX/0tep;

    :goto_12
    new-instance v4, LX/0MUA;

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v13

    move/from16 p1, v11

    move/from16 p2, v15

    move/from16 p3, v6

    invoke-direct/range {v30 .. v38}, LX/0MUA;-><init>(LX/05X5;LX/086g;LX/025D;Ljava/lang/String;LX/07nn;ZZZ)V

    iput-object v0, v1, LX/0LyC;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/0LyC;->A04:Ljava/lang/Object;

    move-object/from16 v3, v24

    iput-object v3, v1, LX/0LyC;->A05:Ljava/lang/Object;

    iput-object v13, v1, LX/0LyC;->A06:Ljava/lang/Object;

    iput-object v5, v1, LX/0LyC;->A07:Ljava/lang/Object;

    iput-boolean v12, v1, LX/0LyC;->A08:Z

    iput-boolean v9, v1, LX/0LyC;->A09:Z

    iput-boolean v11, v1, LX/0LyC;->A0A:Z

    iput v6, v1, LX/0LyC;->A00:I

    iput v15, v1, LX/0LyC;->A01:I

    move/from16 v3, v26

    iput v3, v1, LX/0LyC;->A02:I

    invoke-static {v1, v10, v4}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, v29

    if-eq v8, v3, :cond_13

    const/4 v3, 0x0

    goto :goto_14
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :goto_13
    :try_start_17
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_14
    check-cast v8, LX/05QT;

    if-eqz v11, :cond_22

    if-eqz v8, :cond_20

    iget-object v9, v8, LX/05QT;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-object v10, v8, LX/05QT;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    const/16 v14, 0x25

    new-instance v4, LX/0otD;

    invoke-direct {v4, v14}, LX/0otD;-><init>(I)V

    const-string v16, ", "

    const-string v17, ""

    const-string v19, "..."

    const/16 v22, -0x1

    move-object/from16 v18, v17

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v22}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    const/16 v9, 0x26

    new-instance v4, LX/0otD;

    invoke-direct {v4, v9}, LX/0otD;-><init>(I)V

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v22}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    goto :goto_15

    :cond_20
    iget-object v4, v5, LX/086g;->A08:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->size()I

    :cond_21
    iget-object v4, v5, LX/086g;->A09:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    goto/16 :goto_d

    :cond_22
    const/4 v11, 0x0

    if-eqz v8, :cond_12

    :goto_15
    if-nez v15, :cond_12

    const-string v9, "DirectShareSheetFragmentViewModel::storeMergeResult"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x1f6dfb56

    invoke-static {v9, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_23
    move-object v14, v0

    if-nez v0, :cond_24

    move-object v14, v13

    :cond_24
    if-eqz v6, :cond_28

    if-eqz v14, :cond_27
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :try_start_18
    iget-object v9, v2, LX/025D;->A01:LX/0GjK;

    if-eqz v9, :cond_26

    iget-object v4, v8, LX/05QT;->A00:Ljava/util/List;

    move-object/from16 v18, v4

    iget-object v4, v8, LX/05QT;->A04:Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v5, LX/086g;->A03:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v15, v8, LX/05QT;->A03:Ljava/util/Map;

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    iget-object v4, v9, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v9, v4, Lcom/instagram/banyan/BanyanCoordinator;->A02:LX/0Cfd;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    iget-object v10, v9, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_25
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    invoke-virtual {v10, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_25
    new-instance v9, LX/0B8q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v18

    iput-object v4, v9, LX/0B8q;->A01:Ljava/util/List;

    move-object/from16 v4, v17

    iput-object v4, v9, LX/0B8q;->A03:Ljava/util/Map;

    move-object/from16 v4, v16

    iput-object v4, v9, LX/0B8q;->A00:Ljava/lang/String;

    iput-object v15, v9, LX/0B8q;->A02:Ljava/util/Map;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    invoke-virtual {v10, v14, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_7
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :catch_6
    :try_start_1f
    move-exception v10

    const/4 v9, 0x0

    const-string v4, "ShareSheetMergedOrderSessionManager.storeOrder"

    invoke-static {v4, v9, v9, v10}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catch_7
    :try_start_20
    move-exception v10

    const/4 v9, 0x0

    const-string v4, "BanyanClient.storeTstfMergedOrder"

    invoke-static {v4, v9, v9, v10}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_16
    iget-object v4, v8, LX/05QT;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v9, "publish_produced_nothing"

    goto :goto_17

    :cond_27
    const-string v9, "no_media_id"

    :goto_17
    iget-object v4, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v8

    const-string v4, "PULL"

    invoke-virtual {v8, v4, v9}, LX/0EjJ;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v4, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v8, 0x8113c2001c6ea7L

    invoke-static {v4, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v8, v2, LX/025D;->A01:LX/0GjK;

    if-eqz v8, :cond_29

    move/from16 v4, v25

    invoke-virtual {v8, v5, v4}, LX/0GjK;->A04(LX/086g;Z)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_29
    :try_start_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x619084e0

    invoke-static {v4}, LX/06lp;->A00(I)V

    goto/16 :goto_d
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a

    :catchall_4
    move-exception v5

    :try_start_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v4

    if-eqz v4, :cond_2a

    const v4, 0x30023da3

    invoke-static {v4}, LX/06lp;->A00(I)V

    :cond_2a
    throw v5
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    :catch_8
    move-exception v8

    const/4 v3, 0x0

    goto :goto_18

    :catch_9
    move-exception v8

    const/4 v3, 0x0

    goto :goto_18

    :catch_a
    move-exception v8

    :goto_18
    const-string v5, "ViewModel: TSTF merge failed, falling through to cache read"

    move-object/from16 v4, v27

    invoke-static {v4, v5, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_2b
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    sget-object v9, LX/0Ed5;->A00:LX/0Ed5;

    iget-object v7, v2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v6, v2, LX/025D;->A01:LX/0GjK;

    if-eqz v6, :cond_2d

    iget-object v5, v2, LX/025D;->A0H:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_23
    iget-object v4, v6, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const-string v3, "Unable to acquire lock for executing this block."
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v1, 0x6

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v4, v5, v1}, LX/0ldn;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05R0;

    goto :goto_1a
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catch_b
    :try_start_25
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v3, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_c
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :catch_c
    move-exception v1

    :try_start_26
    const-string v0, "BanyanClient.getCacheStateInfo"

    invoke-static {v6, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_19
    const/4 v11, 0x0

    :goto_1a
    monitor-exit v6

    if-eqz v11, :cond_2d

    invoke-virtual {v9, v7}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v10

    invoke-static {v10}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v7

    iget-wide v4, v11, LX/05R0;->A00:J

    iget-wide v0, v11, LX/05R0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v11, LX/05R0;->A02:Ljava/util/List;

    iget-object v2, v11, LX/05R0;->A03:Ljava/util/Map;

    iget-boolean v0, v11, LX/05R0;->A04:Z

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/09UC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09UC;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/09UC;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/09UC;->A00:J

    iput-object v6, v1, LX/09UC;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/09UC;->A05:Ljava/util/List;

    iput-object v2, v1, LX/09UC;->A06:Ljava/util/Map;

    iput-boolean v0, v1, LX/09UC;->A07:Z

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/09UC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_2d
    return-object v8
.end method

.method public static final A0A(LX/025D;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p1

    move/from16 v5, p3

    const/4 v0, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0LyM;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v9, v6

    check-cast v9, LX/0LyM;

    iget v1, v9, LX/0LyM;->$t:I

    if-ne v1, v11, :cond_0

    iget v4, v9, LX/0LyM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v9, LX/0LyM;->A00:I

    :goto_0
    iget-object v8, v9, LX/0LyM;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0LyM;->A00:I

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LyM;

    invoke-direct {v9, v3, v6, v11}, LX/0LyM;-><init>(LX/025D;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    const/16 v6, 0xc8

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0xcc1bf6

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "count_per_page"

    invoke-interface {v2, v4, v12, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v13, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v12, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "surface"

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const/16 v4, 0x3d

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "200"

    invoke-static {v6, v4, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v13, v12, v0, v0, v4}, LX/0GnZ;->EMU(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v3, LX/025D;->A0B:LX/09MK;

    iget-boolean v6, v3, LX/025D;->A0l:Z

    iput-object v7, v9, LX/0LyM;->A02:Ljava/lang/Object;

    iput-boolean v5, v9, LX/0LyM;->A05:Z

    iput-wide v1, v9, LX/0LyM;->A01:J

    iput v11, v9, LX/0LyM;->A00:I

    const-string v15, ""

    const/16 p1, 0xc8

    iget-object v11, v4, LX/09MK;->A01:LX/0Cz3;

    iget-object v4, v4, LX/09MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v12, v4

    move-object v14, v7

    move-object/from16 v16, v0

    move-object/from16 p0, v9

    invoke-virtual/range {v11 .. v18}, LX/0Cz3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5

    :cond_3
    return-object v10

    :cond_4
    iget-wide v1, v9, LX/0LyM;->A01:J

    iget-boolean v5, v9, LX/0LyM;->A05:Z

    iget-object v7, v9, LX/0LyM;->A02:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/040r;

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, LX/040r;->A00()LX/040e;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3532300e    # -6744057.0f

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v4, "ok"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v0}, LX/0FAp;->A01(LX/040r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/086g;

    move-result-object v0

    const-string v4, "reshare_share_sheet"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, LX/086g;->A0E:Z

    const/4 v7, 0x1

    :goto_2
    if-eqz v5, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const v5, 0xcc1bf6

    const-string v4, "fetch_end"

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    invoke-static {v1, v2}, LX/00C1;->A07(J)J

    move-result-wide p1

    if-eqz v7, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    :goto_3
    sget-object v8, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v9, v3, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const/16 p3, 0x0

    if-eqz v7, :cond_7

    const/16 p3, 0x1

    :cond_7
    const-string v13, "Ranking API call failed or returned null"

    const-string v14, "network_error"

    const-string v15, "refreshCache"

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    invoke-virtual/range {v8 .. v20}, LX/0GnZ;->EMW(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v7, :cond_3

    return-object v0

    :cond_8
    const/16 p0, 0x0

    goto :goto_3

    :cond_9
    move-object v6, v0

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static final A0B(LX/025D;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0LzV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0LzV;

    iget v0, v5, LX/0LzV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0LzV;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0LzV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LzV;

    invoke-direct {v5, p0, p1, v3}, LX/0LzV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025D;->A0H:Ljava/lang/String;

    iput v1, v5, LX/0LzV;->A00:I

    invoke-static {p0, v0, v5, p2}, LX/025D;->A0A(LX/025D;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/086g;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v1}, LX/0GjK;->A04(LX/086g;Z)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0C(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0O(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/025D;

    move-result-object p0

    iget-object p0, p0, LX/025D;->A0X:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final A0D(LX/0GjK;LX/0EjJ;LX/025D;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    iput-object v5, v4, LX/025D;->A01:LX/0GjK;

    iget-object v0, v4, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v15, v5, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v15, Lcom/instagram/banyan/BanyanCoordinator;->A0S:LX/0ARF;

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0ARF;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v3, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    iget v6, v1, LX/0EjJ;->A00:I

    const-string v3, "reshare_sharesheet_cache_state"

    const v0, 0x8b00e95

    invoke-interface {v8, v0, v6, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v12

    :cond_1
    iget-object v0, v15, Lcom/instagram/banyan/BanyanCoordinator;->A0S:LX/0ARF;

    const/4 v9, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0ARF;->A00:Ljava/lang/String;

    if-eqz v10, :cond_3

    move-object v14, v10

    :goto_0
    iget-object v13, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_1

    :cond_2
    move-object v10, v7

    :cond_3
    const-string v14, "cache_null"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v8, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v12

    iget v11, v1, LX/0EjJ;->A00:I

    const-string v6, "cache_state_at_open"

    const v0, 0x8b00e95

    invoke-interface {v12, v0, v11, v6, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_4
    monitor-exit v13

    if-eqz v10, :cond_5

    const-string v13, "prefetch_hit"

    :goto_2
    iget-object v12, v1, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v12

    goto :goto_3

    :cond_5
    const/16 v0, 0x359

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, v1, LX/0EjJ;->A03:Ljava/lang/Integer;

    if-ne v0, v8, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    iget v6, v1, LX/0EjJ;->A00:I

    const-string v1, "ranking_data_source"

    const v0, 0x8b00e95

    invoke-interface {v11, v0, v6, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v12

    iget-object v1, v4, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0x3486cebd

    invoke-static {v1, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/4 v9, 0x1

    :cond_7
    if-eqz v2, :cond_b

    const-string v0, "cache_null"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v10, :cond_b

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    const v0, -0x732c12a7

    invoke-interface {v7, v0}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ab700043d6bL

    invoke-static {v6, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/025D;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxz;

    invoke-virtual {v0}, LX/0Fxz;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/025D;->A0N:LX/14dz;

    invoke-static {v0}, LX/0Fxz;->A01(LX/14dz;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810fa6002958feL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    invoke-direct {v4, v6}, LX/025D;->A00(Z)LX/05Z7;

    move-result-object v14

    if-eqz v14, :cond_8

    iget v0, v14, LX/05Z7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BTo;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    :cond_9
    invoke-static {v8}, LX/0BTo;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_d

    :cond_a
    iget-object v0, v4, LX/025D;->A0N:LX/14dz;

    invoke-static {v0}, LX/0Fxz;->A01(LX/14dz;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fa6002b58ffL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_4
    iget-object v0, v4, LX/025D;->A0H:Ljava/lang/String;

    const-string v1, "reels_blend_invite_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/0GjK;->A07(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    const/16 v0, 0x25d

    invoke-static {v7, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    :try_start_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x721650cb

    const-string v0, "BanyanCoordinator::startEagerPrediction"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_f
    :try_start_4
    iget-object v7, v15, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/0B4L;

    if-nez v7, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x18aa74c2

    goto/16 :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_10
    :try_start_6
    const-string v1, "BanyanCoordinator.eagerPredictionSnapshot"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x69c223a0

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_11
    :try_start_7
    iget-object v8, v15, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v1, 0x5

    new-instance v0, LX/0Mpv;

    invoke-direct {v0, v15, v1}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v8

    :try_start_8
    const-string v1, "BanyanCoordinator"

    const-string v0, "startEagerPrediction lock.read failed"

    invoke-static {v1, v0, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6f0fac06

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    if-nez v1, :cond_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x77d815fc

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :cond_13
    :try_start_b
    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x387aa571

    goto :goto_7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :cond_14
    :try_start_d
    const/16 v0, 0xb

    new-instance v1, LX/0owd;

    invoke-direct {v1, v9, v0}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v15, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v16

    new-instance v13, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;

    move-object/from16 p2, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;-><init>(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/0EjJ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v1, v7, LX/0B4L;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v6, v7, v13}, LX/0ebP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_1
    :try_start_f
    move-exception v2

    iget-object v0, v7, LX/0B4L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetPredictionSessionManager.startPrediction"

    invoke-static {v0, v3, v1, v2}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_6
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x64a12d0e

    :goto_7
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :catchall_0
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x29216837

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_15
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3508c718

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_16
    throw v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :catch_2
    move-exception v2

    iget-object v0, v5, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "BanyanClient.startEagerPrediction"

    invoke-static {v0, v3, v1, v2}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static final A0E(LX/0GjK;LX/0DEm;LX/025D;)V
    .locals 1

    invoke-static {p1, p2}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p1, LX/0DEm;->A05:LX/0yAd;

    const-string v0, "Banyan initialization session mismatch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :cond_0
    return-void

    :cond_1
    iput-object p0, p1, LX/0DEm;->A00:LX/0GjK;

    iget-object v0, p1, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v0, p0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    invoke-direct {p2, p1}, LX/025D;->A0G(LX/0DEm;)V

    return-void
.end method

.method private final A0F(LX/0Cs2;LX/0AE9;Ljava/lang/String;)V
    .locals 11

    move-object v8, p0

    iget-object v3, p0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v6

    move-object v4, p1

    if-nez p1, :cond_0

    const-string v1, "ranking_result_null"

    invoke-virtual {v6, v1}, LX/0EjJ;->A0O(Ljava/lang/String;)V

    sget-object v0, LX/0GnZ;->A00:LX/0GnZ;

    invoke-virtual {v0, v3, v1}, LX/0GnZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/025D;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ab7000b3d6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/025D;->A0E:LX/0DEm;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v3, LX/0McQ;

    move-object v5, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v10}, LX/0McQ;-><init>(LX/0Cs2;LX/0AE9;LX/0EjJ;LX/0DEm;LX/025D;Ljava/lang/String;LX/07nn;)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    iget-object v2, p1, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ranked_targets_empty"

    invoke-virtual {v6, v0}, LX/0EjJ;->A0O(Ljava/lang/String;)V

    sget-object v1, LX/0GnZ;->A00:LX/0GnZ;

    const-string v0, "ranking_returned_empty"

    invoke-virtual {v1, v3, v0}, LX/0GnZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/025D;->A0l(Z)V

    iget-object v1, p0, LX/025D;->A0W:LX/07qf;

    iget-object v0, p1, LX/0Cs2;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025D;->A0Z:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0G(LX/0DEm;)V
    .locals 5

    iget-boolean v0, p1, LX/0DEm;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/025D;->A0L(LX/0DEm;LX/025D;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0DEm;->A03:Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p1, LX/0DEm;->A01:LX/0B8Y;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0DEm;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0DEm;->A00:LX/0GjK;

    iget-object v1, p1, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v1}, LX/0P77;->Dsw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0P77;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/025D;->A01:LX/0GjK;

    if-ne v2, v0, :cond_0

    invoke-static {v2, p0}, LX/025D;->A0J(LX/0GjK;LX/025D;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0DEm;->A03:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/025D;->A0S:LX/17zb;

    return-void
.end method

.method public static final A0H(LX/025D;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/025D;->A0l(Z)V

    iget-object v0, p0, LX/025D;->A0W:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object p1, p0, LX/025D;->A0U:LX/07qf;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance p0, LX/0B2y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0B2y;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0B2y;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0I(Ljava/lang/Exception;)V
    .locals 6

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Banyan readiness failed ("

    invoke-static {v0, v4}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectShareSheetFragmentViewModel"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v1, p0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const-string v2, "banyan_readiness"

    const-string v3, "Banyan initialization did not become ready"

    const-string v5, "await_banyan_initialization"

    invoke-virtual/range {v0 .. v5}, LX/0GnZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0J(LX/0GjK;LX/025D;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object p0, p1, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/025D;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/025D;LX/04U7;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    sget-object v0, LX/04Z4;->A00:LX/0JBH;

    invoke-static {p0, p1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1e61420

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object p0, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5951d4b1

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v1, 0x261

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0H(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159e00037735L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v1, 0x253

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0G(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45aa1ed4

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Ic;

    invoke-direct {v0, v1}, LX/02Ic;-><init>(LX/06cn;)V

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81159e00027734L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public static final A0L(LX/0DEm;LX/025D;)Z
    .locals 1

    iget-object v0, p1, LX/025D;->A0E:LX/0DEm;

    if-ne p0, v0, :cond_0

    iget-object v0, p0, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0M(LX/04U6;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2a4

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/025D;->A0E:LX/0DEm;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0DEm;->A00()V

    iget-object v0, v2, LX/0DEm;->A02:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, LX/0DEm;->A05:LX/0yAd;

    invoke-virtual {v0, v1}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/025D;->A04:LX/0Df9;

    invoke-virtual {v0}, LX/0Df9;->A02()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x52a8e949

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x25f

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, p0, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0GjK;->A05(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/025D;->A01:LX/0GjK;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0GjK;->A06(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A0j(LX/0AE9;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v6, 0x9

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0MA9;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0MA9;

    iget v1, v0, LX/0MA9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v7, v8

    check-cast v7, LX/0MA9;

    iget v4, v7, LX/0MA9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/0MA9;->A00:I

    :goto_0
    iget-object v4, v7, LX/0MA9;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MA9;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_5

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0MA9;

    invoke-direct {v7, v5, v8, v6, v0}, LX/0MA9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0MA9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0AE9;

    iget-object v2, v7, LX/0MA9;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/025D;->A0E:LX/0DEm;

    move-object/from16 v9, p3

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MA9;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0MA9;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0MA9;->A00:I

    move-object v12, v2

    move-object v13, v9

    move-object v14, v7

    move-object v9, v3

    move-object v10, v1

    move-object v11, v5

    invoke-static/range {v9 .. v14}, LX/025D;->A06(LX/0AE9;LX/0DEm;LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    return-object v4

    :cond_7
    iget-object v10, v5, LX/025D;->A0b:LX/07qf;

    iget-object v1, v5, LX/025D;->A0H:Ljava/lang/String;

    const-string v0, "reels_blend_invite_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x0

    new-instance v11, LX/06Q8;

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v11 .. v17}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v10, v11}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    if-eqz p1, :cond_8

    move-object v0, v2

    :cond_8
    :try_start_0
    invoke-static {v2, v3, v7, v6}, LX/0MA9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MA9;I)V

    invoke-static {v5, v0, v9, v7}, LX/025D;->A09(LX/025D;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_9

    return-object v8

    :goto_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0Cs2;

    invoke-direct {v5, v4, v3, v2}, LX/025D;->A0F(LX/0Cs2;LX/0AE9;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/025D;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_a
    sget-object v3, LX/0GnZ;->A00:LX/0GnZ;

    iget-object v2, v5, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ranking_requested"

    const-string v0, "ranking_in_progress"

    invoke-virtual {v3, v2, v0, v1}, LX/0GnZ;->EMR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final A0k(LX/0AE9;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v8, p0

    iget-object v0, p0, LX/025D;->A0b:LX/07qf;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/06Q8;

    move v3, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025D;->A0S:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v11, 0x16

    new-instance v5, LX/0MdH;

    move-object v6, p1

    move-object v9, p2

    move-object v7, p3

    invoke-direct/range {v5 .. v11}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/025D;->A0S:LX/17zb;

    return-void
.end method

.method public final A0l(Z)V
    .locals 5

    iget-boolean v4, p0, LX/025D;->A0l:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "is_private_share"

    const v2, 0xcc1bf6

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "sharesheet_rendered"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public final A0m(Z)V
    .locals 14

    const-string v6, "unknown"

    iget-object v1, p0, LX/025D;->A0b:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Q8;

    const/4 v2, 0x0

    const/4 v10, 0x0

    iget-boolean v8, v0, LX/06Q8;->A02:Z

    iget-boolean v9, v0, LX/06Q8;->A05:Z

    iget-boolean v11, v0, LX/06Q8;->A00:Z

    iget-boolean v12, v0, LX/06Q8;->A01:Z

    iget-boolean v13, v0, LX/06Q8;->A04:Z

    new-instance v7, LX/06Q8;

    invoke-direct/range {v7 .. v13}, LX/06Q8;-><init>(ZZZZZZ)V

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025D;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v5

    iget-object v4, v5, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v5, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0EjJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    iput-object v2, v5, LX/0EjJ;->A0A:Ljava/lang/String;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v5, LX/0EjJ;->A00:I

    const-string v0, "failure_reason"

    const v3, 0x8b00e95

    invoke-static {v2, v0, v6, v3, v1}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v2

    iget v1, v5, LX/0EjJ;->A00:I

    const-string v0, "loading_recipients_fail"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v5, LX/0EjJ;->A00:I

    const-string v0, "loading_recipients_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0EjJ;->A02:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    iget-object v1, v5, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v5, LX/0EjJ;->A00:I

    const-string v0, "loading_recipients_success"

    const v3, 0x8b00e95

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v5, LX/0EjJ;->A00:I

    const-string v0, "loading_recipients_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0EjJ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0EjJ;->A0E:Z

    :goto_1
    invoke-static {v5}, LX/0EjJ;->A01(LX/0EjJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0n()Z
    .locals 4

    iget-object v1, p0, LX/025D;->A08:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/025D;->A07:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const v0, 0x449debca

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/16 v0, 0x262

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x1141602

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a360848

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x353517b3    # -6648870.5f

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0Rli;->A02:Ljava/util/Set;

    const v0, -0x13dfc607

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, LX/0NSB;->A00(I)LX/0L1i;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v3
.end method

.method public final AUL()V
    .locals 5

    iget-object v1, p0, LX/025D;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x27

    const/16 v1, 0x2a

    new-instance v0, LX/0MdP;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
