.class public final LX/0YbY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0Fsi;

.field public A03:LX/0OHX;

.field public A04:LX/0HZY;

.field public A05:LX/036u;

.field public A06:LX/036u;

.field public A07:LX/0UbX;

.field public A08:LX/0UEn;

.field public A09:LX/0RCV;

.field public A0A:LX/0bls;

.field public A0B:LX/0P0e;

.field public A0C:LX/0UCU;

.field public A0D:LX/0QFD;

.field public A0E:LX/0UXN;

.field public A0F:LX/0Q6c;

.field public A0G:LX/0Q6e;

.field public A0H:LX/0UOn;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/0pge;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Ljava/lang/String;


# direct methods
.method public static A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {p0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0YbY;)LX/0ER4;
    .locals 0

    iget-object p0, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {p0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0YbY;)LX/0HXV;
    .locals 0

    iget-object p0, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {p0}, LX/0JWa;->A3l()LX/0HXV;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0OLW;LX/0XyD;LX/0YbY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06lq;)LX/0UbX;
    .locals 22

    move-object/from16 v7, p2

    iget-object v8, v7, LX/0YbY;->A0B:LX/0P0e;

    iget-object v0, v8, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v13, v7, LX/0YbY;->A08:LX/0UEn;

    invoke-static {v8}, LX/0ER4;->A05(LX/0JWa;)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v7, LX/0YbY;->A09:LX/0RCV;

    const/16 v0, 0x15

    new-instance v6, LX/0xbD;

    move-object/from16 v1, p9

    invoke-direct {v6, v1, v0}, LX/0xbD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0jmO;

    move-object/from16 v2, p0

    invoke-direct {v5, v0, v1, v7, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v4, LX/0kcO;

    invoke-direct {v4, v2, v7, v0}, LX/0kcO;-><init>(LX/0OLW;LX/0YbY;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0hbJ;

    invoke-direct {v3, v7, v0}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0oxF;

    invoke-direct {v2, v7, v0}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0hbJ;

    invoke-direct {v1, v7, v0}, LX/0hbJ;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x0

    const/16 v0, 0x268

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v20

    new-instance v7, LX/0UbX;

    move-object/from16 v12, p1

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    move-object/from16 p6, p7

    move-object v11, v8

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v6

    move-object/from16 p7, p0

    move-object/from16 p9, p0

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v31}, LX/0UbX;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XyD;LX/0UEn;LX/0RCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v7
.end method

.method public static final A04(LX/0YbY;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0YbY;->A0B:LX/0P0e;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0JWV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JWV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JWV;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0YbY;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YbY;->A0W:Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(LX/0OLW;LX/0YbY;Ljava/util/List;)V
    .locals 8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OOE;

    sget-object v0, LX/0ONU;->A00:LX/0ONU;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/0bls;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0bls;->A0C(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ONX;->A00:LX/0ONX;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0YbY;->A05:LX/036u;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/036u;->A0j(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ONS;->A00:LX/0ONS;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0YbY;->A05:LX/036u;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ONT;->A00:LX/0ONT;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0YbY;->A0B:LX/0P0e;

    iget-boolean v0, v1, LX/0JWa;->A0K:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OLW;->A1Y:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xac6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P0e;->A0S(LX/0P0e;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0ONK;

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/0YbY;->A05:LX/036u;

    if-eqz v2, :cond_0

    check-cast v3, LX/0ONK;

    iget-object v1, v3, LX/0ONK;->A01:Ljava/util/List;

    iget v0, v3, LX/0ONK;->A00:I

    invoke-virtual {v2, v1, v0}, LX/036u;->A0i(Ljava/util/List;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0ONQ;

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    new-instance v1, LX/0jmO;

    invoke-direct {v1, v0, v3, p1, p0}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1, v1}, LX/0YbY;->A09(LX/0YbY;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0ONV;->A00:LX/0ONV;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x28

    new-instance v1, LX/0kcO;

    invoke-direct {v1, p0, p1, v0}, LX/0kcO;-><init>(LX/0OLW;LX/0YbY;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v3, LX/0ONP;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0YbY;->A0B:LX/0P0e;

    check-cast v3, LX/0ONP;

    iget-object v6, v3, LX/0ONP;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    :cond_9
    instance-of v0, v5, LX/0EWW;

    if-eqz v0, :cond_0

    check-cast v5, LX/0EWW;

    const/4 v4, -0x1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0O4e;

    if-eqz v0, :cond_a

    check-cast v1, LX/0O4e;

    iget-object v1, v1, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    const v0, 0x4f46da4b

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/0280;->A0c(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v2, v4, :cond_0

    invoke-virtual {v5, v2}, LX/091P;->A0M(I)V

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    instance-of v0, v3, LX/0ONJ;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v1

    check-cast v3, LX/0ONJ;

    iget-object v2, v3, LX/0ONJ;->A00:LX/0FF2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bls;->A0D:Z

    iget-object v0, v1, LX/0bls;->A0M:LX/0cd1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cd1;->A02:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0elo;

    invoke-direct {v0, v1, v2}, LX/0elo;-><init>(LX/0Qw5;LX/0FF2;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0ONR;

    if-eqz v0, :cond_d

    check-cast v3, LX/0ONR;

    iget-object v1, v3, LX/0ONR;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ONR;->A00:LX/0GHE;

    invoke-virtual {p1, v0, v1}, LX/0YbY;->A0G(LX/0GHE;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A06(LX/0YbY;)V
    .locals 7

    iget-object v0, p0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OLW;->A2G(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q6c;->A01:LX/0HXT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HXT;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0YbY;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UjX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UjX;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0eyM;

    invoke-direct {v2, p0, v1}, LX/0eyM;-><init>(LX/0YbY;Ljava/lang/String;)V

    :goto_0
    iput-object v6, p0, LX/0YbY;->A01:Landroid/os/Handler;

    iput-object v2, p0, LX/0YbY;->A0I:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    add-long/2addr v4, v0

    invoke-virtual {v6, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9c00344db8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0YbY;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UjX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0UjX;->A01(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v0}, LX/0429;->A0Y(LX/0JWa;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d9c00351a5aL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v6

    new-instance v2, LX/0eyN;

    invoke-direct {v2, p0, v3}, LX/0eyN;-><init>(LX/0YbY;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A07(LX/0YbY;)V
    .locals 9

    iget-boolean v0, p0, LX/0YbY;->A0V:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/036u;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    iget-object v1, v0, LX/036u;->A05:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SP_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    goto :goto_3

    :cond_5
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    :goto_3
    iget-object v0, p0, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Q6e;->A00:LX/0OLW;

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OLW;->A0l:LX/0K3i;

    iget-object v1, v2, LX/0K3i;->A01:LX/0OHX;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0OHX;->A04:Ljava/util/Set;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0OHX;->A01:LX/0QXC;

    iget v8, v1, LX/0OHX;->A00:I

    iget-object v5, v1, LX/0OHX;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0OHX;->A03:Ljava/lang/String;

    new-instance v3, LX/0OHX;

    invoke-direct/range {v3 .. v8}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v3, v2, LX/0K3i;->A01:LX/0OHX;

    iget-object v1, v2, LX/0K3i;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p0, LX/0YbY;->A03:LX/0OHX;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0OHX;->A04:Ljava/util/Set;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0OHX;->A01:LX/0QXC;

    iget v8, v1, LX/0OHX;->A00:I

    iget-object v5, v1, LX/0OHX;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0OHX;->A03:Ljava/lang/String;

    new-instance v3, LX/0OHX;

    invoke-direct/range {v3 .. v8}, LX/0OHX;-><init>(LX/0QXC;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    iput-object v3, p0, LX/0YbY;->A03:LX/0OHX;

    invoke-static {p0}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public static final A08(LX/0YbY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 13

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    move-object v8, p0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v6, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v2, 0x1

    move/from16 v3, p4

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0YbY;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0YbY;->A0V:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810d9c00614dceL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v1, 0x1

    :goto_2
    if-eqz p5, :cond_4

    iget-object v0, p0, LX/0YbY;->A09:LX/0RCV;

    invoke-virtual {v0}, LX/0RCV;->A01()I

    move-result v7

    invoke-static {p0}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v4

    instance-of v0, v4, LX/0lkE;

    if-eqz v0, :cond_3

    check-cast v4, LX/0lkE;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0lkE;->AL8()I

    move-result v5

    :cond_3
    const/16 v4, 0x9

    new-instance v0, LX/0wmk;

    invoke-direct {v0, v1, v3, v4}, LX/0wmk;-><init>(ZZI)V

    invoke-static {v6, v0, v7, v5}, LX/0XXl;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/04yQ;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v2}, LX/0Xlw;->A02(FI)LX/0bJm;

    move-result-object v10

    if-eqz v5, :cond_5

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x6665cf47

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5, v1, v3}, LX/0XXl;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v8}, LX/0YbY;->A0I()Z

    move-result p1

    new-instance v9, LX/0O4e;

    invoke-direct/range {v9 .. v14}, LX/0O4e;-><init>(LX/0bJm;LX/0HL1;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v5, v11

    move-object v0, v11

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6c3b1a5f

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6665cf47

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1, v2, v3}, LX/0XXl;->A00(Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v1, v11

    move-object v0, v11

    goto :goto_5

    :cond_a
    iget-object v2, v8, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v2}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0lkE;

    if-eqz v0, :cond_b

    check-cast v1, LX/0lkE;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0ER4;->A04(LX/0JWa;)Ljava/lang/String;

    move-result-object v10

    iget v0, v8, LX/0YbY;->A00:I

    invoke-interface {v1, v0, v4}, LX/0lkE;->Ar0(ILjava/util/List;)Z

    move-result v12

    const/16 v11, 0x13

    new-instance v6, LX/0lBd;

    move-object v9, p2

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v6}, LX/0YbY;->A09(LX/0YbY;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public static final A09(LX/0YbY;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0YbY;->A0B:LX/0P0e;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz p0, :cond_0

    new-instance v0, LX/0ebL;

    invoke-direct {v0, p1}, LX/0ebL;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/0YbY;)Z
    .locals 2

    invoke-virtual {p0}, LX/0YbY;->A0I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/036u;->A0j(Z)V

    invoke-static {p0}, LX/0YbY;->A01(LX/0YbY;)LX/0ER4;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0}, LX/0ER4;->A20(Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0B()I
    .locals 4

    sget-object v3, LX/0YcT;->A00:LX/0YcT;

    invoke-static {p0}, LX/0YbY;->A00(LX/0YbY;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0YbY;->A09:LX/0RCV;

    invoke-static {p0}, LX/0YbY;->A04(LX/0YbY;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0YcT;->A0C(Lcom/instagram/common/session/UserSession;LX/0RCV;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final A0C()LX/036u;
    .locals 1

    iget-object v0, p0, LX/0YbY;->A06:LX/036u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shoppingPivotsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D()LX/0bls;
    .locals 1

    iget-object v0, p0, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shoppingPivotsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/036u;->A05:Ljava/util/List;

    invoke-virtual {p0}, LX/0YbY;->A0B()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0VdE;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final A0F(LX/0GHE;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v4, p0, LX/0YbY;->A0B:LX/0P0e;

    invoke-static {v4}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v5

    iget-object v0, p0, LX/0YbY;->A06:LX/036u;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0YbY;->A0H:LX/0UOn;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0UOn;->A00:LX/0HVs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HVs;->A02:LX/0cdN;

    invoke-virtual {v0}, LX/0cdN;->FTz()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UOn;->A01:Z

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, LX/0YbY;->A03:LX/0OHX;

    invoke-virtual {p0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    invoke-virtual {v0}, LX/036u;->A0h()V

    iget-object v0, p0, LX/0YbY;->A0D:LX/0QFD;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0QFD;->A02:Z

    iget-object v0, p0, LX/0YbY;->A05:LX/036u;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/036u;->A0h()V

    :cond_3
    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0lkE;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lkE;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0lkE;->Ab6()V

    :cond_4
    :goto_0
    if-nez v5, :cond_6

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    iget v0, p0, LX/0YbY;->A00:I

    invoke-virtual {v1, v0}, LX/0ER4;->A1a(I)V

    :cond_5
    :goto_1
    iget-object v3, p0, LX/0YbY;->A0M:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036u;

    invoke-virtual {v0}, LX/036u;->A0h()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, LX/0lkE;->FlH(LX/0FF2;)V

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0YbY;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-nez v5, :cond_9

    invoke-virtual {p0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/036u;->A0j(Z)V

    :cond_9
    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0bls;->A0B(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iput-object p4, v0, LX/0bls;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iput-object p2, v0, LX/0bls;->A05:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    iput-object p1, v0, LX/0bls;->A03:LX/0GHE;

    if-nez v5, :cond_a

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v1

    iget-object v0, v1, LX/0bls;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0bls;->A0C(ZLjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final A0G(LX/0GHE;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbY;->A0A:LX/0bls;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0bls;->A0D:Z

    iput-object p1, v0, LX/0bls;->A03:LX/0GHE;

    iget-object v1, v0, LX/0bls;->A0M:LX/0cd1;

    if-eqz v1, :cond_2

    sget-object v0, LX/0P3j;->A03:LX/0P3j;

    iput-object v0, v1, LX/0cd1;->A06:LX/0P3j;

    iget-object v6, v1, LX/0cd1;->A02:LX/0Qw5;

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0GHE;->A0F:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    if-eqz p1, :cond_3

    :cond_1
    iget-object v0, p1, LX/0GHE;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iput-boolean v2, v6, LX/0Qw5;->A07:Z

    iget-object v0, v6, LX/0Qw5;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfS;

    iput-object p2, v0, LX/0RfS;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0RfS;->A02:LX/07qf;

    new-instance v1, LX/0GrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GrG;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/0GrG;->A00:J

    iput-object p2, v1, LX/0GrG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v0, LX/0eB7;

    invoke-direct {v0, v6}, LX/0eB7;-><init>(LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A0H(Z)V
    .locals 1

    iget-object v0, p0, LX/0YbY;->A0F:LX/0Q6c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Q6c;->A00:LX/0OLW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OLW;->A0k:LX/0K2i;

    iget-object v0, v0, LX/0K2i;->A05:LX/0Wl2;

    iput-boolean p1, v0, LX/0Wl2;->A04:Z

    invoke-static {v0}, LX/0Wl2;->A00(LX/0Wl2;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0YbY;->A0E:LX/0UXN;

    iput-boolean p1, v0, LX/0UXN;->A04:Z

    invoke-static {v0}, LX/0UXN;->A00(LX/0UXN;)V

    return-void
.end method

.method public final A0I()Z
    .locals 4

    iget-boolean v3, p0, LX/0YbY;->A0V:Z

    invoke-static {p0}, LX/0YbY;->A02(LX/0YbY;)LX/0HXV;

    move-result-object v0

    iget-object v1, v0, LX/0HXV;->A01:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    const/16 v0, 0x51

    new-instance v2, LX/0ipN;

    invoke-direct {v2, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0J()Z
    .locals 1

    iget-object v0, p0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method
