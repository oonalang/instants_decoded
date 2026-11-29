.class public final LX/0ofw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0GaV;


# instance fields
.field public A00:LX/15zg;

.field public A01:LX/14yn;

.field public A02:LX/13zy;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method private final A00(Ljava/lang/String;Z)LX/0ZHm;
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/0ofw;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14zc;

    move-object v8, p1

    invoke-static {v0, p1, v10}, LX/14zc;->A01(LX/14zc;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0ofw;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ofw;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ofw;->A05:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zA4;

    invoke-interface {v0, p1}, LX/0zA4;->CuM(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/0ofw;->A02:LX/13zy;

    sget-object v1, LX/0Zgx;->A0G:LX/0Zgx;

    check-cast v2, LX/0tAj;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v2, v1, p1, v0}, LX/0tAj;->DOp(LX/0Zgx;Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, LX/0ofw;->A01:LX/14yn;

    iget-object v0, p0, LX/0ofw;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v11, v0

    new-instance v6, LX/0eKz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v5 .. v12}, LX/14yn;->GAy(LX/0eKz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2, v1, p1, v0}, LX/0tAj;->A02(LX/0Zgx;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0ofw;->A0L:LX/14ze;

    goto :goto_0
.end method


# virtual methods
.method public final BDH(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/0ofw;->A00(Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final bridge BDI(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/0951;->A0x(LX/0Fro;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BDJ(Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofw;->A00(Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final BDK(Ljava/lang/String;Ljava/lang/String;)LX/0ZHm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0ofw;->A00(Ljava/lang/String;Z)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge C5j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FGH(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    check-cast p3, Lcom/instagram/model/reels/ReelItem;

    const/4 v4, 0x0

    move-object v6, p2

    move-object v8, p4

    invoke-static {p2, p3, p4, p1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gBw;->A00(Lcom/instagram/feed/media/Media;)LX/0JU3;

    move-result-object v7

    :cond_1
    iget-object v0, p0, LX/0ofw;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cUO;

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0968;->A0V(LX/0JU3;)LX/0Zly;

    move-result-object v5

    goto :goto_1

    :pswitch_3
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0gBw;->A00(Lcom/instagram/feed/media/Media;)LX/0JU3;

    move-result-object v7

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1e18cec3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWX;

    invoke-direct {v0, v1}, LX/0RWX;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxE;->A04(LX/0RWX;)LX/0Zly;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0ofw;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, p2, v0, v4}, LX/0eLo;->A00(LX/0Zly;LX/0Zpj;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ofw;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cUO;

    if-eqz v4, :cond_0

    iget-object v9, p1, LX/0Tiv;->A0K:Ljava/lang/String;

    iget-object v10, p1, LX/0Tiv;->A0H:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v5, LX/0Zly;->A06:LX/0Zly;

    goto :goto_0

    :pswitch_4
    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0gBw;->A00(Lcom/instagram/feed/media/Media;)LX/0JU3;

    move-result-object v7

    :cond_3
    iget-object v0, p0, LX/0ofw;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cUO;

    if-eqz v4, :cond_0

    invoke-static {v7}, LX/0968;->A0V(LX/0JU3;)LX/0Zly;

    move-result-object v5

    :goto_1
    iget-object v9, p1, LX/0Tiv;->A0K:Ljava/lang/String;

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {v4 .. v10}, LX/0cUO;->A01(LX/0Zly;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0ofw;->A0K:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x2f614933

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JV3;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0ofw;->A06:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x2f1de908

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JTG;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, p0, LX/0ofw;->A0Q:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x3539ccb7

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JVF;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, p0, LX/0ofw;->A0J:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x486da325

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JUg;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0ofw;->A09:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x43dc04c7    # -0.010008627f

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JTa;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/0ofw;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x2719aaf4

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JVE;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0ofw;->A07:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x45855c41

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JTI;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0ofw;->A0G:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x1a1edeae

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JUH;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0ofw;->A0E:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x1f72ec96

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JU7;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, p0, LX/0ofw;->A0F:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x696d7ce7

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JUD;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0ofw;->A0D:LX/14ze;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0ofw;->A0H:LX/14ze;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0ofw;->A0C:LX/14ze;

    :goto_3
    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x3dfce809

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JU5;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_5

    :pswitch_12
    iget-object v0, p0, LX/0ofw;->A04:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0x3d670ec0

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JTF;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0ofw;->A0I:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x6ff83626

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JUU;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0ofw;->A08:LX/14ze;

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0ofw;->A0N:LX/14ze;

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0ofw;->A0A:LX/14ze;

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0ofw;->A0M:LX/14ze;

    :goto_4
    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v0, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0gBw;->A00(Lcom/instagram/feed/media/Media;)LX/0JU3;

    move-result-object v7

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0ofw;->A03:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    iget-object v1, p3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, -0x37aaac8e

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0JTD;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    :goto_5
    invoke-interface {v3, p1, p2, v7, p4}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_14
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_13
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_15
        :pswitch_4
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6a
        :pswitch_3
        :pswitch_17
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge FW1(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW2(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW3(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FW4(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW5(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FW6(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FWG(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A01(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FWH(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FWR(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lhF;->A02(LX/0Fro;Ljava/lang/String;)V

    return-void
.end method
