.class public final LX/03Lb;
.super LX/09sz;
.source ""

# interfaces
.implements LX/07on;
.implements LX/07nk;
.implements LX/07mn;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07rg;

.field public A03:LX/0Uiu;

.field public A04:LX/0YXk;

.field public A05:LX/04rv;

.field public A06:LX/0nSl;

.field public A07:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public A08:LX/036S;

.field public A09:LX/07mn;

.field public A0A:LX/07pn;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/03Lb;)V
    .locals 9

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, LX/0UCp;->A02(Ljava/lang/Integer;)Z

    move-result v5

    const/4 v4, 0x0

    sget-object v0, LX/0UCp;->A00:LX/0OSw;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0OSw;->A01:LX/0NC9;

    :goto_0
    sget-object v0, LX/0NC9;->A02:LX/0NC9;

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, p1, LX/03Lb;->A04:LX/0YXk;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/0YXk;->A03:LX/0YXk;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0YXk;->A05:LX/0YXk;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0YXk;->A04:LX/0YXk;

    :goto_1
    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    if-nez v4, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4107da00012b62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, LX/0UCp;->A00:LX/0OSw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0OSw;->A02:LX/0RIi;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0RIi;->A0J:Ljava/lang/String;

    :goto_2
    const/4 v7, 0x0

    if-eqz v2, :cond_7

    new-array v1, v3, [C

    const/16 v0, 0x5f

    aput-char v0, v1, v8

    invoke-static {v2, v1, v8}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_3
    invoke-static {v6, v7, v0}, LX/0UCp;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0YXk;->A0y:LX/0YXk;

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    iget-object v0, p0, LX/03Lb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03Lb;->A05:LX/04rv;

    if-eqz v1, :cond_0

    sget-object v0, LX/03Rj;->A03:LX/03Rj;

    invoke-static {v0, v1}, LX/04rv;->A00(LX/03Rj;LX/04rv;)V

    return-void
.end method

.method public final Exc(LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/03q0;)V
    .locals 13

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03Lb;->A05:LX/04rv;

    if-eqz v3, :cond_0

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/04rv;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/04rv;->A07:Z

    invoke-static {v3}, LX/04rv;->A01(LX/04rv;)V

    :cond_0
    iget-object v8, p0, LX/03Lb;->A0A:LX/07pn;

    invoke-interface {v8, p2}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v2, v5, LX/04jV;->A0P:J

    sub-long/2addr v6, v2

    long-to-double v0, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    iput-wide v0, v5, LX/04jV;->A00:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v6, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v2, v6

    if-ltz v0, :cond_1

    iput-boolean v4, v5, LX/04jV;->A18:Z

    :cond_1
    iget-object v7, p0, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04B9;->A00(Lcom/instagram/common/session/UserSession;)LX/03t0;

    move-result-object v0

    iget-object v6, p2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/03t0;->A01:LX/0oaa;

    invoke-interface {v0, v6, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LX/02Bp;->A00:LX/05tI;

    invoke-static {v0, p2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/02Bp;->A00:LX/05tI;

    invoke-static {v0, p2}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7e050128

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v4, p0, LX/03Lb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A0D()LX/0qcS;

    move-result-object v1

    instance-of v0, v1, LX/0Cjx;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Cjx;

    iget-object v1, v1, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, p0, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iget-object v1, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-nez v9, :cond_12

    if-nez v10, :cond_12

    if-eqz v3, :cond_11

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5, v0}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, LX/03Lb;->A07:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v2, :cond_10

    move-object v0, v2

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-interface {v8}, LX/07pn;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_10

    check-cast v2, LX/05zN;

    iget-object v0, v2, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-interface {v8, v0}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v0

    :goto_1
    invoke-interface {v8, v6}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v12

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    const-wide/16 v2, -0x1

    const-wide/16 v9, 0x0

    iget-wide v0, v5, LX/04jV;->A0Q:J

    cmp-long v8, v0, v9

    if-ltz v8, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_9
    iput-wide v2, v5, LX/04jV;->A0Q:J

    :cond_a
    if-eqz v12, :cond_f

    iget-object v7, v12, LX/0kmA;->A0V:LX/0mnS;

    :goto_2
    const/4 v8, 0x1

    iget-object v6, p0, LX/03Lb;->A06:LX/0nSl;

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v4, v6, LX/0nSl;->A0H:LX/04jM;

    invoke-virtual {v4, p2, v5}, LX/04jM;->A01(Lcom/instagram/model/reels/ReelItem;LX/04jV;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v6, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    const-string v0, "viewer_impression_end"

    invoke-static {v1, v0}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    iget-object v3, v6, LX/0nSl;->A07:LX/0Qjg;

    const/4 v2, -0x1

    invoke-virtual {v3, p2, v2}, LX/0Qjg;->A03(LX/00WX;I)V

    invoke-virtual {v3, p2, v2}, LX/0Qjg;->A02(LX/00WX;I)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0nSl;->A07:LX/0Qjg;

    const-string v1, "viewport"

    iget-object v0, v0, LX/0Qjg;->A02:LX/0Mg7;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2, v1}, LX/0Mg7;->A02(LX/00WX;Ljava/lang/String;)V

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v3, v7, v2}, LX/0Qjg;->A02(LX/00WX;I)V

    :goto_3
    iget-object v0, v6, LX/0nSl;->A0O:Ljava/util/Set;

    iget-object v1, v7, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0nSl;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/04jM;->A00:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void

    :cond_e
    if-eqz v8, :cond_d

    goto :goto_3

    :cond_f
    invoke-static {v7, v6}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v7

    if-eqz v7, :cond_d

    goto :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    if-eqz v1, :cond_8

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown optimistic state type: %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Exv(LX/06hj;Lcom/instagram/model/reels/ReelItem;LX/03q0;)V
    .locals 30

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03q0;->A03:LX/04jV;

    iget v0, v0, LX/04jV;->A0I:I

    move/from16 v29, v0

    iget-object v9, v1, LX/03q0;->A01:LX/0kmA;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    move-object/from16 v6, p0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1
    iget-object v0, v6, LX/03Lb;->A0A:LX/07pn;

    invoke-interface {v0, v5}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v4

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0a:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Qc;->A01:LX/0Bay;

    sget-object v0, LX/04Qc;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v2, v6, LX/03Lb;->A02:LX/07rg;

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zx2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07rg;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v2, v4, LX/04jV;->A0O:J

    long-to-double v0, v2

    const-wide/16 v11, 0x0

    const/4 v10, 0x1

    cmpg-double v2, v0, v11

    const/16 v17, 0x0

    if-gez v2, :cond_3

    const/16 v17, 0x1

    :cond_3
    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    if-eqz v17, :cond_4

    iget-object v3, v6, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Qc;->A00:LX/0Bay;

    sget-object v0, LX/04Qc;->A02:[LX/1Lzn;

    invoke-static {v2, v1, v0, v10}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, v6, LX/03Lb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    invoke-direct {v0, v3, v1}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->recordImpression()V

    :cond_4
    iput-wide v7, v4, LX/04jV;->A0P:J

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 v28, v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/04jV;->A0O:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-gez v2, :cond_5

    iput-wide v7, v4, LX/04jV;->A0O:J

    :cond_5
    const-wide/16 v15, 0x0

    const-wide/16 v11, -0x1

    cmp-long v0, v7, v11

    if-nez v0, :cond_6

    iget-wide v0, v4, LX/04jV;->A0Q:J

    cmp-long v2, v0, v15

    if-ltz v2, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_6
    iget-wide v0, v4, LX/04jV;->A0Q:J

    cmp-long v2, v0, v15

    if-ltz v2, :cond_7

    cmp-long v0, v7, v11

    if-nez v0, :cond_8

    :cond_7
    iput-wide v7, v4, LX/04jV;->A0Q:J

    :cond_8
    iget-object v2, v6, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/04uW;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v4, LX/04jV;->A1E:Z

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v7, v5, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-ne v0, v10, :cond_18

    iget-object v7, v6, LX/03Lb;->A06:LX/0nSl;

    const v0, -0x516cd88f

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v8, v6, LX/03Lb;->A03:LX/0Uiu;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x6d7b55cf

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v8, v7, v0}, LX/0RoW;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    :cond_9
    :goto_0
    invoke-static {v5, v6}, LX/03Lb;->A00(Lcom/instagram/model/reels/ReelItem;LX/03Lb;)V

    iget-object v13, v6, LX/03Lb;->A06:LX/0nSl;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v13, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v14}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v9}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v12

    iget v0, v9, LX/0kmA;->A01:I

    move/from16 v27, v0

    iget-object v8, v9, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v13, LX/0nSl;->A0H:LX/04jM;

    invoke-virtual {v0, v11, v9}, LX/04jM;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v13, LX/0nSl;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, LX/0nSl;->A01:I

    :cond_a
    const/16 v1, 0xf

    new-instance v0, LX/0ooc;

    invoke-direct {v0, v1, v13, v11}, LX/0ooc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v1, v13, LX/0nSl;->A01:I

    move/from16 v18, v1

    invoke-static {v14}, LX/0azA;->A00(Lcom/instagram/common/session/UserSession;)LX/0aO4;

    move-result-object v1

    invoke-virtual {v1, v8, v11}, LX/0aO4;->A02(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    xor-int/lit8 v26, v1, 0x1

    new-instance v7, LX/0dN1;

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v25, v18

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v26}, LX/0dN1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/04jV;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v1, v13, LX/0nSl;->A0M:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v13, LX/0nSl;->A0N:Ljava/util/Map;

    invoke-interface {v9, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v13, LX/0nSl;->A0A:LX/0dK0;

    move/from16 v1, v29

    invoke-virtual {v0, v14, v8, v11, v1}, LX/0dK0;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;I)V

    invoke-interface {v9, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "viewer_impression_start"

    invoke-static {v1, v0}, LX/06RA;->A00(LX/06fj;Ljava/lang/String;)V

    iget-object v0, v13, LX/0nSl;->A07:LX/0Qjg;

    const/16 v22, -0x1

    move/from16 v21, v27

    move/from16 v23, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v23}, LX/0Qjg;->A01(LX/0nkP;LX/00WX;IIZ)V

    :cond_b
    iget-object v1, v13, LX/0nSl;->A0A:LX/0dK0;

    move/from16 v0, v29

    invoke-virtual {v1, v11, v0}, LX/0dK0;->A02(Lcom/instagram/model/reels/ReelItem;I)V

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v13, LX/0nSl;->A07:LX/0Qjg;

    const/16 v19, 0x0

    const/16 v22, -0x1

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move/from16 v21, v27

    move/from16 v23, v3

    invoke-virtual/range {v18 .. v23}, LX/0Qjg;->A01(LX/0nkP;LX/00WX;IIZ)V

    :cond_c
    if-eqz v17, :cond_29

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ql;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v10, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811469001372bfL

    goto :goto_3

    :cond_f
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811467000772b0L

    goto :goto_3

    :cond_10
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811467000a72b1L

    goto :goto_3

    :cond_11
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811467000672afL

    goto :goto_3

    :cond_12
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811467000b72b2L

    goto :goto_3

    :cond_13
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811469000272beL

    :goto_3
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    goto :goto_2

    :cond_14
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v5}, LX/04rW;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_17

    sget-object v0, LX/03Ql;->A06:LX/03Ql;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, LX/04sI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_16

    sget-object v0, LX/03Ql;->A07:LX/03Ql;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v5}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03Ql;->A02:LX/03Ql;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v0, v2, v5}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/03Ql;->A03:LX/03Ql;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/03Ql;->A05:LX/03Ql;

    goto :goto_5

    :cond_17
    sget-object v0, LX/03Ql;->A04:LX/03Ql;

    goto :goto_4

    :cond_18
    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/0SRB;->E1E()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/03Lb;->A06:LX/0nSl;

    iget-object v1, v6, LX/03Lb;->A03:LX/0Uiu;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v18, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v0, v0, LX/0nSl;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v22, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v23, v3

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v23}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_1a

    iget-object v11, v6, LX/03Lb;->A08:LX/036S;

    iget-object v3, v6, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/ReelCTAIntf;

    :goto_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cl1()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->CRh()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1d
    invoke-static {v3}, LX/0bEj;->A00(Lcom/instagram/common/session/UserSession;)LX/0OYB;

    move-result-object v2

    const/16 v0, 0x2c

    new-instance v1, LX/0Mpk;

    invoke-direct {v1, v4, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gqi;->A04:LX/0Gqi;

    invoke-virtual {v2, v0, v1}, LX/0OYB;->A00(LX/0Gqi;Lkotlin/jvm/functions/Function0;)V

    :cond_1e
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0c:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_21
    move-object v1, v10

    goto :goto_6

    :cond_22
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, LX/036S;->A0j(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v0, v11, LX/036S;->A02:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0flO;

    invoke-direct {v0, v8, v4, v10, v1}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_8

    :cond_23
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :goto_9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Oj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    if-eq v1, v10, :cond_25

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811467001872b3L

    goto :goto_b

    :cond_25
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x811467002372b4L

    :goto_b
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EEk(J)V

    goto :goto_a

    :cond_26
    invoke-static {v5}, LX/04rW;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    sget-object v0, LX/03Oj;->A03:LX/03Oj;

    :goto_c
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_9

    :cond_27
    sget-object v0, LX/03Oj;->A02:LX/03Oj;

    goto :goto_c

    :cond_28
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v5}, LX/04rW;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_29

    invoke-static {v2, v5}, LX/04sI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810a6800383c07L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_29
    const v0, 0xc043

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05LA;

    iget-object v8, v6, LX/03Lb;->A04:LX/0YXk;

    iget-object v2, v6, LX/03Lb;->A0B:Ljava/lang/String;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-eq v8, v0, :cond_2a

    sget-object v1, LX/0YXk;->A1I:LX/0YXk;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    if-nez v0, :cond_2c

    sget-object v0, LX/0YXk;->A0y:LX/0YXk;

    if-ne v8, v0, :cond_33

    const/16 v0, 0x361

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2c
    const/4 v2, 0x1

    :goto_d
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/02FC;->A00:LX/06hn;

    invoke-static {v5, v0}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/05LA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A0s:Z

    if-nez v0, :cond_2d

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v3, 0x1

    :cond_2d
    if-eqz v2, :cond_2e

    if-eqz v3, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_2e
    iget-object v3, v6, LX/03Lb;->A05:LX/04rv;

    if-eqz v3, :cond_31

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1R()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_30

    sget-object v0, LX/0AMB;->A00:LX/0AMB;

    iget-object v7, v6, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v5, v4}, LX/0AMB;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/04jV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0AAE;->A00:LX/0AAE;

    invoke-virtual {v0, v7}, LX/0AAE;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :cond_2f
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "series_story_share="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",own_story="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_30
    iget-object v1, v3, LX/04rv;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iput-boolean v10, v3, LX/04rv;->A07:Z

    invoke-static {v3}, LX/04rv;->A02(LX/04rv;)V

    :cond_31
    :goto_e
    iget-object v1, v6, LX/03Lb;->A09:LX/07mn;

    if-eqz v1, :cond_34

    move/from16 v0, v29

    invoke-interface {v1, v5, v0}, LX/07mn;->Exw(Lcom/instagram/model/reels/ReelItem;I)V

    return-void

    :cond_32
    sget-object v0, LX/03Rj;->A03:LX/03Rj;

    invoke-static {v0, v3}, LX/04rv;->A00(LX/03Rj;LX/04rv;)V

    if-eqz v2, :cond_31

    move-object/from16 v0, v28

    iput-object v0, v3, LX/04rv;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/04rv;->A02:Ljava/lang/String;

    iput-boolean v10, v3, LX/04rv;->A07:Z

    iput-wide v15, v3, LX/04rv;->A00:J

    const/4 v4, 0x0

    iput-object v4, v3, LX/04rv;->A01:Ljava/lang/Long;

    invoke-static {v3}, LX/04rv;->A02(LX/04rv;)V

    iget-object v1, v3, LX/04rv;->A05:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/03Rj;->A05:LX/03Rj;

    invoke-interface {v1, v0, v4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_34
    return-void
.end method

.method public final Exw(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 0

    return-void
.end method

.method public final F8T(IIZ)V
    .locals 5

    if-ge p1, p2, :cond_1

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/03Lb;->A0A:LX/07pn;

    invoke-interface {v3, p2}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iget-object v1, v0, LX/04jV;->A0c:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04jV;->A0A(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/03Lb;->A05:LX/04rv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04rv;->A06:Z

    invoke-static {v1}, LX/04rv;->A01(LX/04rv;)V

    :cond_0
    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 0

    return-void
.end method

.method public final FUQ(II)V
    .locals 14

    move/from16 v0, p2

    if-le v0, p1, :cond_2

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/03Lb;->A0A:LX/07pn;

    invoke-interface {v1}, LX/07pn;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1, p1}, LX/07pn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, LX/07pn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v5, p0, LX/03Lb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0mnS;->A1k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Lb;->A06:LX/0nSl;

    iget-object v0, v0, LX/0nSl;->A05:LX/04rB;

    iget-object v2, v0, LX/04rB;->A07:Ljava/util/HashMap;

    const-string v1, "nux_story"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/03Lb;->A04:LX/0YXk;

    sget-object v0, LX/0YXk;->A0u:LX/0YXk;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0YXk;->A1I:LX/0YXk;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0mnS;->A1o:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6, v5}, LX/0mnS;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-virtual {v6, v5}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v6, v5, v4}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Lb;->A06:LX/0nSl;

    iget-object v7, v0, LX/0nSl;->A05:LX/04rB;

    iget-object v8, v6, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x4ae8a9b7    # 7623899.5f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v5}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x48

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v11, v7, LX/04rB;->A06:Ljava/util/HashMap;

    const/4 v7, 0x0

    invoke-static/range {v7 .. v13}, LX/04rS;->A00(LX/00AW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/0Cvw;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/03Lb;->A05:LX/04rv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04rv;->A06:Z

    invoke-static {v1}, LX/04rv;->A02(LX/04rv;)V

    :cond_0
    return-void
.end method
