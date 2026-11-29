.class public final LX/0XJd;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0Xcj;
.implements Landroid/widget/ListAdapter;
.implements LX/17zf;
.implements LX/0flL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05KB;

.field public A03:LX/15zg;

.field public A04:LX/0bQO;

.field public A05:LX/0irl;

.field public A06:LX/0XKe;

.field public A07:LX/04LB;

.field public A08:LX/04LK;

.field public A09:LX/0XK1;

.field public A0A:LX/0JYs;

.field public A0B:LX/0XK2;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0XJd;)V
    .locals 17

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iput-boolean v7, v8, LX/0XJd;->A0E:Z

    iget-object v5, v8, LX/0XJd;->A02:LX/05KB;

    iget-object v4, v8, LX/0XJd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/09a1;->A02:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0aO0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3c4a4a98

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v12

    const v0, -0x7e050128

    invoke-static {v12, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v11

    const v1, 0x73b66312

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v12, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Lq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-nez v11, :cond_1

    invoke-static {v4}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06Lq;->A05:LX/06Lq;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/06Lq;->A05:LX/06Lq;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09a1;->A07(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v5}, LX/09a1;->A00(LX/09a1;)V

    invoke-virtual {v8}, LX/0C6a;->A0C()V

    iget-object v9, v8, LX/0XJd;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_10

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VQo;

    invoke-static {v10}, LX/0aeS;->A02(LX/0VQo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v11, "Required value was null."

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, v10, LX/0VQo;->A02:LX/07zC;

    iget-object v10, v8, LX/0XJd;->A05:LX/0irl;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v1, v10, LX/0irl;->A03:Ljava/lang/Integer;

    iget-object v1, v8, LX/0XJd;->A07:LX/04LB;

    :goto_4
    invoke-virtual {v8, v1, v0}, LX/0C6a;->A0A(LX/14yy;Ljava/lang/Object;)I

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v10}, LX/0aeS;->A01(LX/0VQo;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0XJd;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0mln;->A0G(I)V

    iget-object v11, v8, LX/0XJd;->A05:LX/0irl;

    invoke-static {v10}, LX/0aeS;->A02(LX/0VQo;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0irl;->A03:Ljava/lang/Integer;

    invoke-static {v10}, LX/0aeS;->A01(LX/0VQo;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v8, LX/0XJd;->A09:LX/0XK1;

    invoke-virtual {v8, v0, v1, v11}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, LX/0VQo;->A00()LX/0S0g;

    move-result-object v0

    iget-object v1, v8, LX/0XJd;->A05:LX/0irl;

    iget-object v10, v8, LX/0XJd;->A0A:LX/0JYs;

    goto/16 :goto_6

    :cond_8
    iget-object v0, v5, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/0aeS;->A00(LX/0VQo;)LX/0aO0;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v12}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0XJd;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mln;->A0G(I)V

    iget-object v11, v8, LX/0XJd;->A05:LX/0irl;

    invoke-static {v10}, LX/0aeS;->A02(LX/0VQo;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/0irl;->A03:Ljava/lang/Integer;

    iget-object v0, v12, LX/0aO0;->A14:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v10

    invoke-virtual {v12}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v10, :cond_9

    iget-object v1, v8, LX/0XJd;->A08:LX/04LK;

    goto :goto_4

    :cond_9
    iget-object v10, v8, LX/0XJd;->A06:LX/0XKe;

    goto :goto_6

    :cond_a
    iget-object v1, v10, LX/0VQo;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v1, :cond_d

    invoke-static {v4}, LX/09em;->A03(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v0

    iget-object v1, v8, LX/0XJd;->A05:LX/0irl;

    invoke-static {v10}, LX/0aeS;->A02(LX/0VQo;)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v1, LX/0irl;->A03:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v6}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v10

    if-eqz v10, :cond_b

    iget-boolean v10, v1, LX/0irl;->A07:Z

    if-nez v10, :cond_b

    iget-object v10, v8, LX/0XJd;->A0B:LX/0XK2;

    iget-boolean v10, v10, LX/0XK2;->A04:Z

    if-eqz v10, :cond_b

    iget-object v10, v8, LX/0XJd;->A04:LX/0bQO;

    new-instance v13, LX/0iBe;

    invoke-direct {v13, v11, v6}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v12}, LX/0oym;->A0E()Z

    move-result v12

    iput-boolean v12, v13, LX/0iBe;->A00:Z

    iget-object v12, v10, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v12}, LX/0oym;->A0E()Z

    move-result v12

    invoke-static {v12}, LX/0126;->A00(I)F

    move-result v16

    iget-object v12, v10, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0lgO;

    move-result-object v11

    iget-object v10, v10, LX/0bQO;->A03:LX/0luk;

    const-string v15, "genericsurvey"

    move/from16 p0, v7

    invoke-static/range {v10 .. v17}, LX/0oym;->A02(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FZ)V

    iput-boolean v7, v1, LX/0irl;->A07:Z

    :cond_b
    iget-object v10, v8, LX/0XJd;->A0B:LX/0XK2;

    :goto_6
    invoke-virtual {v8, v10, v0, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto/16 :goto_5

    :cond_c
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v8}, LX/0C6a;->A0D()V

    return-void
.end method


# virtual methods
.method public final A0G(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQo;

    invoke-static {v0}, LX/0aeS;->A00(LX/0VQo;)LX/0aO0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XJd;->A02:LX/05KB;

    invoke-virtual {v0, v1}, LX/09a1;->A05(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XJd;->A05:LX/0irl;

    iget-object v0, v0, LX/0irl;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XJd;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/0XJd;->A00(LX/0XJd;)V

    return-void
.end method

.method public final BEU()V
    .locals 0

    invoke-static {p0}, LX/0XJd;->A00(LX/0XJd;)V

    return-void
.end method

.method public final bridge synthetic BKJ()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XJd;->A0D:Ljava/util/Map;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {p1}, LX/0968;->A0R(LX/0RiD;)LX/0mln;

    move-result-object v3

    invoke-virtual {p1}, LX/0RiD;->A04()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-le v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v0}, LX/0mln;->A0E(I)V

    sget-object v0, LX/0QG1;->A05:LX/0QG1;

    iput-object v0, v3, LX/0mln;->A1F:LX/0QG1;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0mln;

    return-object v3
.end method

.method public final E9V()Z
    .locals 1

    iget-boolean v0, p0, LX/0XJd;->A0E:Z

    return v0
.end method

.method public final Egd()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XJd;->A0E:Z

    return-void
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 1

    const v0, -0x43f0450

    invoke-static {p0, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final FT6(LX/0irl;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0XJd;->A00(LX/0XJd;)V

    :cond_0
    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final Ffo()V
    .locals 4

    iget-object v1, p0, LX/0XJd;->A04:LX/0bQO;

    iget-object v0, v1, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v0}, LX/0oym;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, -0x2

    const/4 v2, 0x0

    iget-object v0, v1, LX/0bQO;->A04:LX/0oym;

    invoke-virtual {v0}, LX/0oym;->A0E()Z

    move-result v1

    iget-object v0, v0, LX/0oym;->A06:LX/0lzj;

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v2}, LX/0lzj;->A03(IZ)V

    :goto_0
    invoke-static {p0}, LX/0XJd;->A00(LX/0XJd;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v3, v2}, LX/0lzj;->A02(IZ)V

    goto :goto_0
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GMy(LX/14ze;)V
    .locals 2

    iget-object v1, p0, LX/0XJd;->A06:LX/0XKe;

    invoke-interface {p1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oao;

    invoke-virtual {v1, v0}, LX/0XKe;->A00(LX/0oao;)V

    return-void
.end method

.method public final GOW(LX/14ze;)V
    .locals 1

    iget-object v0, p0, LX/0XJd;->A06:LX/0XKe;

    iput-object p1, v0, LX/0XKe;->A05:LX/14ze;

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0XJd;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-static {p0}, LX/0XJd;->A00(LX/0XJd;)V

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
