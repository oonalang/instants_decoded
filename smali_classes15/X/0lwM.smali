.class public final LX/0lwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0zAK;

.field public A05:LX/0oao;

.field public A06:LX/0loF;

.field public A07:LX/0hlM;

.field public A08:LX/0lgB;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;


# direct methods
.method public static A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, LX/0lrg;->A00:LX/0lrg;

    const v0, -0x5adcd8e8

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWh;

    invoke-direct {v1, v0}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-static {p2}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V
    .locals 12

    iget-object v6, p3, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8103c4001a1055L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81084500092f7dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "feed_ad_t2d_001_test"

    if-eqz v0, :cond_6

    new-instance v1, LX/0vA7;

    invoke-direct {v1, v6, v2}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mag;

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mag;

    invoke-virtual {v0, p0}, LX/0mag;->A00(Landroid/view/View;)LX/0kyO;

    move-result-object v3

    :goto_0
    iput-object v4, v3, LX/0kyO;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0kyO;->A00:J

    :cond_0
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8103c4001b1056L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v1

    sget-object v0, LX/0dnB;->A0f:LX/0dnB;

    invoke-virtual {v1, p0, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_1
    iget-object v0, p3, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0axV;

    move-object v7, p1

    invoke-static {p1}, LX/0eH1;->A00(Lcom/instagram/feed/media/Media;)LX/0R40;

    move-result-object v5

    sget-object v4, LX/0lxN;->A00:LX/0lxN;

    sget-object v1, LX/0Elf;->A04:LX/0Elf;

    sget-object v0, LX/0Zps;->A0A:LX/0Zps;

    invoke-virtual {v4, v1, v0, v5}, LX/0lxN;->A0F(LX/0Elf;LX/0Zps;LX/0R40;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0axV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5, v0}, LX/0lxN;->A0G(LX/0R40;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0axV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810adf00043e7dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v6}, LX/0lxN;->A0G(LX/0R40;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "commerce_page_feed_of_ads"

    :goto_1
    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v0

    iget-object v8, p3, LX/0lwM;->A03:LX/15zg;

    const/4 v5, 0x0

    sget-object v11, LX/0XEm;->A00:LX/0XEm;

    new-instance v4, LX/0mls;

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, p0, v4}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    :cond_3
    invoke-static {p1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    const/4 v3, 0x1

    sget-object v8, LX/0dnB;->A0I:LX/0dnB;

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v6}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v1

    new-instance v6, LX/0mae;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, p0, v6, v0, v3}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    return-void

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0mah;->A01(Landroid/view/View;)LX/0kyO;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V
    .locals 5

    iget-object v3, p3, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0fkz;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZm;

    move-result-object v2

    const v0, 0x9ee8cf2

    const-string v1, "itas-android"

    invoke-static {p1, v1, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hZm;->A00(LX/06cp;LX/0hZm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0lwM;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    invoke-static {p1, p2, p3}, LX/0lwM;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0fkz;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZm;

    move-result-object v2

    const v0, 0x2035c96b

    invoke-static {p1, v1, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const v0, 0x63d2801b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hZm;->A00(LX/06cp;LX/0hZm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0hZm;->A00:LX/0Zfn;

    const-wide v0, 0x820cae00011960L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fl2;->A00(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/0lwM;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    invoke-direct {p3, p1, p2}, LX/0lwM;->A04(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0bfB;LX/0lwM;)V
    .locals 13

    sget-object v5, LX/0lb6;->A00:LX/0lb6;

    move-object/from16 v4, p6

    iget-object v9, v4, LX/0lwM;->A03:LX/15zg;

    iget-object v0, v4, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v12}, LX/0lb6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bfB;Z)V

    iget-boolean v0, v10, LX/0mln;->A2k:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0ieL;

    invoke-direct {v0, p0}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v11, p1

    invoke-virtual {v0, p1, v10}, LX/0ieL;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SMD;

    move-result-object v0

    iget-object v0, v0, LX/0SMD;->A04:LX/0SIC;

    iget-object v0, v0, LX/0SIC;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0B()LX/0IGY;

    move-result-object v1

    sget-object v0, LX/0IGY;->A06:LX/0IGY;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    iget v1, v10, LX/0mln;->A0E:I

    iget-object v0, v4, LX/0lwM;->A04:LX/0zAK;

    invoke-static {v0}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p3

    move-object v10, p0

    move-object p0, v9

    move/from16 p3, v1

    invoke-static/range {v10 .. v16}, LX/0lkU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jDz;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final A04(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0axV;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0eH1;->A00(Lcom/instagram/feed/media/Media;)LX/0R40;

    move-result-object v2

    sget-object v7, LX/0lxN;->A00:LX/0lxN;

    sget-object v4, LX/0Elf;->A04:LX/0Elf;

    sget-object v1, LX/0Zps;->A0A:LX/0Zps;

    invoke-virtual {v7, v4, v1, v2}, LX/0lxN;->A0F(LX/0Elf;LX/0Zps;LX/0R40;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, LX/0axV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2, v1}, LX/0lxN;->A0G(LX/0R40;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    iget-object v1, v5, LX/0axV;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810adf00043e7dL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v11, v8, LX/0lwM;->A03:LX/15zg;

    invoke-static {v0}, LX/0eH1;->A00(Lcom/instagram/feed/media/Media;)LX/0R40;

    move-result-object v1

    iget-object v10, v5, LX/0axV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v1, v10}, LX/0lxN;->A0G(LX/0R40;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v9, ""

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/00C1;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x3c22b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0axV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1328fe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x2081086e001830ceL    # 4.065196294321229E-152

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Ad token is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Ad id is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v5, LX/0axV;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v6

    invoke-static {v0}, LX/0eH1;->A00(Lcom/instagram/feed/media/Media;)LX/0R40;

    move-result-object v2

    sget-object v1, LX/0Zps;->A03:LX/0Zps;

    invoke-virtual {v7, v4, v1, v2}, LX/0lxN;->A0F(LX/0Elf;LX/0Zps;LX/0R40;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v2, LX/0vb9;

    invoke-direct {v2, v0, v10, v3, v1}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v6}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v7

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v3, LX/0flU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x10

    if-lt v2, v1, :cond_4

    invoke-static {v3}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0kAG;

    invoke-direct {v1, v0, v2}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_5
    new-instance v8, LX/0Vot;

    invoke-direct {v8}, LX/0Vot;-><init>()V

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/AdLink;

    if-nez v13, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v9, v1

    :cond_7
    invoke-static {v9}, LX/0MuS;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v13

    :cond_8
    sget-object v3, LX/0Zgx;->A0B:LX/0Zgx;

    const/4 v7, 0x0

    const/16 v1, 0xb2

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, -0x1

    move-object v12, v4

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v18}, LX/0jrp;->A01(LX/0Elf;Lcom/instagram/api/schemas/AdLink;LX/0Zgx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v1, v10}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v2, v7, v8}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0MyL;->A0F:Z

    invoke-virtual {v2}, LX/0MyL;->A03()V

    if-eqz v11, :cond_9

    const v2, -0x4a7ca61f

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0R27;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0d1k;->A00(LX/0R27;)LX/0TFV;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v10}, LX/0dKA;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJi;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2, v6}, LX/0ZJi;->A01(JLjava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    sget-object v8, LX/0lAd;->A00:LX/0lAd;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7b()Ljava/lang/String;

    move-result-object v13

    const-string v1, "WEBCLICK"

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "commerce_page_image"

    sget-object v1, LX/0Zrp;->A4A:LX/0Zrp;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v16}, LX/0lAd;->A00(LX/0TFV;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v1

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v3, v0, v2}, LX/0liK;->A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v5, p2

    iget-wide v6, v5, LX/0mln;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-double v2, v1

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v9

    cmpl-double v1, v6, v2

    if-ltz v1, :cond_c

    sget-object v13, LX/0Zrp;->A40:LX/0Zrp;

    :goto_0
    const v1, 0x180fc

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0lwM;->A03:LX/15zg;

    iget-object v2, v8, LX/0lwM;->A04:LX/0zAK;

    iget-object v1, v8, LX/0lwM;->A0B:LX/14ze;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0NBD;

    invoke-direct {v6, v4, v3, v2, v1}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v8, v8, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v12, LX/0EZi;->A0M:LX/0EZi;

    :goto_1
    move-object v9, v7

    move-object v10, v0

    move-object v11, v5

    invoke-virtual/range {v6 .. v13}, LX/0NBD;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0mln;LX/0EZi;LX/0Zrp;)V

    return-void

    :cond_b
    const/4 v12, 0x0

    goto :goto_1

    :cond_c
    sget-object v13, LX/0Zrp;->A4A:LX/0Zrp;

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V
    .locals 4

    iget v1, p1, LX/0mln;->A0O:I

    invoke-static {p0, p1, p2}, LX/0lwM;->A08(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vhb;

    invoke-virtual {v0, p0, p1}, LX/0Vhb;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget v1, p1, LX/0mln;->A0O:I

    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {p0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/0leR;->A00:LX/0leR;

    invoke-static {v0}, LX/0dUN;->A00(Lcom/instagram/feed/media/Media;)LX/0GZ3;

    move-result-object v1

    iget-object v0, p2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, p0, p1, v1}, LX/0leR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GZ3;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0fky;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0lwM;->A03:LX/15zg;

    sget-object v0, LX/0Zrp;->A4A:LX/0Zrp;

    invoke-static {v2, p0, v1, p1, v0}, LX/0fex;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zrp;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, p0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0gc7;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Zry;->A0S:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A17:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RoB;

    const v0, 0x5b698944

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ExI;

    invoke-direct {v0, v1}, LX/0ExI;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0RoB;->A00(LX/0ExI;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Zry;->A0a:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vhb;

    invoke-virtual {v0, p0, p1}, LX/0Vhb;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Zry;->A0h:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Zry;->A0Q:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Zry;->A0b:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rng;

    invoke-virtual {v0, p0, p1}, LX/0Rng;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ro6;

    const v0, 0x879a5c2

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EyI;

    invoke-direct {v0, v1}, LX/0EyI;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0Ro6;->A00(LX/0EyI;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Zry;->A0c:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100500095b0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-direct {p2, p0, p1}, LX/0lwM;->A04(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VWO;

    invoke-virtual {v0, p0, p1}, LX/0VWO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0Zry;->A0I:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cC3;

    invoke-virtual {v0}, LX/0cC3;->A00()V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0lwM;->A05:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUM;

    sget-object v0, LX/0Zrp;->A4A:LX/0Zrp;

    invoke-virtual {v1, v2, p0, p1, v0}, LX/0FUM;->A00(LX/0Rpn;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_0
.end method

.method public static A06(Lcom/instagram/feed/media/Media;LX/0lwM;)V
    .locals 3

    const-string v2, "itas-android"

    const/4 v1, 0x0

    const v0, -0x25403d0a

    invoke-virtual {p0, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x329babdb

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3d;

    invoke-direct {v0, v1}, LX/0K3d;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxN;->A0D(LX/0K3d;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fe484d5

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0K3r;

    invoke-direct {p0, v0}, LX/0K3r;-><init>(LX/06cp;)V

    sget-object v2, LX/0Etx;->A03:LX/0Etx;

    iget-object v1, p1, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, p0, v1}, LX/0aH5;->A01(Landroidx/fragment/app/Fragment;LX/0Etx;LX/0K3r;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static A07(Lcom/instagram/feed/media/Media;I)Z
    .locals 2

    const-string v1, "itas-android"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1bc6df21

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K3q;

    invoke-direct {v0, v1}, LX/0K3q;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxN;->A0E(LX/0K3q;)Z

    move-result v0

    return v0
.end method

.method public static final A08(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)Z
    .locals 4

    const v0, -0x3adfa164

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0K5Q;

    invoke-direct {v2, v0}, LX/0K5Q;-><init>(LX/06cp;)V

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0EW4;

    invoke-direct {v0, v1}, LX/0EW4;-><init>(LX/06cp;)V

    :goto_0
    invoke-static {v0, v2}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v2, p2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0fky;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    sget-object v1, LX/0leR;->A00:LX/0leR;

    invoke-static {v0}, LX/0dUN;->A00(Lcom/instagram/feed/media/Media;)LX/0GZ3;

    move-result-object v0

    invoke-virtual {v1, v2, p0, p1, v0}, LX/0leR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GZ3;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0lqp;->A00:LX/0lqp;

    invoke-static {p0}, LX/0dUn;->A00(Lcom/instagram/feed/media/Media;)LX/0GZD;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V
    .locals 38

    const/4 v2, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p5

    move-object/from16 v11, p7

    if-eqz p7, :cond_5

    sget-object v7, LX/0loU;->A00:LX/0loU;

    iget-object v8, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0lwM;->A03:LX/15zg;

    const v6, 0x112621a4

    const-string v4, "itas-android"

    invoke-virtual {v3, v4, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v4, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v10, LX/0IeB;

    invoke-direct {v10, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v13, v1, LX/0mln;->A0B:I

    iget-wide v4, v1, LX/0mln;->A01:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual/range {v7 .. v13}, LX/0loU;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0IeB;LX/0SzU;Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 v4, -0x1

    new-instance v5, LX/0hzN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/0hzN;->A00:I

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0hzN;->A01:Ljava/lang/String;

    iput-boolean v2, v5, LX/0hzN;->A03:Z

    iput-object v6, v5, LX/0hzN;->A02:Ljava/lang/String;

    :goto_0
    iput-object v5, v1, LX/0mln;->A1H:LX/0hzN;

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v7, v1, LX/0mln;->A0B:I

    iget v6, v1, LX/0mln;->A0A:I

    move-object v4, v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v7}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1

    :cond_0
    invoke-static {v5, v6}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-nez v4, :cond_3

    const/16 v24, 0x0

    :cond_1
    :goto_1
    iget-object v4, v0, LX/0lwM;->A0B:LX/14ze;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v6, LX/0Zpj;->A0s:LX/0Zpj;

    invoke-static {v3}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v5

    const-string v18, ""

    new-instance v4, LX/0Tiv;

    move-object v8, v4

    move-object/from16 v9, v16

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v2

    invoke-direct/range {v8 .. v37}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v7, v4, v6, v5, v1}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v1, LX/0mln;->A1F:LX/0QG1;

    sget-object v4, LX/0QG1;->A0O:LX/0QG1;

    if-eq v5, v4, :cond_6

    iget-object v4, v0, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :cond_4
    const/16 v24, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_9

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_7
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    goto :goto_2

    :cond_8
    move-object v6, v3

    :cond_9
    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81048c002d1486L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v3}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v4

    :goto_3
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    :goto_4
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v5, v4, :cond_a

    iget-object v4, v0, LX/0lwM;->A0B:LX/14ze;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v5, LX/0Zpj;->A0j:LX/0Zpj;

    invoke-static {v3}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v4

    invoke-static {v7, v5, v4, v1}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, p3

    move-object/from16 v4, v17

    iput-object v4, v1, LX/0mln;->A12:LX/0jDz;

    const v4, -0x774ce4fd

    const-string v9, "itas-android"

    invoke-static {v3, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v18, LX/0284;->A00:LX/0284;

    iget-object v4, v1, LX/0mln;->A1X:Ljava/lang/Integer;

    iput-object v4, v1, LX/0mln;->A1n:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v7, v0, LX/0lwM;->A08:LX/0lgB;

    const v4, 0x7a87fca

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K9Z;

    invoke-direct {v4, v5}, LX/0K9Z;-><init>(LX/06cp;)V

    invoke-virtual {v7, v1, v4, v8}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v4, v1}, LX/0lAU;->A01(LX/0mln;)V

    :goto_5
    const-string/jumbo v4, "tap_media"

    iput-object v4, v1, LX/0mln;->A25:Ljava/lang/String;

    :cond_b
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_c
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v4}, LX/0mln;->A0u(ZZ)V

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_10

    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v4, v3

    :cond_10
    invoke-static {v4}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v4

    goto/16 :goto_3

    :cond_11
    :goto_7
    :try_start_0
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->EMC()Z

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x15132f71

    invoke-static {v6, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v4, -0x2c683d9c

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/07K2;

    invoke-direct {v4, v5}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0jhO;->A01(LX/07K2;)Z

    const/16 v4, 0x308

    invoke-static {v7, v4}, LX/0lxh;->A0Y(LX/06cp;I)V

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v8, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810cf900004a80L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v10, v0, LX/0lwM;->A07:LX/0hlM;

    const v4, -0x5f21fada

    invoke-static {v3, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v4, 0x44cba009

    invoke-static {v6, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    iget-object v4, v0, LX/0lwM;->A03:LX/15zg;

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v20}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v4, 0x2ab

    invoke-static {v7, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v10, LX/0hlM;->A00:LX/0koz;

    move-object/from16 v19, v4

    const v4, -0x13fcd273

    invoke-static {v7, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const/4 v11, 0x1

    const/16 v4, 0x327

    invoke-static {v12, v4}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    const/16 v4, 0x326

    invoke-static {v5, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    const v4, 0x26dabce4

    invoke-interface {v12, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v4, LX/0K5Q;

    invoke-direct {v4, v7}, LX/0K5Q;-><init>(LX/06cp;)V

    invoke-static {v5, v4}, LX/0EW4;->A00(LX/06cp;LX/0K5Q;)Z

    move-result v31

    sget-object v4, LX/0b3l;->A00:Ljava/util/EnumSet;

    const v4, -0x1e4cb8d2

    invoke-static {v12, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0b3l;->A08(LX/06cp;)Z

    move-result v30

    const v4, 0x28040

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aJK;

    const v4, 0x724e7ef1

    invoke-interface {v12, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v4, LX/0K5b;

    invoke-direct {v4, v7}, LX/0K5b;-><init>(LX/06cp;)V

    invoke-virtual {v13, v8, v4}, LX/0aJK;->A00(Lcom/instagram/common/session/UserSession;LX/0K5b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    invoke-static {v4, v11}, LX/001K;->A1Q(II)Z

    move-result v29

    :try_start_1
    const v4, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v5, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v4, 0x2ac

    invoke-static {v12, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v12, v1}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v27

    :goto_a
    invoke-static {v12}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v7, LX/0J0C;

    move-object/from16 v4, v16

    invoke-direct {v7, v4, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v1}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v27

    goto :goto_a

    :cond_13
    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    const/16 v4, 0x328

    invoke-static {v12, v4}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_15
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_16
    const/16 v26, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    :goto_c
    const v4, 0x5601fa2f

    invoke-interface {v12, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x14d

    invoke-static {v12, v4}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    const v4, 0x1c913214    # 9.60824E-22f

    invoke-static {v12, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v4, 0x70288109

    move-object/from16 v13, v18

    invoke-static {v13, v4, v9}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v4, v20

    invoke-static {v7, v4, v8}, LX/0lwM;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_18

    const-string v4, "UNDEFINED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "TAP_TO_SOUND"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/16 v24, 0x1

    if-eqz v4, :cond_19

    :cond_18
    const/16 v24, 0x0

    :cond_19
    move-object/from16 v4, v19

    iget-object v4, v4, LX/0koz;->A00:Ljava/util/Map;

    move-object/from16 v33, v4

    invoke-static/range {v33 .. v33}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_1a
    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ibW;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v4, v13, LX/0ibW;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_1b

    if-ne v4, v10, :cond_1a

    :cond_1b
    iget-object v15, v13, LX/0ibW;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_1c

    move-object/from16 v4, v32

    if-ne v15, v4, :cond_1a

    :cond_1c
    iget-object v15, v13, LX/0ibW;->A04:Ljava/lang/Boolean;

    if-eqz v15, :cond_1d

    move-object/from16 v4, v22

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_1d
    iget-object v15, v13, LX/0ibW;->A02:Ljava/lang/Boolean;

    if-eqz v15, :cond_1e

    move-object/from16 v4, v21

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_1e
    iget-object v15, v13, LX/0ibW;->A03:Ljava/lang/Boolean;

    if-eqz v15, :cond_1f

    move-object/from16 v4, v19

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_1f
    iget-object v15, v13, LX/0ibW;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_20

    move-object/from16 v4, v28

    invoke-static {v4, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v15, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_20
    iget-object v4, v13, LX/0ibW;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_21

    invoke-static {v14, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v4, v14}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_21
    iget-object v15, v13, LX/0ibW;->A09:Ljava/util/List;

    if-eqz v15, :cond_26

    if-eqz v26, :cond_1a

    invoke-static/range {v26 .. v26}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J0C;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v4

    :goto_f
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    const/4 v4, 0x0

    goto :goto_f

    :cond_23
    instance-of v4, v14, Ljava/util/Collection;

    if-eqz v4, :cond_24

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    goto/16 :goto_d

    :cond_24
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v4}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v11, :cond_25

    :cond_26
    iget-object v14, v13, LX/0ibW;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_27

    move-object/from16 v4, v20

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_27
    iget-object v4, v13, LX/0ibW;->A06:Ljava/lang/Boolean;

    if-eqz v4, :cond_28

    invoke-static {v7, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v4, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_28
    move-object/from16 v4, v33

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TNt;

    if-eqz v14, :cond_1a

    iget-object v4, v14, LX/0TNt;->A01:Ljava/util/List;

    if-eqz v4, :cond_2a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_29
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TNs;

    iget-object v4, v13, LX/0TNs;->A00:LX/10Zu;

    move-object/from16 v20, v4

    const v15, 0x6853f6d7

    invoke-interface {v12, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v7, LX/0K8r;

    invoke-direct {v7, v4}, LX/0K8r;-><init>(LX/06cp;)V

    invoke-interface {v5, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    new-instance v4, LX/0K8r;

    invoke-direct {v4, v15}, LX/0K8r;-><init>(LX/06cp;)V

    move-object/from16 v4, v20

    invoke-interface {v4, v8, v1, v7}, LX/10Zu;->EAU(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8r;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v7, v13, LX/0TNs;->A01:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_2a
    iget-object v7, v14, LX/0TNt;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    goto/16 :goto_18

    :cond_2b
    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_2c
    iget-object v4, v10, LX/0hlM;->A01:LX/0koz;

    move-object/from16 v19, v4

    const v4, -0x13fcd273

    invoke-static {v7, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const/4 v11, 0x1

    const/16 v4, 0x327

    invoke-static {v12, v4}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    const/16 v4, 0x326

    invoke-static {v5, v4}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_2e

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    :goto_11
    const v4, 0x26dabce4

    invoke-interface {v12, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v4, LX/0K5Q;

    invoke-direct {v4, v7}, LX/0K5Q;-><init>(LX/06cp;)V

    invoke-static {v5, v4}, LX/0EW4;->A00(LX/06cp;LX/0K5Q;)Z

    move-result v31

    sget-object v4, LX/0b3l;->A00:Ljava/util/EnumSet;

    const v4, -0x1e4cb8d2

    invoke-static {v12, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0b3l;->A08(LX/06cp;)Z

    move-result v30

    const v4, 0x28040

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aJK;

    const v4, 0x724e7ef1

    invoke-interface {v12, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v4, LX/0K5b;

    invoke-direct {v4, v7}, LX/0K5b;-><init>(LX/06cp;)V

    invoke-virtual {v13, v8, v4}, LX/0aJK;->A00(Lcom/instagram/common/session/UserSession;LX/0K5b;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v4

    invoke-static {v4, v11}, LX/001K;->A1Q(II)Z

    move-result v29

    :try_start_2
    const v4, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v5, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v28

    const/16 v4, 0x2ac

    invoke-static {v12, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v12, v1}, LX/0RWF;->A00(LX/06cp;LX/0mln;)Z

    move-result v27

    :goto_12
    invoke-static {v12}, LX/0951;->A0V(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {v14, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v7, LX/0J0C;

    move-object/from16 v4, v16

    invoke-direct {v7, v4, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-static {v1}, LX/0lnY;->A02(LX/0mln;)Z

    move-result v27

    goto :goto_12

    :cond_2e
    sget-object v32, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_2f
    const/16 v4, 0x328

    invoke-static {v12, v4}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_30

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_30
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_31
    const/16 v26, 0x0

    goto :goto_14

    :cond_32
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    :goto_14
    const v4, 0x5601fa2f

    invoke-interface {v12, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x14d

    invoke-static {v12, v4}, LX/001Y;->A0Z(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v7, v4}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v25

    const v4, 0x1c913214    # 9.60824E-22f

    invoke-static {v12, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const v4, 0x70288109

    move-object/from16 v13, v18

    invoke-static {v13, v4, v9}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v4, v20

    invoke-static {v7, v4, v8}, LX/0lwM;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_33

    const-string v4, "UNDEFINED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "TAP_TO_SOUND"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/16 v24, 0x1

    if-eqz v4, :cond_34

    :cond_33
    const/16 v24, 0x0

    :cond_34
    move-object/from16 v4, v19

    iget-object v4, v4, LX/0koz;->A00:Ljava/util/Map;

    move-object/from16 v33, v4

    invoke-static/range {v33 .. v33}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v23

    :cond_35
    :goto_15
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ibW;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v4, v7, LX/0ibW;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_36

    if-ne v4, v10, :cond_35

    :cond_36
    iget-object v15, v7, LX/0ibW;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_37

    move-object/from16 v4, v32

    if-ne v15, v4, :cond_35

    :cond_37
    iget-object v15, v7, LX/0ibW;->A04:Ljava/lang/Boolean;

    if-eqz v15, :cond_38

    move-object/from16 v4, v22

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_38
    iget-object v15, v7, LX/0ibW;->A02:Ljava/lang/Boolean;

    if-eqz v15, :cond_39

    move-object/from16 v4, v21

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_39
    iget-object v15, v7, LX/0ibW;->A03:Ljava/lang/Boolean;

    if-eqz v15, :cond_3a

    move-object/from16 v4, v19

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_3a
    iget-object v15, v7, LX/0ibW;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_3b

    move-object/from16 v4, v28

    invoke-static {v4, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v15, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_3b
    iget-object v4, v7, LX/0ibW;->A00:Ljava/lang/Boolean;

    if-eqz v4, :cond_3c

    invoke-static {v14, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v4, v14}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_3c
    iget-object v15, v7, LX/0ibW;->A09:Ljava/util/List;

    if-eqz v15, :cond_41

    if-eqz v26, :cond_35

    invoke-static/range {v26 .. v26}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_16
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J0C;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0213;->A0n(LX/06cp;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0MFp;->A01(Ljava/lang/Number;)LX/0EZi;

    move-result-object v4

    :goto_17
    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3d
    const/4 v4, 0x0

    goto :goto_17

    :cond_3e
    instance-of v4, v14, Ljava/util/Collection;

    if-eqz v4, :cond_3f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    goto/16 :goto_15

    :cond_3f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v4}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v11, :cond_40

    :cond_41
    iget-object v14, v7, LX/0ibW;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_42

    move-object/from16 v4, v20

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_42
    iget-object v4, v7, LX/0ibW;->A06:Ljava/lang/Boolean;

    if-eqz v4, :cond_43

    invoke-static {v13, v11}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4, v13}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_43
    move-object/from16 v4, v33

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TNt;

    if-eqz v13, :cond_35

    iget-object v4, v13, LX/0TNt;->A01:Ljava/util/List;

    if-eqz v4, :cond_45

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_44
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TNs;

    iget-object v4, v7, LX/0TNs;->A00:LX/10Zu;

    move-object/from16 v20, v4

    const v15, 0x6853f6d7

    invoke-interface {v12, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v14, LX/0K8r;

    invoke-direct {v14, v4}, LX/0K8r;-><init>(LX/06cp;)V

    invoke-interface {v5, v15}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    new-instance v4, LX/0K8r;

    invoke-direct {v4, v15}, LX/0K8r;-><init>(LX/06cp;)V

    move-object/from16 v4, v20

    invoke-interface {v4, v8, v1, v14}, LX/10Zu;->EAU(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0K8r;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v7, v7, LX/0TNs;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_45
    iget-object v7, v13, LX/0TNt;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_35

    goto :goto_18

    :cond_46
    move-object/from16 v7, v16

    goto :goto_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v8

    sget-object v7, LX/06dz;->A01:LX/06dz;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v4, "FeedMediaTapHandlerV2-softError"

    invoke-static {v7, v5, v4, v8}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v7, v16

    goto :goto_18

    :cond_47
    const/4 v7, 0x0

    :goto_18
    sget-object v13, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v11, 0x1

    move-object/from16 v8, p1

    move-object/from16 v27, p4

    move-object/from16 v23, p6

    move/from16 v30, p8

    move/from16 v24, p9

    if-eq v7, v13, :cond_4f

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v4, :cond_4f

    if-eqz v7, :cond_59

    iget-object v12, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810cf900014a81L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_4e

    if-eq v5, v11, :cond_4e

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4b

    const/4 v4, 0x4

    if-eq v5, v4, :cond_4a

    const/4 v4, 0x5

    if-ne v5, v4, :cond_49

    if-eqz p4, :cond_49

    const v4, 0x6a963d83

    invoke-static {v3, v4}, LX/0lwM;->A07(Lcom/instagram/feed/media/Media;I)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810adf00093e81L

    invoke-static {v2, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_48
    invoke-static {v3, v0}, LX/0lwM;->A06(Lcom/instagram/feed/media/Media;LX/0lwM;)V

    iget-object v2, v0, LX/0lwM;->A05:LX/0oao;

    invoke-virtual {v2}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v5

    invoke-static {v3}, LX/0Idq;->A00(Lcom/instagram/feed/media/Media;)LX/08H2;

    move-result-object v4

    iget-object v2, v0, LX/0lwM;->A03:LX/15zg;

    invoke-interface {v5, v4, v2}, LX/0Zkm;->EVw(LX/08H2;LX/15zg;)V

    iget-object v2, v0, LX/0lwM;->A0A:LX/14ze;

    invoke-static {v2}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v25

    :goto_19
    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move/from16 v31, v24

    invoke-virtual/range {v25 .. v31}, LX/0YD8;->A0T(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0Zkm;IZ)V

    :cond_49
    :goto_1a
    invoke-static {v7}, LX/0jwo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    move-object/from16 v4, v17

    move-object v5, v1

    move-object/from16 v6, v16

    invoke-virtual/range {v2 .. v7}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_4a
    if-eqz p1, :cond_49

    invoke-static {v8, v3, v1, v0}, LX/0lwM;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    const v4, -0x1e790a27

    invoke-static {v3, v4}, LX/0lwM;->A07(Lcom/instagram/feed/media/Media;I)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810adf00083e80L

    invoke-static {v2, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto :goto_1a

    :cond_4b
    if-eqz p4, :cond_49

    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x810cf900024a82L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4d

    const v4, 0x6a963d83

    invoke-static {v3, v4}, LX/0lwM;->A07(Lcom/instagram/feed/media/Media;I)Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810adf00093e81L

    invoke-static {v2, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_4c
    invoke-static {v3, v0}, LX/0lwM;->A06(Lcom/instagram/feed/media/Media;LX/0lwM;)V

    :cond_4d
    iget-object v2, v0, LX/0lwM;->A0A:LX/14ze;

    invoke-static {v2}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v25

    iget-object v2, v0, LX/0lwM;->A05:LX/0oao;

    invoke-virtual {v2}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v5

    goto :goto_19

    :cond_4e
    if-eqz p6, :cond_49

    move-object v8, v12

    move-object v9, v3

    move-object v10, v6

    move-object/from16 v11, v17

    move-object v12, v1

    move-object/from16 v13, v23

    move-object v14, v0

    invoke-static/range {v8 .. v14}, LX/0lwM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0bfB;LX/0lwM;)V

    iput-boolean v2, v1, LX/0mln;->A48:Z

    goto :goto_1a

    :cond_4f
    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x15132f71

    invoke-static {v6, v9, v4}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_50
    if-eq v7, v13, :cond_59

    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v4, :cond_59

    invoke-static {v7}, LX/0jwo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    :goto_1b
    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v4

    if-nez v4, :cond_54

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v4

    if-nez v4, :cond_54

    invoke-static {v3}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v5, v4, :cond_51

    invoke-static {v3}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    :goto_1c
    if-ne v7, v4, :cond_52

    :cond_51
    sget-object v12, LX/0leR;->A00:LX/0leR;

    iget-object v10, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    const v7, 0x2fc40fe2

    invoke-virtual {v3, v9, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K5e;

    invoke-direct {v4, v5}, LX/0K5e;-><init>(LX/06cp;)V

    invoke-virtual {v12, v10, v4}, LX/0leR;->A02(Lcom/instagram/common/session/UserSession;LX/0K5e;)Z

    move-result v4

    if-nez v4, :cond_7e

    const v4, 0x5c888d60

    invoke-virtual {v3, v9, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0GZ4;

    invoke-direct {v4, v5, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v10, v4}, LX/0leR;->A01(Lcom/instagram/common/session/UserSession;LX/0GZ4;)Z

    move-result v4

    if-nez v4, :cond_7e

    :cond_52
    if-eqz p4, :cond_5a

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v4

    if-eqz v4, :cond_5a

    sget-object v5, LX/0aKJ;->A00:LX/0aKJ;

    const v7, 0x1fb34ddc

    invoke-static {v3, v9, v7}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    move-object/from16 v4, v18

    invoke-static {v9, v4, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v7, LX/0H8w;

    invoke-direct {v7, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v4, v1, LX/0mln;->A0B:I

    iget-object v12, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v12, v7, v4}, LX/0aKJ;->A00(Lcom/instagram/common/session/UserSession;LX/0H8w;I)LX/0FyG;

    move-result-object v10

    if-eqz v10, :cond_5a

    iget-object v4, v0, LX/0lwM;->A0A:LX/14ze;

    invoke-static {v4}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v4

    invoke-static {v4}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v10, LX/0FyG;->A01:LX/0R5C;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v4, 0x21

    new-instance v14, LX/0iA6;

    invoke-direct {v14, v4, v3, v0, v1}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x26

    new-instance v13, LX/0vAB;

    invoke-direct {v13, v0, v4}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x27

    new-instance v5, LX/0vAB;

    invoke-direct {v5, v0, v4}, LX/0vAB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "feed_timeline"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v14}, LX/0iA6;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v13}, LX/0vAB;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    if-eqz v15, :cond_53

    invoke-virtual {v5}, LX/0vAB;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    :cond_53
    sget-object v5, LX/0lvb;->A00:LX/0lvb;

    iget-object v4, v0, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4, v12, v3, v10}, LX/0lvb;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FyG;)LX/0YgE;

    move-result-object v4

    if-eqz v4, :cond_5a

    iget-object v5, v10, LX/0FyG;->A03:LX/0ZdI;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v10, LX/0FyG;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/0mln;->A1g:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lwM;->A05:LX/0oao;

    invoke-virtual {v4}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v6

    iget-object v0, v0, LX/0lwM;->A03:LX/15zg;

    move-object v7, v8

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    move v12, v2

    invoke-interface/range {v6 .. v12}, LX/0Zkm;->Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mln;->A1g:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_54
    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    :goto_1d
    const/4 v7, 0x0

    if-eqz v10, :cond_56

    invoke-static {v10}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    :goto_1e
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v5, v4, :cond_51

    if-eqz v10, :cond_55

    invoke-static {v10}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    :cond_55
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1c

    :cond_56
    move-object v5, v7

    goto :goto_1e

    :cond_57
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    goto :goto_1d

    :cond_58
    move-object v10, v3

    goto :goto_1d

    :cond_59
    move-object/from16 v25, v16

    goto/16 :goto_1b

    :cond_5a
    sget-object v12, LX/0loO;->A00:LX/0loO;

    const v4, -0x3adfa164

    invoke-virtual {v3, v9, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/0K5Q;

    invoke-direct {v5, v4}, LX/0K5Q;-><init>(LX/06cp;)V

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0EW4;

    invoke-direct {v4, v6}, LX/0EW4;-><init>(LX/06cp;)V

    invoke-static {v4, v5}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v14

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v10

    iget-object v7, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x810b37000140ccL

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5b

    if-eqz v10, :cond_5b

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4}, LX/0MuS;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0EZi;

    move-result-object v5

    sget-object v4, LX/0EZi;->A0M:LX/0EZi;

    if-eq v5, v4, :cond_5c

    :cond_5b
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_5d

    :cond_5c
    const/4 v10, 0x1

    :cond_5d
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0xcca9980

    invoke-virtual {v3, v9, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0RUC;

    invoke-direct {v4, v5}, LX/0RUC;-><init>(LX/06cp;)V

    invoke-static {v7, v4, v1}, LX/0b3l;->A0D(Lcom/instagram/common/session/UserSession;LX/0RUC;LX/0mln;)Z

    move-result v4

    iput-boolean v4, v1, LX/0mln;->A41:Z

    if-eqz p1, :cond_60

    new-instance v5, LX/0ERD;

    invoke-direct {v5, v3}, LX/0ERD;-><init>(LX/06cp;)V

    new-instance v4, LX/0ER5;

    invoke-direct {v4, v6}, LX/0ER5;-><init>(LX/06cp;)V

    invoke-virtual {v12, v7, v4, v5}, LX/0loO;->A02(Lcom/instagram/common/session/UserSession;LX/0ER5;LX/0ERD;)Z

    move-result v4

    if-eqz v4, :cond_60

    if-nez v14, :cond_5e

    if-nez v10, :cond_5e

    iget-boolean v4, v1, LX/0mln;->A41:Z

    if-eqz v4, :cond_60

    iget-boolean v4, v1, LX/0mln;->A2k:Z

    if-nez v4, :cond_60

    invoke-static {v7, v11}, LX/0fky;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_60

    :cond_5e
    invoke-static {v8, v3, v1, v0}, LX/0lwM;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    :goto_1f
    const-string v24, "TAP_TO_AD_DESTINATION"

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x1e790a27

    invoke-static {v3, v4}, LX/0lwM;->A07(Lcom/instagram/feed/media/Media;I)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-object v0, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810adf00083e80L

    invoke-static {v0, v2, v3}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_5f
    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_60
    sget-object v7, LX/0leR;->A00:LX/0leR;

    invoke-static {v6}, LX/0dUN;->A00(Lcom/instagram/feed/media/Media;)LX/0GZ3;

    move-result-object v5

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v4, v3, v1, v5}, LX/0leR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GZ3;)Z

    move-result v4

    if-eqz v4, :cond_61

    if-eqz p1, :cond_61

    invoke-static {v8, v3, v1, v0}, LX/0lwM;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    invoke-static {v3, v1, v0}, LX/0lwM;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    goto :goto_1f

    :cond_61
    if-eqz p6, :cond_69

    new-instance v7, LX/0ERD;

    invoke-direct {v7, v3}, LX/0ERD;-><init>(LX/06cp;)V

    new-instance v5, LX/0ER5;

    invoke-direct {v5, v6}, LX/0ER5;-><init>(LX/06cp;)V

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v4, v5, v7}, LX/0loO;->A02(Lcom/instagram/common/session/UserSession;LX/0ER5;LX/0ERD;)Z

    move-result v4

    if-eqz v4, :cond_69

    const v10, 0x626c7a59

    invoke-static {v6, v9, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0b3l;->A08(LX/06cp;)Z

    move-result v4

    if-nez v4, :cond_63

    if-eqz p1, :cond_63

    sget-object v7, LX/0lqp;->A00:LX/0lqp;

    invoke-static {v3}, LX/0dUn;->A00(Lcom/instagram/feed/media/Media;)LX/0GZD;

    move-result-object v5

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v4, v1, v5}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-static {v8, v3, v1, v0}, LX/0lwM;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    invoke-static {v3, v1, v0}, LX/0lwM;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    move-object v4, v0

    move-object v5, v3

    move-object/from16 v6, v17

    move-object v7, v1

    move-object/from16 v8, v16

    move-object/from16 v9, v25

    invoke-virtual/range {v4 .. v9}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x1e790a27

    invoke-static {v3, v4}, LX/0lwM;->A07(Lcom/instagram/feed/media/Media;I)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v0, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810adf00083e80L

    invoke-static {v0, v2, v3}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_62
    :goto_20
    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_63
    invoke-static {v6, v9, v10, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0b3l;->A08(LX/06cp;)Z

    move-result v4

    if-nez v4, :cond_64

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALJ()Z

    :cond_64
    const v4, -0x3adfa164

    invoke-virtual {v3, v9, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/0K5Q;

    invoke-direct {v5, v4}, LX/0K5Q;-><init>(LX/06cp;)V

    new-instance v4, LX/0EW4;

    invoke-direct {v4, v6}, LX/0EW4;-><init>(LX/06cp;)V

    invoke-static {v4, v5}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v4

    if-eqz v4, :cond_65

    const-string v11, "TAP_TO_AD_DESTINATION"

    :goto_21
    move-object v7, v0

    move-object v8, v3

    move-object/from16 v9, v17

    move-object v10, v1

    move-object/from16 v12, v25

    invoke-virtual/range {v7 .. v12}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, LX/0mln;->A48:Z

    iget-object v8, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v4, 0x8108d400033401L

    invoke-static {v2, v7, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_62

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v24}, LX/0lwM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0bfB;LX/0lwM;)V

    goto :goto_20

    :cond_65
    iget-boolean v4, v1, LX/0mln;->A2k:Z

    if-eqz v4, :cond_67

    iget-boolean v4, v1, LX/0mln;->A48:Z

    if-eqz v4, :cond_66

    const-string v11, "TAP_TO_CLOSE_DWELL_IMAGE_TOOLTIP"

    goto :goto_21

    :cond_66
    const-string v11, "TAP_TO_CLOSE_IMAGE_TOOLTIP"

    goto :goto_21

    :cond_67
    sget-object v5, LX/0b0L;->A00:LX/0b0L;

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v3}, LX/0b0L;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    if-eqz v4, :cond_68

    const-string v11, "TAP_TO_OPEN_IMAGE_TOOLTIP"

    goto :goto_21

    :cond_68
    const-string v11, "TAP_TO_NOTHING"

    goto :goto_21

    :cond_69
    const v4, 0x583e7fa1

    invoke-virtual {v3, v9, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/07K2;

    invoke-direct {v4, v5}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v4

    if-eqz v4, :cond_6a

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x8113ca00066e3cL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6a

    const v1, 0x3c240

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v0, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    sget-object v4, LX/0a3T;->A04:LX/0a3T;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    new-instance v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v8, v6

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v2

    move/from16 v16, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v3 .. v19}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0a3T;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_6a
    if-eqz p4, :cond_7d

    const v4, 0x6a963d83

    invoke-static {v3, v4}, LX/0lwM;->A07(Lcom/instagram/feed/media/Media;I)Z

    move-result v4

    if-eqz v4, :cond_6b

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810adf00093e81L

    invoke-static {v7, v4, v5}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    :cond_6b
    invoke-static {v3, v0}, LX/0lwM;->A06(Lcom/instagram/feed/media/Media;LX/0lwM;)V

    iget-object v4, v0, LX/0lwM;->A05:LX/0oao;

    invoke-virtual {v4}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v15

    invoke-static {v3}, LX/0Idq;->A00(Lcom/instagram/feed/media/Media;)LX/08H2;

    move-result-object v4

    iget-object v10, v0, LX/0lwM;->A03:LX/15zg;

    invoke-interface {v15, v4, v10}, LX/0Zkm;->EVw(LX/08H2;LX/15zg;)V

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const v7, 0x70288109

    invoke-static {v3, v9, v7, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v4, v7, v9}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    iget-object v4, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10, v4}, LX/0lwM;->A00(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_22
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_6e

    iget-object v12, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x810adf00193e88L

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6e

    sget-object v4, LX/0lrg;->A00:LX/0lrg;

    invoke-static {v3, v10, v12, v4}, LX/0EWh;->A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrg;)LX/0ZdI;

    move-result-object v4

    sget-object v5, LX/0ZdI;->A0H:LX/0ZdI;

    if-eq v4, v5, :cond_6c

    sget-object v5, LX/0ZdI;->A0I:LX/0ZdI;

    if-ne v4, v5, :cond_6e

    :cond_6c
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v23, v25

    invoke-virtual/range {v18 .. v23}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    invoke-interface/range {v18 .. v24}, LX/0Zkm;->Fqc(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0ZdI;Z)V

    goto/16 :goto_20

    :cond_6d
    const/4 v7, 0x0

    goto :goto_22

    :cond_6e
    iget-object v10, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v20

    iget v4, v1, LX/0mln;->A0B:I

    invoke-static {v3, v4}, LX/0luO;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_23
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-static/range {v19 .. v19}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v4

    const v13, -0x7a870b3a

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v4, v13, v12}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v5, v12, v4, v2, v13}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v12

    new-instance v4, LX/0H0q;

    invoke-direct {v4, v12, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_6f
    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v20, :cond_70

    invoke-static {v14}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_70

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_70

    const/4 v4, 0x0

    :try_start_3
    invoke-static {v5}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto/16 :goto_25
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_70
    const v4, -0x3adfa164

    invoke-virtual {v3, v9, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/0K5Q;

    invoke-direct {v5, v4}, LX/0K5Q;-><init>(LX/06cp;)V

    new-instance v4, LX/0EW4;

    invoke-direct {v4, v6}, LX/0EW4;-><init>(LX/06cp;)V

    invoke-static {v4, v5}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v4

    if-nez v4, :cond_72

    sget-object v5, LX/0lqp;->A00:LX/0lqp;

    invoke-static {v3}, LX/0dUn;->A00(Lcom/instagram/feed/media/Media;)LX/0GZD;

    move-result-object v4

    invoke-virtual {v5, v10, v1, v4}, LX/0lqp;->A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z

    move-result v4

    if-eqz v4, :cond_7b

    const v4, 0x4d2538fe    # 1.7324848E8f

    invoke-static {v3, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const-string v5, "TAP_TO_SOUND"

    if-eqz v7, :cond_7a

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7a

    const v12, 0x7036f5a7

    invoke-static {v4, v12}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v9, v4, v12}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v4, LX/0E5X;

    invoke-direct {v4, v12, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v10, v4}, LX/0lqp;->A01(Lcom/instagram/common/session/UserSession;LX/0E5X;)Z

    move-result v4

    if-eqz v4, :cond_7a

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v4, 0x8109ae000f38a9L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-static {v3}, LX/0dRn;->A00(Lcom/instagram/feed/media/Media;)LX/0GU9;

    move-result-object v2

    invoke-static {v2, v1}, LX/0b3l;->A0F(LX/0GU9;LX/0mln;)Z

    move-result v2

    if-eqz v2, :cond_75

    :goto_24
    if-eqz p1, :cond_71

    invoke-static {v8, v3, v1, v0}, LX/0lwM;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    :cond_71
    invoke-static {v3, v1, v0}, LX/0lwM;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    const-string v24, "TAP_TO_AD_DESTINATION"

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :catch_0
    :goto_25
    if-eqz v4, :cond_70

    invoke-static {v4}, LX/0Imu;->A00(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v4, 0x810d6400024cc8L

    invoke-static {v12, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_70

    :cond_72
    if-eqz p1, :cond_73

    invoke-static {v8, v3, v1, v0}, LX/0lwM;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    :cond_73
    invoke-static {v3, v1, v0}, LX/0lwM;->A05(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    const-string v24, "TAP_TO_AD_DESTINATION"

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v25}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_74
    const v12, 0x626c7a59

    invoke-static {v6, v9, v12, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0b3l;->A08(LX/06cp;)Z

    move-result v4

    if-eqz v4, :cond_76

    if-eqz p6, :cond_76

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x41270103

    invoke-static {v9, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0E5a;

    invoke-direct {v4, v5, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v10, v4}, LX/0lqp;->A02(Lcom/instagram/common/session/UserSession;LX/0E5a;)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v4, 0x8108d400033401L

    invoke-static {v2, v8, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_75

    move-object/from16 v18, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    invoke-static/range {v18 .. v24}, LX/0lwM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0bfB;LX/0lwM;)V

    :cond_75
    :goto_26
    move-object v2, v0

    move-object/from16 v4, v17

    move-object v5, v1

    move-object v6, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v2 .. v7}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_76
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-static {v3}, LX/0dRn;->A00(Lcom/instagram/feed/media/Media;)LX/0GU9;

    move-result-object v4

    invoke-static {v4, v1}, LX/0b3l;->A0F(LX/0GU9;LX/0mln;)Z

    move-result v4

    if-eqz v4, :cond_77

    goto/16 :goto_24

    :cond_77
    invoke-static {v6, v9, v12, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0b3l;->A08(LX/06cp;)Z

    move-result v4

    if-nez v4, :cond_78

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x41270103

    invoke-static {v9, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0E5a;

    invoke-direct {v4, v5, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v10, v4}, LX/0lqp;->A02(Lcom/instagram/common/session/UserSession;LX/0E5a;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_79

    :cond_78
    const/4 v13, 0x0

    :cond_79
    const v5, 0x3370688b

    invoke-static {v3, v9, v5}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-static {v9, v4, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v5, LX/0GYT;

    invoke-direct {v5, v4, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v12, -0xcddf9e4

    move-object/from16 v4, v18

    invoke-static {v9, v4, v12}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v4, LX/0E5U;

    invoke-direct {v4, v12, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v10, v4, v5}, LX/0lqp;->A00(Lcom/instagram/common/session/UserSession;LX/0E5U;LX/0GYT;)Z

    move-result v5

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-nez v4, :cond_75

    if-nez v13, :cond_75

    if-eqz v5, :cond_7b

    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v18

    invoke-static {v3}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v4

    invoke-static {v4}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v14

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v13

    const v4, 0x2000c

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jbN;

    invoke-static {v3}, LX/0dVN;->A00(Lcom/instagram/feed/media/Media;)LX/0GqH;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0jbN;->A02(LX/0GqH;)Z

    move-result v12

    iget-object v4, v0, LX/0lwM;->A0A:LX/14ze;

    invoke-static {v4}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v4

    invoke-static {v4}, LX/0968;->A0u(LX/0YD8;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v4, 0x31e

    invoke-static {v10, v4}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v6

    if-nez v18, :cond_75

    if-eqz v14, :cond_75

    if-eqz v13, :cond_75

    if-nez v12, :cond_75

    const-string v4, "feed_timeline"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-virtual {v6}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_75

    goto :goto_27

    :cond_7a
    invoke-static {v3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-eqz v4, :cond_74

    if-eqz v7, :cond_74

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_74

    const-string v4, "UNDEFINED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_74

    :cond_7b
    :goto_27
    const v4, 0x9a45e74

    invoke-static {v3, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v5, 0x7ea92555

    invoke-static {v3, v9, v5, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    invoke-static {v3}, LX/0dRn;->A00(Lcom/instagram/feed/media/Media;)LX/0GU9;

    move-result-object v5

    const/16 v6, 0x2a1

    invoke-static {v4, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-ne v4, v11, :cond_7c

    invoke-static {v9}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-static {v4}, LX/0951;->A0D(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7c

    invoke-static {v5, v1}, LX/0b3l;->A0F(LX/0GU9;LX/0mln;)Z

    move-result v4

    if-eqz v4, :cond_7c

    invoke-static {v10, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81129700006839L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7c

    goto/16 :goto_24

    :cond_7c
    move-object v2, v0

    move-object/from16 v4, v17

    move-object v5, v1

    move-object v6, v7

    move-object/from16 v7, v25

    invoke-virtual/range {v2 .. v7}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0lwM;->A0A:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v25

    move-object/from16 v26, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move/from16 v31, v24

    invoke-virtual/range {v25 .. v31}, LX/0YD8;->A0T(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;LX/0Zkm;IZ)V

    goto/16 :goto_20

    :cond_7d
    move-object v2, v0

    move-object/from16 v4, v17

    move-object v5, v1

    move-object/from16 v6, v16

    move-object/from16 v7, v25

    invoke-virtual/range {v2 .. v7}, LX/0lwM;->A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_7e
    iget-object v4, v0, LX/0lwM;->A01:LX/06fb;

    invoke-static {v4}, LX/04fK;->A00(LX/06fb;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v13

    new-instance v6, LX/04cW;

    invoke-direct {v6, v13, v10}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const v4, 0x4bd89e23    # 2.8392518E7f

    invoke-static {v3, v9, v4, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-virtual {v13}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_84

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7f

    :goto_28
    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :cond_7f
    iput-object v5, v6, LX/04cW;->A1U:Ljava/lang/String;

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/04cW;->A1V:Ljava/lang/String;

    iget v4, v1, LX/0mln;->A0D:I

    iput v4, v6, LX/04cW;->A03:I

    iget v4, v1, LX/0mln;->A0E:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/04cW;->A0i:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/04cW;->A0w:Ljava/lang/String;

    invoke-virtual {v3, v9, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0K5e;

    invoke-direct {v4, v5}, LX/0K5e;-><init>(LX/06cp;)V

    invoke-virtual {v12, v10, v4}, LX/0leR;->A02(Lcom/instagram/common/session/UserSession;LX/0K5e;)Z

    move-result v4

    if-eqz v4, :cond_80

    iput-boolean v11, v6, LX/04cW;->A2n:Z

    iput-boolean v2, v6, LX/04cW;->A2g:Z

    iput-boolean v11, v6, LX/04cW;->A38:Z

    :cond_80
    iget-object v4, v0, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    invoke-static {v5, v4, v10, v2}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v9, v0, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v8

    if-eqz p3, :cond_82

    move-object/from16 v4, v17

    iget-boolean v4, v4, LX/0jDz;->A08:Z

    if-ne v4, v11, :cond_82

    :cond_81
    :goto_29
    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_82
    iget-boolean v4, v1, LX/0mln;->A3t:Z

    if-nez v4, :cond_81

    iget-wide v6, v1, LX/0mln;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-double v4, v4

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v10

    cmpl-double v10, v6, v4

    if-gez v10, :cond_81

    iget-object v4, v0, LX/0lwM;->A0B:LX/14ze;

    iget-object v0, v8, LX/0pak;->A04:LX/14ze;

    if-nez v0, :cond_83

    if-nez v4, :cond_83

    goto :goto_29

    :cond_83
    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const-string v10, "media_tap"

    move-object v6, v8

    move-object v7, v9

    move-object v8, v3

    move-object v9, v1

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    goto :goto_29

    :cond_84
    invoke-virtual {v13}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v4

    if-eqz v4, :cond_7f

    move-object v4, v8

    goto/16 :goto_28
.end method

.method public final A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0lwM;->A06:LX/0loF;

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v7, v5, LX/0loF;->A0C:LX/14ze;

    invoke-static {v7}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A0I()Z

    move-result v19

    move-object/from16 v4, p2

    if-eqz v19, :cond_0

    invoke-static {v7}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v1, v5, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    move-object/from16 v10, p1

    move-object/from16 v3, p4

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v8, v0, LX/0YD8;->A0D:LX/0iGm;

    invoke-static {v8, v2}, LX/0iGm;->A00(LX/0iGm;Z)Z

    const v17, -0x7847649d

    const-string v14, "itas-android"

    move/from16 v0, v17

    invoke-static {v4, v14, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    move-object/from16 v0, p3

    iget v11, v0, LX/0jDz;->A09:F

    iget v9, v0, LX/0jDz;->A0B:I

    const v0, 0x4d8abd41    # 2.9095734E8f

    invoke-static {v7, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    iget-object v12, v8, LX/0iGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0gAv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3b8

    invoke-static {v13, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e460004511dL

    :goto_0
    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x30c

    invoke-static {v13, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    if-eqz v0, :cond_30

    const-wide v0, 0x810e4600005119L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7af24ec7

    invoke-static {v13, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x18b

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_2
    :goto_1
    const/4 v8, 0x0

    :goto_2
    iput-object v10, v5, LX/0loF;->A00:Landroid/view/View;

    const v1, 0x2f9de7f5

    const-string v7, "itas-android"

    invoke-static {v4, v7, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    sget-object v20, LX/0284;->A00:LX/0284;

    move-object/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IZG;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v5, LX/0loF;->A07:LX/0IZG;

    iput-boolean v8, v5, LX/0loF;->A0I:Z

    iput-boolean v2, v5, LX/0loF;->A0K:Z

    iput-boolean v2, v5, LX/0loF;->A0J:Z

    iget-boolean v0, v3, LX/0mln;->A3o:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v3, LX/0mln;->A3o:Z

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_3
    iput-boolean v6, v3, LX/0mln;->A2t:Z

    iput-boolean v2, v3, LX/0mln;->A40:Z

    if-nez v8, :cond_5

    iget-object v0, v5, LX/0loF;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bhC;

    iget-object v12, v8, LX/0bhC;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4b706950    # 1.57556E7f

    invoke-static {v4, v7, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v12}, LX/0lvJ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0bhC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8106f6004924e2L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8106f6004a24e3L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0BRI;->A0K(LX/000Z;)LX/0C9v;

    move-result-object v1

    iget-object v0, v1, LX/0C9v;->A02:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0C9v;->A00:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v8, LX/0bhC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, LX/0bhC;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v5

    iget-object v1, v8, LX/0bhC;->A02:LX/15zg;

    iget-object v0, v8, LX/0bhC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, LX/0a4t;->A0w:LX/0a4t;

    move v11, v2

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    invoke-interface/range {v5 .. v11}, LX/0Zkm;->Esh(Landroid/view/View;LX/0a4t;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0loF;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kwO;

    const v0, -0x532eac2

    invoke-static {v4, v7, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const/4 v1, 0x7

    new-instance v0, LX/0hzm;

    invoke-direct {v0, v1, v4, v9, v3}, LX/0hzm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v2}, LX/0kwO;->A00(LX/06cp;LX/0kwO;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v9, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8106f6002d24d3L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0kwO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8106f6002e24d4L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3, v9, v0, v2}, LX/0kwO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kwO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const v0, 0x12eea71d

    invoke-static {v4, v7, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x31e

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v8, v5, LX/0loF;->A0C:LX/14ze;

    invoke-static {v8}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x1dfe3d6f

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x317

    invoke-static {v11, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v5, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_3
    const/16 v0, 0x14a

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8106f6004224e0L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_8
    iget-object v0, v5, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lvJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v8}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    const-string v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/0YD8;->A0V(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v5, LX/0loF;->A0J:Z

    iget-object v0, v5, LX/0loF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0icC;

    iget-object v12, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALX()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0icC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8106f6004d24e4L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    const v0, -0x548df248

    invoke-static {v4, v7, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    iget-object v13, v9, LX/0icC;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0mln;->A0B:I

    invoke-static {v8, v13, v4, v0, v11}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v14

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x359

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v14, :cond_c

    const/16 v0, 0x161

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v11, :cond_22

    :cond_c
    :goto_5
    iget-object v0, v5, LX/0loF;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LGJ;

    iget-boolean v0, v5, LX/0loF;->A0J:Z

    if-eqz v0, :cond_21

    const/16 v0, 0xd

    new-instance v9, LX/0Rii;

    invoke-direct {v9, v5, v0}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-object v12, v11, LX/0LGJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-boolean v0, v3, LX/0mln;->A3I:Z

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0flQ;->A00(Lcom/instagram/feed/media/Media;)LX/0K9J;

    move-result-object v15

    sget-object v14, LX/0lvJ;->A00:LX/0lvJ;

    iget v1, v3, LX/0mln;->A0B:I

    iget-object v13, v11, LX/0LGJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v13, v4, v1, v2}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    invoke-virtual {v14, v13, v15, v1, v0}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8106f6003b24dbL

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8106f6003e24ddL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_e
    :goto_7
    iget-object v0, v5, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v4}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-nez v1, :cond_1f

    const/16 v18, 0x0

    :goto_8
    invoke-static {v4}, LX/0flQ;->A00(Lcom/instagram/feed/media/Media;)LX/0K9J;

    move-result-object v10

    invoke-static {v4}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v6, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v0

    if-ne v0, v6, :cond_1d

    invoke-static {v4}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    sget-object v8, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v11, v5, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    if-eqz v0, :cond_1c

    const-wide v0, 0x8106f6005524eaL

    :goto_9
    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    if-eqz v17, :cond_5

    iget v1, v3, LX/0mln;->A0B:I

    invoke-static {v12, v11, v4, v1, v2}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    invoke-virtual {v8, v11, v10, v1, v0}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v16

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/00go;->A0G:Z

    if-nez v0, :cond_5

    invoke-virtual {v3, v6}, LX/0mln;->A0l(Z)V

    iput-boolean v6, v5, LX/0loF;->A0K:Z

    iget-object v0, v5, LX/0loF;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_11
    iget-object v12, v5, LX/0loF;->A0C:LX/14ze;

    invoke-static {v12}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v14

    if-eqz v15, :cond_1a

    if-eqz v19, :cond_1a

    invoke-virtual {v14}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v25, 0x1

    iget-object v0, v14, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v8

    :goto_a
    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8106f6005824edL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    if-eqz v25, :cond_18

    iget-object v0, v14, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0iBe;->A00:Z

    if-ne v0, v6, :cond_17

    :goto_b
    invoke-virtual {v14}, LX/0Yfi;->A0I()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    const-string v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/0YD8;->A0V(Ljava/lang/String;)V

    :cond_12
    :goto_c
    invoke-static {v11, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8106f6005724ecL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v5, LX/0loF;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kvM;

    iget-object v0, v5, LX/0loF;->A00:Landroid/view/View;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0kvM;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_self_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v11, 0x1

    :goto_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v0, v2}, LX/0hEF;->A00(ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0coq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_e

    :pswitch_1
    invoke-static {v4, v3, v6}, LX/0kvM;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;)LX/0hlL;

    move-result-object v0

    goto :goto_10

    :pswitch_2
    iget-object v0, v6, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x8109d300003952L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v12, LX/0Zi1;->A05:LX/0Zi1;

    const/16 v0, 0x8

    goto :goto_f

    :pswitch_3
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x208111dd001864ffL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    iget-object v13, v6, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x49389eab

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/01Nm;

    invoke-direct {v12, v0}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0QG1;->A0G:LX/0QG1;

    invoke-static {v12, v13, v0, v1}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v12, LX/0Zi1;->A07:LX/0Zi1;

    const/16 v0, 0x9

    :goto_f
    new-instance v1, LX/0Eek;

    invoke-direct {v1, v0, v4, v6}, LX/0Eek;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_4
    sget-object v12, LX/0Zi1;->A0B:LX/0Zi1;

    const/4 v0, 0x6

    new-instance v1, LX/0vhn;

    invoke-direct {v1, v4, v3, v6, v0}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;I)V

    goto :goto_13

    :pswitch_5
    const v1, 0x62df5f6c

    invoke-virtual {v4, v7, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v12, v7, v0, v2, v1}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IZJ;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v6, v0}, LX/0kvM;->A01(LX/0mln;LX/0kvM;LX/0IZJ;)LX/0hlL;

    move-result-object v0

    :goto_10
    if-eqz v0, :cond_13

    goto :goto_14

    :pswitch_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v12, LX/0Zi1;->A06:LX/0Zi1;

    const/4 v0, 0x4

    new-instance v1, LX/0vhn;

    invoke-direct {v1, v4, v3, v6, v0}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;I)V

    :goto_11
    new-instance v0, LX/0hlL;

    invoke-direct {v0, v12, v1}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :pswitch_7
    iget-object v0, v6, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0jkO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v12, LX/0Zi1;->A0E:LX/0Zi1;

    :goto_12
    const/16 v27, 0x1a

    new-instance v1, LX/0vbA;

    move-object/from16 v26, v1

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    new-instance v0, LX/0hlL;

    invoke-direct {v0, v12, v1}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_15
    sget-object v12, LX/0Zi1;->A08:LX/0Zi1;

    goto :goto_12

    :cond_16
    const-string v0, "feed_contextual_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_18
    invoke-static {v11, v2}, LX/0959;->A1U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    goto/16 :goto_c

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_1a
    const/16 v25, 0x0

    const/4 v8, 0x0

    if-eqz v15, :cond_1b

    goto/16 :goto_a

    :cond_1b
    const/4 v10, 0x0

    if-eqz v25, :cond_12

    goto/16 :goto_b

    :cond_1c
    const-wide v0, 0x8106f6005324e8L

    goto/16 :goto_9

    :cond_1d
    if-eqz v15, :cond_5

    sget-object v8, LX/0lvJ;->A00:LX/0lvJ;

    iget-object v11, v5, LX/0loF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x8106f6005424e9L

    goto/16 :goto_9

    :cond_1e
    move-object v1, v4

    :cond_1f
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v18, v0

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    if-eqz v23, :cond_e

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move/from16 v28, v2

    invoke-static/range {v21 .. v28}, LX/0Vrm;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LGJ;Lkotlin/jvm/functions/Function0;Z)V

    iput-boolean v6, v5, LX/0loF;->A0K:Z

    goto/16 :goto_7

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_22
    const/16 v0, 0x35b

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8106f6002a24d0L

    :goto_15
    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0mln;->A3I:Z

    const/4 v11, 0x0

    if-nez v0, :cond_2d

    iget-object v0, v9, LX/0icC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v6, v3, LX/0mln;->A3I:Z

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8106f6004e24e5L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0icC;->A0D:Z

    if-nez v0, :cond_25

    const v0, 0x30011

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, 0x30010

    invoke-static {v13, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeI;

    iget-object v0, v0, LX/0aeI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MIE;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v14

    invoke-static {v13, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeI;

    iget-object v0, v0, LX/0aeI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MIE;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v12

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8106f6003624d9L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v11, LX/0bkS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0bkS;->A06:Landroid/content/Context;

    iput v14, v11, LX/0bkS;->A02:F

    iput-boolean v0, v11, LX/0bkS;->A07:Z

    const/4 v0, 0x1

    iput v0, v11, LX/0bkS;->A04:F

    iput v0, v11, LX/0bkS;->A03:F

    invoke-static {v8}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v11, LX/0bkS;->A05:I

    const v1, 0x3e19999a    # 0.15f

    add-float/2addr v14, v1

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_23

    const v14, 0x3f733333    # 0.95f

    :cond_23
    iput v14, v11, LX/0bkS;->A01:F

    sub-float/2addr v12, v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_24

    const v12, 0x3d4ccccd    # 0.05f

    :cond_24
    iput v12, v11, LX/0bkS;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    iput-object v11, v9, LX/0icC;->A08:LX/0bkS;

    const v0, 0x180fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v9, LX/0icC;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v9, LX/0icC;->A03:LX/15zg;

    iget-object v1, v9, LX/0icC;->A07:LX/0zAK;

    iget-object v0, v9, LX/0icC;->A0A:LX/14ze;

    const/4 v8, 0x0

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0NBD;

    invoke-direct {v11, v13, v12, v1, v0}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v1, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Zrp;->A3z:LX/0Zrp;

    invoke-virtual {v11, v1, v4, v3, v0}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-boolean v0, v9, LX/0icC;->A0D:Z

    if-eqz v0, :cond_2b

    invoke-static {v9}, LX/0icC;->A00(LX/0icC;)V

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0icC;->A0C:Z

    if-eqz v16, :cond_26

    iget-object v0, v9, LX/0icC;->A09:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v1

    const-string v0, "bottom_sheet"

    invoke-virtual {v1, v0}, LX/0YD8;->A0V(Ljava/lang/String;)V

    :cond_26
    new-instance v11, LX/0DjC;

    invoke-direct {v11, v9, v6}, LX/0DjC;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v9, LX/0icC;->A06:LX/0PyE;

    iget-object v0, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_27

    invoke-virtual {v0, v11}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_27
    iget-object v1, v9, LX/0icC;->A05:LX/0PyE;

    if-eqz v1, :cond_28

    iget-object v0, v9, LX/0icC;->A04:LX/0jdG;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_28
    iput-object v8, v9, LX/0icC;->A05:LX/0PyE;

    iput-object v8, v9, LX/0icC;->A04:LX/0jdG;

    new-instance v1, LX/0YPZ;

    invoke-direct {v1, v4, v3, v9}, LX/0YPZ;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0icC;)V

    iget-object v0, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v1}, LX/0jdG;->A0W(LX/0Zim;)V

    iput-object v1, v9, LX/0icC;->A05:LX/0PyE;

    iput-object v0, v9, LX/0icC;->A04:LX/0jdG;

    :cond_29
    iget-object v1, v9, LX/0icC;->A01:LX/000F;

    if-eqz v1, :cond_2a

    iget-object v0, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_2a
    const/4 v0, 0x6

    new-instance v1, LX/0ma3;

    invoke-direct {v1, v9, v0}, LX/0ma3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0icC;->A01:LX/000F;

    iget-object v0, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0019;->A0D(Landroidx/fragment/app/Fragment;)LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    goto/16 :goto_5

    :cond_2b
    invoke-static {v9}, LX/0icC;->A00(LX/0icC;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v11, LX/0DjF;

    invoke-direct {v11, v0, v1, v9, v3}, LX/0DjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v9, LX/0icC;->A06:LX/0PyE;

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v9, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    goto :goto_16

    :cond_2c
    const/16 v0, 0x35a

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8106f6003724daL

    goto/16 :goto_15

    :cond_2d
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jn;

    if-eqz v0, :cond_c

    check-cast v1, LX/06jn;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Ee7;->A0F:LX/0Ee7;

    invoke-virtual {v1, v0, v6}, LX/0jdG;->A0b(LX/0Ee7;Z)V

    goto/16 :goto_5

    :cond_2e
    const v0, 0x14011387

    invoke-static {v1, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0loF;->A03(LX/06cp;LX/0mln;LX/0loF;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_3

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_30
    const-wide v0, 0x810e460001511aL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_1

    :cond_31
    iget-object v12, v8, LX/0iGm;->A00:Landroid/content/Context;

    iget-object v13, v8, LX/0iGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-lez v9, :cond_34

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x20810e460006511fL    # 4.070644378158996E-152

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v12, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v12

    :goto_17
    cmpg-float v0, v11, v12

    if-gtz v0, :cond_32

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v8, LX/0iGm;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Yfi;

    iget-object v0, v9, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_2

    move/from16 v0, v17

    invoke-static {v11, v14, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const/16 v0, 0x3bb

    invoke-static {v7, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v7}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v13, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0JOH;

    invoke-direct {v0, v9, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    int-to-float v0, v9

    sub-float/2addr v0, v12

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_34

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_33
    int-to-float v12, v9

    invoke-static {v13, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x840e460007038aL

    invoke-static {v13, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    mul-float/2addr v12, v0

    goto :goto_17

    :cond_34
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_18

    :cond_35
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_1

    :cond_36
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_1b

    :cond_38
    const/16 v0, 0x3bc

    invoke-static {v7, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0949;->A0j(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {v7}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v13, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0JOc;

    invoke-direct {v0, v9, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_39
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_1

    :cond_3a
    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_1

    :cond_3b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v11}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3d
    :goto_1b
    iget-object v11, v8, LX/0iGm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_40

    iput-object v3, v8, LX/0iGm;->A03:LX/0mln;

    iput-object v10, v8, LX/0iGm;->A01:Landroid/view/View;

    if-eqz p1, :cond_3e

    invoke-static {v10, v6}, LX/001K;->A13(Landroid/view/View;Z)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v10, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3e
    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfi;

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, v0, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_3f

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1}, LX/0oNh;->A0N(F)V

    goto :goto_1c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "Error setting 2x playback speed"

    const-string v0, "FeedVideo2xSpeed"

    invoke-static {v0, v1, v7}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v9, v8, LX/0iGm;->A03:LX/0mln;

    iput-object v9, v8, LX/0iGm;->A01:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {v10, v2}, LX/001K;->A13(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_3f
    :goto_1c
    sget-object v1, LX/0L4y;->A03:LX/0L4y;

    iget-object v0, v3, LX/0mln;->A4S:LX/0gFl;

    invoke-virtual {v0, v3, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_40
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_41
    const/16 v0, 0x3b9

    invoke-static {v13, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e460005511eL

    goto/16 :goto_0

    :cond_42
    const/16 v0, 0x3ba

    invoke-static {v13, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810e460003511cL

    goto/16 :goto_0

    :cond_43
    move-object/from16 v11, v20

    goto :goto_1e

    :cond_44
    const/4 v15, 0x6

    iget-object v0, v6, LX/0kvM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0jkO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v1, LX/0Zi1;->A0E:LX/0Zi1;

    :goto_1d
    const/16 v27, 0x1a

    new-instance v0, LX/0vbA;

    move-object/from16 v26, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    invoke-direct/range {v26 .. v31}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0hlL;

    invoke-direct {v12, v1, v0}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3, v6}, LX/0kvM;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;)LX/0hlL;

    move-result-object v27

    sget-object v1, LX/0Zi1;->A0F:LX/0Zi1;

    const/16 v11, 0x9

    new-instance v0, LX/0vhn;

    invoke-direct {v0, v4, v3, v6, v11}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;I)V

    new-instance v11, LX/0hlL;

    invoke-direct {v11, v1, v0}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    const v13, 0x62df5f6c

    invoke-virtual {v4, v7, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v7, v0, v2, v13}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0IZJ;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v6, v0}, LX/0kvM;->A01(LX/0mln;LX/0kvM;LX/0IZJ;)LX/0hlL;

    move-result-object v29

    sget-object v1, LX/0Zi1;->A09:LX/0Zi1;

    const/4 v2, 0x5

    new-instance v0, LX/0vhn;

    invoke-direct {v0, v4, v3, v6, v2}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;I)V

    new-instance v2, LX/0hlL;

    invoke-direct {v2, v1, v0}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0Zi1;->A0B:LX/0Zi1;

    new-instance v0, LX/0vhn;

    invoke-direct {v0, v4, v3, v6, v15}, LX/0vhn;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kvM;I)V

    new-instance v6, LX/0hlL;

    invoke-direct {v6, v1, v0}, LX/0hlL;-><init>(LX/0Zi1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    filled-new-array/range {v26 .. v31}, [LX/0hlL;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_45
    :goto_1e
    const/4 v13, 0x0

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget v6, v3, LX/0mln;->A0B:I

    iget-object v0, v5, LX/0loF;->A05:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v21

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0dCs;->A00(Landroid/view/View;)LX/14yL;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v13, v0

    :cond_46
    iget v12, v3, LX/0mln;->A0E:I

    new-instance v1, LX/0wel;

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move/from16 v24, v17

    move/from16 v26, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v26}, LX/0wel;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0loF;LX/0Yfi;Ljava/lang/String;ZZZ)V

    invoke-static {v11}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "photo_long_press_media_position"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "photo_long_press_dismiss_on_tap"

    move/from16 v0, v17

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "photo_long_press_video_start_position_ms"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "photo_long_press_video_audio_enabled"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "photo_long_press_forward_volume_keys"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "photo_long_press_media_id"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo_long_press_carousel_index"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "photo_long_press_session_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0WOd;

    invoke-direct {v2}, LX/0WOd;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v1, v2, LX/0WOd;->A08:LX/07xo;

    iput-object v11, v2, LX/0WOd;->A07:Ljava/util/List;

    invoke-static {v13}, LX/0968;->A0w(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0WOd;->A06:Ljava/lang/ref/WeakReference;

    const-string v1, "photo_long_press_preview"

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    return-void

    :cond_47
    sget-object v1, LX/0Zi1;->A08:LX/0Zi1;

    goto/16 :goto_1d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A0B(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V
    .locals 40

    const/4 v8, 0x1

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x62dbce40

    const-string v7, "itas-android"

    move-object/from16 v2, p2

    invoke-virtual {v2, v7, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, 0x707ac58

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v17

    const/16 v0, 0x31b

    invoke-static {v3, v0}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    iget-boolean v1, v0, LX/0mln;->A31:Z

    if-nez v1, :cond_5

    const/16 v1, 0x15

    new-instance v4, LX/0bkw;

    invoke-direct {v4, v1}, LX/0bkw;-><init>(I)V

    const v1, 0x1017a895

    invoke-static {v3, v4, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_5

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x81067a003521baL

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    move-object/from16 v12, p1

    if-eqz v4, :cond_8

    if-eqz p1, :cond_2

    iget-object v13, v1, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    move-object v4, v13

    check-cast v4, LX/0fko;

    invoke-interface {v4}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-interface {v11, v12}, LX/0Xwm;->CWT(Landroid/view/View;)I

    move-result v10

    const/4 v4, -0x1

    if-eq v10, v4, :cond_1

    invoke-interface {v11}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v9

    iget-object v4, v1, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v9, v14}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v5

    iget v4, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    iput v4, v14, Landroid/graphics/Rect;->top:I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v12, v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget v15, v4, Landroid/graphics/Point;->x:I

    iget v9, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v15

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v16

    add-int v4, v4, v16

    invoke-static {v15, v9, v5, v4}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwm;->Dqw()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v5, v4

    div-int/lit8 v4, v5, 0x2

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v11, v10, v4}, LX/0Xwm;->Glp(II)V

    :cond_1
    iget-object v9, v1, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0klN;->A00(LX/06jf;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, LX/0lwM;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ioM;

    check-cast v9, LX/0fko;

    invoke-interface {v9}, LX/0fko;->DGE()LX/0Xwm;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, LX/0Xwm;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v10, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    const v4, 0x7f134b36

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x3e

    new-instance v4, LX/0hlp;

    invoke-direct {v4, v12, v5}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10, v9, v4, v6}, LX/0ioM;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    :goto_0
    iget-object v4, v1, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ERh;

    invoke-direct {v5, v2}, LX/0ERh;-><init>(LX/06cp;)V

    invoke-static {v5}, LX/0jkp;->A01(LX/0ERh;)LX/0d12;

    move-result-object v5

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v4, v5, v11}, LX/0mln;->A0L(Lcom/instagram/common/session/UserSession;LX/0d12;Ljava/lang/Integer;)V

    invoke-static {v4, v2}, LX/0jkO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v20

    invoke-static {v4}, LX/0a4z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-static {v4}, LX/0a4z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    move-object/from16 v26, p3

    move-object/from16 v18, v0

    move-object/from16 v19, v26

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-virtual/range {v18 .. v24}, LX/0mln;->A0N(LX/0jDz;ZZZZZ)V

    iget-object v5, v1, LX/0lwM;->A0B:LX/14ze;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v9, LX/0Zpj;->A0n:LX/0Zpj;

    invoke-static {v2}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v5

    invoke-static {v10, v9, v5, v0}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v12

    iget-object v5, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v10, v5, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v31, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v31 .. v31}, LX/0dJk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, LX/0lwM;->A03:LX/15zg;

    invoke-static {v9, v11, v10, v5, v8}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/0lfM;->A02(LX/0iCm;)V

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/0b3l;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qa7;

    move-result-object v21

    if-nez v17, :cond_4

    const v5, -0x243e7f26

    invoke-static {v2, v7, v5, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    invoke-static {v5, v4, v9, v0}, LX/0alJ;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;)V

    :cond_4
    sget-object v18, LX/0alJ;->A00:LX/0alJ;

    iget-object v5, v1, LX/0lwM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v20

    iget v15, v0, LX/0mln;->A0B:I

    sget-object v25, LX/0QBw;->A02:LX/0QBw;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v14, v1, LX/0lwM;->A04:LX/0zAK;

    iget-boolean v13, v0, LX/0mln;->A3P:Z

    new-instance v12, LX/0nck;

    invoke-direct {v12, v2, v0, v1}, LX/0nck;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lwM;)V

    invoke-static {v14}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v14}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v34

    const/16 v28, 0x0

    iget v7, v0, LX/0mln;->A0M:I

    if-eqz v7, :cond_7

    iget v5, v0, LX/0mln;->A0D:I

    int-to-double v5, v5

    int-to-double v10, v7

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    :goto_1
    invoke-static {v2}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    :goto_2
    const/16 v38, -0x1

    move/from16 v36, p5

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v27, v9

    move-object/from16 v29, v14

    move-object/from16 v32, v28

    move/from16 v37, v15

    move/from16 v39, v13

    invoke-virtual/range {v18 .. v39}, LX/0alJ;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0jDz;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v2, v0}, LX/0jeO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v17, :cond_5

    const/16 v4, 0x2a2

    invoke-static {v3, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/0lwM;->A08:LX/0lgB;

    invoke-static {v2}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v5}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v1, v0}, LX/0lAU;->A01(LX/0mln;)V

    :cond_5
    return-void

    :cond_6
    const/16 v35, 0x0

    goto :goto_2

    :cond_7
    const/16 v30, 0x0

    goto :goto_1

    :cond_8
    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v8, v8}, LX/0mln;->A0u(ZZ)V

    const-string v1, "like_media"

    iput-object v1, v0, LX/0mln;->A25:Ljava/lang/String;

    return-void

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lwM;->A0A:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yfi;->A06()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v25, "playing"

    :goto_1
    iget-object v8, v2, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0lwM;->A03:LX/15zg;

    iget-object v0, v2, LX/0lwM;->A0B:LX/14ze;

    move-object/from16 v38, v0

    move-object/from16 v6, p3

    iget-object v0, v6, LX/0mln;->A1H:LX/0hzN;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0hzN;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v6, LX/0mln;->A40:Z

    if-nez v0, :cond_6

    invoke-static {v7, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    const-string v12, "media_tap"

    invoke-static {v8, v9, v7, v12}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v10

    if-eqz v5, :cond_0

    iput-object v5, v10, LX/0ncp;->A1K:Ljava/lang/String;

    :cond_0
    iget-wide v0, v6, LX/0mln;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0ncp;->Gdt(Ljava/lang/Double;)LX/15zl;

    iget-object v0, v6, LX/0mln;->A1U:Ljava/lang/Double;

    invoke-virtual {v10, v0}, LX/0ncp;->Gdu(Ljava/lang/Double;)LX/15zl;

    iget-object v0, v6, LX/0mln;->A1V:Ljava/lang/Double;

    invoke-virtual {v10, v0}, LX/0ncp;->Gdv(Ljava/lang/Double;)LX/15zl;

    iget-object v0, v6, LX/0mln;->A4P:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, LX/0ncp;->GNC(Ljava/lang/Boolean;)LX/15zl;

    iget-wide v2, v6, LX/0mln;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v18

    cmpl-double v13, v2, v0

    move-object/from16 v2, p2

    if-ltz v13, :cond_1

    if-eqz p2, :cond_1

    iput-boolean v4, v2, LX/0jDz;->A08:Z

    :cond_1
    invoke-static {v9}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    move-object/from16 v20, p4

    move-object/from16 v13, p5

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const v0, 0x39e0955c

    invoke-static {v9, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    sget-object v14, LX/0Zmv;->A05:LX/0Zmv;

    invoke-static {v0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v14, LX/0Zmv;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, LX/0ncp;->GSj(Ljava/lang/Boolean;)LX/15zl;

    iget-wide v0, v6, LX/0mln;->A0p:J

    const-wide/16 v16, 0x0

    cmp-long v14, v0, v16

    if-lez v14, :cond_4

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-virtual {v10, v3}, LX/0ncp;->Gdz(Ljava/lang/Double;)LX/15zl;

    move-object/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v25}, LX/0fhj;->A00(LX/06et;LX/15zl;LX/0jDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v5, :cond_5

    const v0, 0xd5f09e9

    invoke-static {v9, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v10

    iget v3, v6, LX/0mln;->A0B:I

    iget-wide v0, v6, LX/0mln;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const v0, -0x20d60812

    invoke-static {v10, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0loU;->A00(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a3d753

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x7e3bfc4c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0K1h;

    invoke-direct {v0, v1, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v33, "action_dispatched"

    const-string/jumbo v34, "tap"

    const-string v35, "canonical_media_tap_logged"

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move-object/from16 v36, v15

    move/from16 v37, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v37}, LX/0loU;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0K1h;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_5
    iput-boolean v4, v6, LX/0mln;->A40:Z

    if-eqz p2, :cond_7

    iget-boolean v0, v2, LX/0jDz;->A08:Z

    if-ne v0, v4, :cond_7

    :cond_6
    :goto_5
    iput-object v15, v6, LX/0mln;->A1H:LX/0hzN;

    return-void

    :cond_7
    iget-boolean v0, v6, LX/0mln;->A3t:Z

    if-nez v0, :cond_6

    iget-wide v2, v6, LX/0mln;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v18

    cmpl-double v4, v2, v0

    if-gez v4, :cond_6

    invoke-static {v8}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    move-object v1, v8

    move-object v2, v9

    move-object v3, v6

    move-object v4, v12

    move-object/from16 v5, v38

    invoke-virtual/range {v0 .. v5}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    goto :goto_5

    :cond_8
    move-object v0, v15

    goto/16 :goto_3

    :cond_9
    move-object/from16 v0, v20

    invoke-static {v11, v10, v7, v0, v13}, LX/0fhz;->A00(LX/06et;LX/15zl;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    move-object v5, v15

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, LX/0dcu;->A00(LX/06cp;)LX/0F3f;

    move-result-object v0

    invoke-static {v0}, LX/0ddv;->A00(LX/0F3f;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v25, "paused"

    goto/16 :goto_1

    :cond_c
    move-object/from16 v25, v15

    goto/16 :goto_1

    :cond_d
    move-object v1, v15

    goto/16 :goto_0
.end method

.method public final A0D(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V
    .locals 26

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lwM;->A06:LX/0loF;

    iget-object v4, v0, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0BRI;->A0K(LX/000Z;)LX/0C9v;

    move-result-object v4

    iget-object v4, v4, LX/0C9v;->A02:LX/07ya;

    invoke-static {v4, v3}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    iget-object v4, v0, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v8, v0, LX/0loF;->A0I:Z

    const/4 v5, 0x0

    iput-boolean v3, v0, LX/0loF;->A0I:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, LX/0loF;->A0C:LX/14ze;

    invoke-static {v4}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v4

    iget-object v4, v4, LX/0YD8;->A0D:LX/0iGm;

    invoke-static {v4, v3}, LX/0iGm;->A00(LX/0iGm;Z)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    move v8, v5

    :cond_3
    iget-boolean v15, v0, LX/0loF;->A0K:Z

    iput-boolean v3, v0, LX/0loF;->A0K:Z

    move-object/from16 v4, p3

    iget-boolean v5, v4, LX/0mln;->A3o:Z

    if-eqz v5, :cond_e

    invoke-static {v4, v0}, LX/0loF;->A00(LX/0mln;LX/0loF;)V

    move-object/from16 v5, p1

    if-eqz p4, :cond_7

    if-nez v8, :cond_7

    invoke-static {v5}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v6

    invoke-static {v6}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_4
    iget-object v6, v0, LX/0loF;->A09:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LGJ;

    iget-object v6, v0, LX/0loF;->A00:Landroid/view/View;

    move-object/from16 v24, v6

    iget-boolean v6, v0, LX/0loF;->A0J:Z

    if-eqz v6, :cond_8

    const/16 v6, 0xd

    new-instance v11, LX/0Rii;

    invoke-direct {v11, v0, v6}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v6, v7, LX/0LGJ;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v23, v6

    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-boolean v6, v4, LX/0mln;->A3I:Z

    if-nez v6, :cond_7

    invoke-static {v5}, LX/0flQ;->A00(Lcom/instagram/feed/media/Media;)LX/0K9J;

    move-result-object v14

    sget-object v13, LX/0lvJ;->A00:LX/0lvJ;

    iget v9, v4, LX/0mln;->A0B:I

    iget-object v6, v7, LX/0LGJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6, v5, v9, v3}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v12

    invoke-virtual {v13, v6, v14, v9, v12}, LX/0lvJ;->A06(Lcom/instagram/common/session/UserSession;LX/0K9J;IZ)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v5}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v9

    invoke-static {v9}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v12, 0x8106f6003b24dbL

    invoke-static {v9, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALZ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v12, 0x8106f6003e24ddL

    invoke-static {v6, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    invoke-virtual/range {v23 .. v23}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_7

    move-object/from16 v21, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v24

    const/4 v3, 0x1

    move-object/from16 v16, v10

    move-object/from16 v18, v6

    move-object/from16 v22, v11

    :cond_7
    iput-boolean v1, v4, LX/0mln;->A3t:Z

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v0, LX/0loF;->A0H:LX/0lva;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v15, :cond_9

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v12, p2

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    invoke-interface/range {v9 .. v14}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, v4, LX/0mln;->A3t:Z

    throw v0

    :cond_b
    if-eqz v3, :cond_c

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/0Vrm;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0mln;LX/0LGJ;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    sget-object v6, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v6, v3}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v6

    if-eqz v6, :cond_12

    move-object v3, v6

    check-cast v3, LX/0Xl4;

    iget-boolean v3, v3, LX/0Xl4;->A1L:Z

    if-ne v3, v1, :cond_12

    invoke-virtual {v6}, LX/0jdG;->A0l()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_d
    :goto_2
    iget-object v7, v0, LX/0loF;->A0G:LX/07xo;

    const v6, 0x323ee545

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2, v6}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0IZE;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v7, v1, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, LX/0loF;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0icC;

    iget-boolean v1, v1, LX/0icC;->A0C:Z

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0loF;->A02(LX/0loF;)V

    goto/16 :goto_4

    :goto_3
    iput-boolean v2, v4, LX/0mln;->A3t:Z

    if-nez v8, :cond_d

    if-eqz p4, :cond_b

    iget-object v6, v0, LX/0loF;->A0D:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kwO;

    const v9, -0x532eac2

    const-string v8, "itas-android"

    invoke-static {v5, v8, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/4 v10, 0x6

    new-instance v6, LX/0hzm;

    invoke-direct {v6, v10, v5, v7, v4}, LX/0hzm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v7, v6, v1}, LX/0kwO;->A00(LX/06cp;LX/0kwO;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v7, LX/0kwO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v10, 0x8106f6002c24d2L

    invoke-static {v6, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v5, v4, v7, v2, v1}, LX/0kwO;->A01(Lcom/instagram/feed/media/Media;LX/0mln;LX/0kwO;ZZ)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    iget-object v6, v0, LX/0loF;->A0A:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bZN;

    iget-object v6, v7, LX/0bZN;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v5, v8, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const/16 v9, 0x2a3

    invoke-static {v8, v9}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x31d

    invoke-static {v8, v9}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x31c

    invoke-static {v8, v9}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v9

    if-nez v9, :cond_b

    const/16 v9, 0x149

    invoke-static {v8, v9}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v8

    if-nez v8, :cond_b

    iget v9, v4, LX/0mln;->A0B:I

    iget-object v8, v7, LX/0bZN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8, v5, v9, v2}, LX/0lvJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v8, 0x8106f6003d24dcL

    invoke-static {v6, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_b

    const v2, 0x180fc

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v9, v7, LX/0bZN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0bZN;->A02:LX/15zg;

    iget-object v3, v7, LX/0bZN;->A03:LX/0zAK;

    iget-object v2, v7, LX/0bZN;->A04:LX/14ze;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v6, LX/0NBD;

    invoke-direct {v6, v9, v8, v3, v2}, LX/0NBD;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;)V

    iget-object v3, v7, LX/0bZN;->A00:Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0Zrp;->A40:LX/0Zrp;

    invoke-virtual {v6, v3, v5, v4, v2}, LX/0NBD;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    :cond_10
    iget-object v2, v0, LX/0loF;->A0C:LX/14ze;

    invoke-static {v2}, LX/14ze;->A0B(LX/14ze;)LX/0Yfi;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0Yfi;->A0H(Z)V

    :cond_11
    :goto_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0loF;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0loF;->A07:LX/0IZG;

    return-void

    :cond_12
    iget-object v1, v0, LX/0loF;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0icC;

    iget-boolean v1, v1, LX/0icC;->A0C:Z

    if-nez v1, :cond_d

    const v3, 0x2f9de7f5

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v1, v2, v3}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0IZG;

    invoke-direct {v1, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v4, v0, v1}, LX/0loF;->A01(LX/0mln;LX/0loF;LX/0IZG;)V

    goto/16 :goto_2
.end method

.method public final A0E(LX/0mln;)V
    .locals 7

    iget-object v1, p0, LX/0lwM;->A06:LX/0loF;

    const/4 v6, 0x0

    iget-object v5, v1, LX/0loF;->A07:LX/0IZG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0loF;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0loF;->A07:LX/0IZG;

    iget-object v0, v1, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRI;->A0K(LX/000Z;)LX/0C9v;

    move-result-object v0

    iget-object v0, v0, LX/0C9v;->A02:LX/07ya;

    invoke-static {v0, v6}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_0
    iget-object v4, v1, LX/0loF;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->EEe()Z

    move-result v0

    iget-boolean v3, v1, LX/0loF;->A0I:Z

    const/4 v2, 0x0

    iput-boolean v6, v1, LX/0loF;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0loF;->A0C:LX/14ze;

    invoke-static {v0}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v0

    iget-object v0, v0, LX/0YD8;->A0D:LX/0iGm;

    invoke-static {v0, v6}, LX/0iGm;->A00(LX/0iGm;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    move v3, v2

    :cond_3
    iput-boolean v6, v1, LX/0loF;->A0K:Z

    iget-boolean v0, p1, LX/0mln;->A3o:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0loF;->A00(LX/0mln;LX/0loF;)V

    if-nez v3, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v4}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0loF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icC;

    iget-boolean v0, v0, LX/0icC;->A0C:Z

    if-nez v0, :cond_4

    invoke-static {p1, v1, v5}, LX/0loF;->A01(LX/0mln;LX/0loF;LX/0IZG;)V

    :cond_4
    invoke-interface {v4}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0loF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0icC;

    iget-boolean v0, v0, LX/0icC;->A0C:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0loF;->A02(LX/0loF;)V

    :cond_5
    return-void
.end method
