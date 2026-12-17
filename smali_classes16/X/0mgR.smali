.class public final LX/0mgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:J

.field public A01:LX/02st;

.field public A02:LX/06aL;

.field public A03:LX/0cG2;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 26

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0mgR;->A09:Z

    if-eqz v0, :cond_13

    iget-object v6, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    invoke-interface {v1, v3}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    iget-object v0, v14, LX/0mgR;->A07:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_13

    invoke-interface {v1, v3}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_13

    iget-object v0, v3, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v21

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsViewerSponsoredViewRecyclingSanityAction_cleanup"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v14, LX/0mgR;->A06:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, LX/0mgR;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0mgR;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v20

    iget-object v7, v14, LX/0mgR;->A08:Ljava/util/Set;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v9, v14, LX/0mgR;->A06:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v12, -0x1

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v10, v12

    if-eqz v0, :cond_2

    iget-wide v0, v14, LX/0mgR;->A00:J

    add-long/2addr v10, v0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3408

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v2, LX/05su;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_3

    iget-object v0, v14, LX/0mgR;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    iput-boolean v4, v2, LX/05su;->A00:Z

    :cond_3
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v15, v0, LX/0dPj;->A06:Ljava/lang/String;

    iget-object v5, v14, LX/0mgR;->A03:LX/0cG2;

    iget-object v0, v5, LX/0cG2;->A00:LX/0aPy;

    iget-object v0, v0, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A16:LX/0GWM;

    iget-object v0, v1, LX/0GWM;->A07:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0x()LX/0ihy;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v1, LX/0GWM;->A05:LX/0CKx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v7, v1, LX/0GWM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jp6;->A00(Lcom/instagram/feed/media/Media;)LX/0Bud;

    move-result-object v1

    iget-boolean v0, v8, LX/0ihy;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v1, v0, v4, v4}, LX/0NJd;->A04(Lcom/instagram/common/session/UserSession;LX/0Bud;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    const/16 v22, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    iget-object v7, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    instance-of v1, v7, Landroid/widget/TextView;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_f

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v9

    :cond_7
    sget-object v1, LX/01j3;->A00:LX/05kY;

    invoke-virtual {v6, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_8

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v1, -0xb53063c

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_9

    :cond_8
    move-object/from16 v17, v9

    if-eqz v7, :cond_a

    :cond_9
    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v1, -0xb53063c

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v23, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/16 v23, 0x0

    if-eqz v7, :cond_c

    :cond_b
    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x15e

    invoke-static {v6, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v4, :cond_d

    :cond_c
    const/16 v24, 0x0

    :cond_d
    iget-object v1, v5, LX/0cG2;->A00:LX/0aPy;

    iget-object v1, v1, LX/0aPy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XG2;

    iget-object v1, v1, LX/0XG2;->A16:LX/0GWM;

    iget-object v1, v1, LX/0GWM;->A07:LX/0lDE;

    invoke-virtual {v1}, LX/0lDE;->A0x()LX/0ihy;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v4, v1, LX/0ihy;->A00:Z

    :goto_0
    iget-object v1, v14, LX/0mgR;->A02:LX/06aL;

    new-instance v13, LX/0WMb;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v25, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v25}, LX/0WMb;-><init>(LX/0mgR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05su;LX/06lq;IIZZZZ)V

    invoke-interface {v1, v13}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_0

    :cond_f
    instance-of v0, v7, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_6

    check-cast v7, Lcom/facebook/litho/ComponentHost;

    invoke-virtual {v7}, Lcom/facebook/litho/ComponentHost;->getDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v0, ""

    :cond_10
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    instance-of v1, v7, LX/0D11;

    if-eqz v1, :cond_10

    check-cast v7, LX/0D11;

    iget-object v1, v7, LX/0D11;->A0E:Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    move-object v7, v9

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_13
    return-void
.end method
