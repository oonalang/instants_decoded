.class public final LX/0XKe;
.super LX/0moy;
.source ""

# interfaces
.implements LX/18yp;


# instance fields
.field public A00:LX/0oj1;

.field public A01:LX/0jvO;

.field public A02:LX/0ifQ;

.field public A03:LX/0oao;

.field public A04:LX/0pyc;

.field public A05:LX/14ze;

.field public A06:LX/0cCh;

.field public A07:LX/0ZDU;

.field public A08:LX/0lpO;

.field public A09:LX/0Q7I;

.field public A0A:LX/0lAQ;

.field public A0B:LX/0agW;

.field public A0C:LX/0Hj5;

.field public A0D:LX/0Yfw;

.field public A0E:LX/0azh;

.field public final A0F:Landroid/content/Context;

.field public final A0G:Landroidx/fragment/app/FragmentActivity;

.field public final A0H:LX/000W;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0bn0;

.field public final A0K:LX/0XPp;

.field public final A0L:LX/15zg;

.field public final A0M:LX/0zAK;

.field public final A0N:LX/0XFw;

.field public final A0O:LX/0bnY;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:LX/14ze;

.field public final A0S:LX/14ze;

.field public final A0T:LX/14ze;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0TRA;

.field public final A0X:LX/0TSk;

.field public final A0Y:LX/0TGS;

.field public final A0Z:Ljava/lang/Integer;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0bn0;LX/0XPp;LX/0zAK;LX/0TRA;LX/0TSk;LX/0TGS;LX/0XFw;LX/0bnY;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0XKe;->A00:LX/0oj1;

    iput-object p1, p0, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0XKe;->A0H:LX/000W;

    iput-object p9, p0, LX/0XKe;->A0N:LX/0XFw;

    iput-object p11, p0, LX/0XKe;->A0P:Ljava/lang/Integer;

    iput-object p4, p0, LX/0XKe;->A0K:LX/0XPp;

    iput-object p10, p0, LX/0XKe;->A0O:LX/0bnY;

    iput-object p3, p0, LX/0XKe;->A0J:LX/0bn0;

    iput-object p7, p0, LX/0XKe;->A0X:LX/0TSk;

    iput-object p8, p0, LX/0XKe;->A0Y:LX/0TGS;

    iput-object p6, p0, LX/0XKe;->A0W:LX/0TRA;

    iput-object p5, p0, LX/0XKe;->A0M:LX/0zAK;

    iget-object v1, p4, LX/0XPp;->A00:Landroid/content/Context;

    iput-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v0, p4, LX/0XPp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0XPp;->A04:LX/15zg;

    iput-object v0, p0, LX/0XKe;->A0L:LX/15zg;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XKe;->A0a:Z

    iget-boolean v0, p7, LX/0TSk;->A00:Z

    iput-boolean v0, p0, LX/0XKe;->A0V:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XKe;->A0Z:Ljava/lang/Integer;

    iget-object v0, p6, LX/0TRA;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0XKe;->A0Q:Ljava/lang/String;

    invoke-static {v1}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0XKe;->A0U:Z

    const/4 v1, 0x4

    new-instance v0, LX/0tqm;

    invoke-direct {v0, p0, v1}, LX/0tqm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XKe;->A0R:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0tcn;

    invoke-direct {v0, p0, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XKe;->A0S:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0tav;

    invoke-direct {v0, p0, v1}, LX/0tav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XKe;->A0T:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(LX/0oao;)V
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iput-object v15, v2, LX/0XKe;->A03:LX/0oao;

    iget-object v12, v2, LX/0XKe;->A00:LX/0oj1;

    if-nez v12, :cond_0

    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    iget-object v4, v2, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/0XKe;->A0L:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3, v1, v4}, LX/0MsM;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;)LX/0oj1;

    move-result-object v12

    iput-object v12, v2, LX/0XKe;->A00:LX/0oj1;

    :cond_0
    iget-object v8, v2, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v13, v2, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0XKe;->A0L:LX/15zg;

    iget-boolean v4, v2, LX/0XKe;->A0U:Z

    iget-object v9, v2, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0XKe;->A0O:LX/0bnY;

    iget-object v1, v2, LX/0XKe;->A05:LX/14ze;

    const-string v6, "feedVideoModule"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v2, LX/0XKe;->A0a:Z

    iget-object v10, v2, LX/0XKe;->A0H:LX/000W;

    const/4 v11, 0x0

    const-string v17, "MediaBinderGroup"

    new-instance v7, LX/0lAQ;

    move/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    invoke-direct/range {v7 .. v20}, LX/0lAQ;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/06jq;LX/0oj1;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0oao;LX/0bnY;Ljava/lang/String;LX/14ze;ZZ)V

    iput-object v7, v2, LX/0XKe;->A0A:LX/0lAQ;

    iget-object v0, v7, LX/0lAQ;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0azh;

    iput-object v0, v2, LX/0XKe;->A0E:LX/0azh;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    const-string v5, "binders"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0lAQ;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfw;

    iput-object v0, v2, LX/0XKe;->A0D:LX/0Yfw;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0lAQ;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7I;

    iput-object v0, v2, LX/0XKe;->A09:LX/0Q7I;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0lAQ;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpO;

    iput-object v0, v2, LX/0XKe;->A08:LX/0lpO;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0lAQ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDU;

    iput-object v0, v2, LX/0XKe;->A07:LX/0ZDU;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0lAQ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifQ;

    iput-object v0, v2, LX/0XKe;->A02:LX/0ifQ;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0lAQ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvO;

    iput-object v0, v2, LX/0XKe;->A01:LX/0jvO;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/0lAQ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCh;

    iput-object v0, v2, LX/0XKe;->A06:LX/0cCh;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0lAQ;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agW;

    iput-object v0, v2, LX/0XKe;->A0B:LX/0agW;

    iget-object v0, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0lAQ;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hj5;

    iput-object v0, v2, LX/0XKe;->A0C:LX/0Hj5;

    iget-object v4, v2, LX/0XKe;->A0K:LX/0XPp;

    iget-object v1, v2, LX/0XKe;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lA1;

    iget-object v0, v0, LX/0lA1;->A0D:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v13

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lA1;

    iget-object v0, v0, LX/0lA1;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0leN;

    iget-object v3, v2, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v3, :cond_b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x6

    new-instance v1, LX/0wbn;

    invoke-direct {v1, v2, v0}, LX/0wbn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XKe;->A05:LX/14ze;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v9, LX/0pyc;

    move-object v10, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/0pyc;-><init>(LX/0XPp;LX/0gAc;LX/0leN;LX/0jbX;LX/18yp;LX/0lAQ;Ljava/lang/String;Ljava/lang/String;LX/14ze;LX/07xo;)V

    iput-object v9, v2, LX/0XKe;->A04:LX/0pyc;

    return-void
.end method

.method public final AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XKe;->A04:LX/0pyc;

    if-nez v0, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0pyc;->AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V

    return-void
.end method

.method public final DE3()LX/0aJd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XKe;->A04:LX/0pyc;

    if-nez v0, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0pyc;->FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 37

    const/4 v4, 0x0

    const v0, -0x6f16fc1c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v19

    const/4 v7, 0x1

    const/16 v9, 0x32

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0XKe;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lA1;

    iget-object v1, v1, LX/0lA1;->A0D:LX/14ze;

    invoke-static {v1}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v8

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lA1;

    iget-object v1, v1, LX/0lA1;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0leN;

    sget-object v1, LX/0Zry;->A01:[LX/0Zry;

    move/from16 v20, p1

    aget-object v23, v1, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/instagram/feed/media/Media;

    move/from16 v22, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v16, 0x0

    move-object/from16 v3, p4

    if-eqz v2, :cond_1

    instance-of v2, v3, LX/0mln;

    if-eqz v2, :cond_1

    iget-object v13, v0, LX/0XKe;->A04:LX/0pyc;

    if-nez v13, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v12, v1

    check-cast v12, Lcom/instagram/feed/media/Media;

    move-object v11, v3

    check-cast v11, LX/0mln;

    move-object/from16 v6, v21

    move-object/from16 v2, v23

    invoke-virtual {v13, v6, v2, v12, v11}, LX/0pyc;->A07(Landroid/view/View;LX/0Zry;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v2

    const/4 v15, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v15, 0x0

    if-eqz v22, :cond_54

    :cond_2
    instance-of v2, v3, LX/0mln;

    if-eqz v2, :cond_54

    iget-object v2, v0, LX/0XKe;->A0T:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0inO;

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v13, v6, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-object v2, v3

    check-cast v2, LX/0mln;

    iget v11, v2, LX/0mln;->A0E:I

    const/4 v6, 0x1

    move-object/from16 v2, v21

    invoke-virtual {v14, v2, v13, v12, v11}, LX/0inO;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    const-string v24, "delegate"

    if-nez v15, :cond_4d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v2, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    const-string v11, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    if-eq v12, v9, :cond_4a

    const/4 v9, 0x2

    const/16 v13, 0x2c

    if-eq v12, v13, :cond_4a

    const-string v14, "Required value was null."

    const/4 v13, 0x4

    if-eq v12, v13, :cond_46

    const/4 v13, 0x6

    if-eq v12, v13, :cond_42

    const/16 v13, 0xd

    if-eq v12, v13, :cond_41

    const/16 v13, 0x14

    if-eq v12, v13, :cond_3d

    const/16 v13, 0x15

    if-eq v12, v13, :cond_3a

    const/16 v13, 0x16

    if-eq v12, v13, :cond_33

    const/16 v13, 0x18

    if-eq v12, v13, :cond_31

    const/16 v13, 0x1f

    if-eq v12, v13, :cond_2e

    const/16 v13, 0x24

    if-eq v12, v13, :cond_2b

    const/16 v13, 0x26

    if-eq v12, v13, :cond_27

    const/16 v13, 0x2a

    if-eq v12, v13, :cond_17

    const-string v10, "binders"

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    if-eqz v12, :cond_e

    const/4 v6, 0x5

    if-eq v12, v6, :cond_c

    const/16 v5, 0x41

    if-eq v12, v5, :cond_7

    const/16 v4, 0x42

    if-eq v12, v4, :cond_3

    const-string v1, "Unhandled view type, view type = "

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v1, -0x6fe6c41a

    :goto_1
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    throw v2

    :cond_3
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.instagram.shopping.widget.visualsearch.VisualSearchAdFeedbackViewBinder.Holder"

    invoke-static {v4, v5}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0D1C;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, LX/0mln;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0mln;->A1v:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_4

    if-eq v7, v9, :cond_5

    const/4 v2, 0x3

    iget-object v6, v4, LX/0D1C;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eq v7, v2, :cond_6

    const v2, 0x418122a8

    invoke-static {v6, v2}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v6, v4, LX/0D1C;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x250f389d

    invoke-static {v6, v2}, LX/0EOE;->A0L(Landroid/view/View;I)V

    iget-object v6, v4, LX/0D1C;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x6af79e30

    invoke-static {v6, v2}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :goto_2
    iget-object v6, v4, LX/0D1C;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x3

    invoke-static {v6, v4, v1, v5, v2}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0D1C;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x4

    invoke-static {v6, v4, v1, v5, v2}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0D1C;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x5

    invoke-static {v6, v4, v1, v5, v2}, LX/0mAS;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_4
    iget-object v6, v4, LX/0D1C;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    goto :goto_3

    :cond_5
    iget-object v6, v4, LX/0D1C;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_6
    :goto_3
    const v2, -0x5cb3b74f

    invoke-static {v6, v2}, LX/0EOE;->A0L(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    iget-object v13, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v2, "null cannot be cast to non-null type com.instagram.shopping.widget.visualsearch.VisualSearchHeadlineViewBinder.Holder"

    invoke-static {v12, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0D1h;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0XKe;->A0L:LX/15zg;

    iget-object v11, v0, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v12, v5, v11}, LX/0959;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_b

    const v2, 0x27dd80aa

    invoke-static {v14, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v9, 0x1

    :goto_4
    iget-object v6, v12, LX/0D1h;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, -0x129bc4a0

    invoke-static {v6, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, v12, LX/0D1h;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v8, 0x3f326606

    invoke-static {v2, v8}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v9, :cond_8

    const v8, 0x14e9c6e8

    invoke-static {v4, v8}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v9

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v13, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v30

    if-eqz v30, :cond_8

    const v8, 0x46c47631

    invoke-interface {v4, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0G2v;

    invoke-direct {v4, v8}, LX/0G2v;-><init>(LX/06cp;)V

    invoke-static {v13, v4}, LX/0YP0;->A01(Lcom/instagram/common/session/UserSession;LX/0G2v;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_a

    const v6, -0x69db1921

    invoke-static {v2, v4, v6}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move/from16 v33, v7

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_8
    :goto_5
    if-eqz v14, :cond_4d

    const v2, 0x39a368dd

    invoke-static {v14, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v2, LX/0G2v;

    invoke-direct {v2, v4}, LX/0G2v;-><init>(LX/06cp;)V

    invoke-static {v13, v2}, LX/0YP0;->A01(Lcom/instagram/common/session/UserSession;LX/0G2v;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v4, v12, LX/0D1h;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0xa682b9c

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v12, LX/0D1h;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x6ca4bb8b

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v12, LX/0D1h;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x1257e4c8

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    move-object/from16 v2, v16

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v12, LX/0D1h;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f136b63

    invoke-static {v4, v5, v2}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v12, LX/0D1h;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x4027b1e5

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_6
    iget-object v2, v12, LX/0D1h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v10, 0x10

    new-instance v9, LX/0aPy;

    invoke-direct/range {v9 .. v14}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v12, LX/0D1h;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v10, 0x11

    new-instance v9, LX/0aPy;

    invoke-direct/range {v9 .. v14}, LX/0aPy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_f

    :cond_9
    iget-object v4, v12, LX/0D1h;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v2, -0x1b58ea15

    invoke-static {v4, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v5, v12, LX/0D1h;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f136b61

    invoke-static {v4, v5, v2}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v12, LX/0D1h;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x2ae52728

    invoke-static {v4, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v5, v12, LX/0D1h;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, -0x54c199c8

    invoke-static {v5, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v4, 0x2a

    new-instance v2, LX/0aQ1;

    invoke-direct {v2, v4, v12, v14}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v12, LX/0D1h;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v2, 0x23c911b5    # 2.1799963E-17f

    invoke-static {v5, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v4, 0x2b

    new-instance v2, LX/0aQ1;

    invoke-direct {v2, v4, v12, v14}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_6

    :cond_a
    const v2, -0xb720163    # -8.999976E31f

    invoke-static {v6, v4, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v2, LX/0IPJ;

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v32, v16

    move/from16 v33, v7

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto/16 :goto_5

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_c
    iget-object v4, v0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v4, :cond_d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v4, LX/0lAQ;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    invoke-static {v4, v6}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0msg;

    iget-object v6, v8, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ikL;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0mln;

    invoke-virtual {v6, v7, v2}, LX/0ikL;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0SIv;

    move-result-object v6

    iget-object v2, v5, LX/0leN;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hXn;

    invoke-static {v4, v2, v6}, LX/0ifO;->A00(LX/0msg;LX/0hXn;LX/0SIv;)V

    goto/16 :goto_f

    :cond_e
    iget-boolean v4, v0, LX/0XKe;->A0U:Z

    if-eqz v4, :cond_4d

    iget-object v4, v8, LX/0jbX;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VSk;

    invoke-static {v1}, LX/0X2m;->A01(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0mln;

    invoke-virtual {v6, v4, v2}, LX/0VSk;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0G0E;

    move-result-object v6

    iget-object v2, v0, LX/0XKe;->A01:LX/0jvO;

    if-nez v2, :cond_f

    const-string v0, "accessiblePostActionsViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v5, LX/0leN;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fnM;

    move-object/from16 v2, v21

    invoke-static {v2, v4, v6}, LX/0jvO;->A00(Landroid/view/View;LX/0fnM;LX/0G0E;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v4, v0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v4, :cond_10

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v9

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v4, "null cannot be cast to non-null type instagram.features.feed.adapter.row.adbreak.AdBreakViewBinder.Holder"

    invoke-static {v6, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0VEg;

    iget-object v4, v8, LX/0jbX;->A0B:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0mln;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0S0V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0S0V;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v7, LX/0S0V;->A01:LX/0mln;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0leN;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hlA;

    iget-object v2, v0, LX/0XKe;->A0L:LX/15zg;

    invoke-virtual {v9, v2, v6, v4, v7}, LX/0alK;->A06(LX/06fb;LX/0VEg;LX/0hlA;LX/0S0V;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v6, v0, LX/0XKe;->A0C:LX/0Hj5;

    if-nez v6, :cond_11

    const-string v0, "mediaNoticeViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HXO;

    if-eqz v4, :cond_12

    iget-object v2, v8, LX/0jbX;->A0b:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const v2, 0x18180f0b

    invoke-static {v7, v2}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0LCX;->A00(LX/06cp;)LX/0BSO;

    move-result-object v7

    iget-object v2, v5, LX/0leN;->A08:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LOU;

    invoke-virtual {v6, v2, v7, v4}, LX/0Hj5;->A00(LX/0LOU;LX/0BSO;LX/0HXO;)V

    goto/16 :goto_f

    :cond_12
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4e39fb44    # 7.80063E8f

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_13

    check-cast v5, LX/0CZ6;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4, v5}, LX/0fdv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CZ6;)V

    goto/16 :goto_f

    :cond_13
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5dc22a7a

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_16

    check-cast v4, LX/0CvD;

    iget-object v5, v0, LX/0XKe;->A02:LX/0ifQ;

    if-nez v5, :cond_14

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v2, v8, LX/0jbX;->A07:LX/0bnd;

    iget-object v2, v2, LX/0bnd;->A0A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, 0x5d05ec36

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v7, v2, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v2, v6}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v2, LX/0IWV;

    invoke-direct {v2, v6, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v2}, LX/0jwN;->A00(LX/0IWV;)LX/0RpY;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RpY;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v5, v4, v2}, LX/0ifQ;->A01(LX/0CvD;I)V

    :cond_15
    const/4 v2, 0x3

    new-instance v5, LX/0msc;

    invoke-direct {v5, v2, v4, v0}, LX/0msc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    const-class v2, LX/0Es1;

    invoke-virtual {v4, v5, v2}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x11e8437a

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "Inline surveys are no longer available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3b88e08d

    goto/16 :goto_1

    :pswitch_6
    iget-object v9, v0, LX/0XKe;->A06:LX/0cCh;

    if-nez v9, :cond_4c

    const-string/jumbo v0, "unifiedFeedbackDisclosureNuxBarViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Lcom/instagram/feed/media/Media;

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v30

    iget-object v14, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v30, :cond_1d

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object v11

    :goto_7
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_19

    :cond_18
    if-eqz v30, :cond_1c

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Do6()Ljava/lang/String;

    move-result-object v8

    :cond_19
    :goto_8
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_1a

    sget-object v18, LX/0284;->A00:LX/0284;

    :cond_1a
    invoke-static/range {v18 .. v18}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    if-nez v30, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    if-eqz v7, :cond_1f

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-static {v5, v2}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1c
    move-object v8, v4

    goto :goto_8

    :cond_1d
    move-object v11, v4

    goto :goto_7

    :cond_1e
    invoke-static {v14, v15, v5, v6}, LX/04hU;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-nez v2, :cond_20

    :cond_1f
    move-object v7, v4

    if-eqz v12, :cond_22

    :cond_20
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v9, :cond_22

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-static {v5, v2}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_21
    invoke-static {v14, v9, v5, v6}, LX/04hU;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_b

    :cond_22
    const/4 v6, 0x0

    :goto_b
    move-object/from16 v2, v21

    instance-of v2, v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_4d

    if-eqz v11, :cond_4d

    if-eqz v8, :cond_4d

    instance-of v2, v3, LX/0mln;

    if-eqz v2, :cond_26

    move-object v5, v3

    check-cast v5, LX/0mln;

    if-eqz v5, :cond_23

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v2, :cond_23

    iput-object v9, v5, LX/0mln;->A2G:Ljava/lang/String;

    :cond_23
    :goto_c
    move-object/from16 v17, v21

    check-cast v17, Lcom/facebook/litho/LithoView;

    sget-object v2, LX/0VvP;->A0B:Landroid/graphics/Typeface;

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v9, v2}, LX/04hU;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_25

    invoke-static {v12, v10}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v9

    :goto_d
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v10}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v10

    :goto_e
    const/16 v2, 0x10

    new-instance v7, LX/0a8P;

    invoke-direct {v7, v2, v5, v13, v0}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0xe

    new-instance v2, LX/0vbk;

    move-object/from16 v25, v2

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v12

    move-object/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    new-instance v12, LX/0VvP;

    invoke-direct {v12}, LX/0WCB;-><init>()V

    iput-object v11, v12, LX/0VvP;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/0VvP;->A05:Ljava/lang/String;

    iput-object v15, v12, LX/0VvP;->A04:Ljava/lang/String;

    iput-boolean v9, v12, LX/0VvP;->A0A:Z

    iput-object v14, v12, LX/0VvP;->A02:Ljava/lang/Integer;

    iput-object v4, v12, LX/0VvP;->A03:Ljava/lang/String;

    iput-boolean v10, v12, LX/0VvP;->A09:Z

    iput v6, v12, LX/0VvP;->A00:I

    iput-object v7, v12, LX/0VvP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0VvP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0VvP;->A01:LX/0MiO;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v12}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    goto/16 :goto_f

    :cond_24
    const/4 v10, 0x0

    goto :goto_e

    :cond_25
    const/4 v9, 0x0

    goto :goto_d

    :cond_26
    move-object v5, v4

    goto :goto_c

    :cond_27
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v5

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v4

    if-nez v4, :cond_28

    const/4 v6, 0x0

    :cond_28
    invoke-virtual {v5, v6}, LX/0VkI;->A01(Z)LX/0gCA;

    move-result-object v10

    iget-object v9, v0, LX/0XKe;->A09:LX/0Q7I;

    if-nez v9, :cond_29

    const-string v0, "mediaUFIViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v8}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v7

    invoke-static {v11}, LX/0ff2;->A00(Lcom/instagram/feed/media/Media;)LX/0IWY;

    move-result-object v6

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, LX/0mln;

    iget-object v4, v0, LX/0XKe;->A0L:LX/15zg;

    invoke-static {v11}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v2

    invoke-virtual {v7, v4, v5, v6, v2}, LX/0VkI;->A02(LX/15zg;LX/0mln;LX/0IWY;LX/0bqZ;)LX/0GI4;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    check-cast v2, LX/0AvD;

    invoke-virtual {v9, v5, v10, v4, v2}, LX/0Q7I;->A04(LX/0mln;LX/0gCA;LX/0GI4;LX/0AvD;)V

    goto/16 :goto_f

    :cond_2a
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5e0daab0

    goto/16 :goto_1

    :cond_2b
    iget-object v4, v8, LX/0jbX;->A0c:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bzU;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v5, 0x2b7ee3d3

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v4, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0IT5;

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0mln;

    invoke-virtual {v6, v2, v4}, LX/0bzU;->A00(LX/0mln;LX/0IT5;)LX/0Sp8;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2d

    check-cast v5, LX/0D23;

    iget-object v2, v0, LX/0XKe;->A03:LX/0oao;

    if-nez v2, :cond_2c

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v2, v2, LX/0oao;->A1I:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A6e;

    iget-object v2, v0, LX/0XKe;->A0L:LX/15zg;

    invoke-static {v2, v4, v5, v6}, LX/0lrE;->A02(LX/06fb;LX/0lmy;LX/0D23;LX/0Sp8;)V

    goto/16 :goto_f

    :cond_2d
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x74592297

    goto/16 :goto_1

    :cond_2e
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/instagram/feed/media/Media;

    sget-object v7, LX/0T9l;->A00:LX/0T9l;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_30

    check-cast v12, LX/0HDT;

    iget-object v4, v8, LX/0jbX;->A0Z:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NNy;

    iget-object v4, v0, LX/0XKe;->A03:LX/0oao;

    if-nez v4, :cond_2f

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v4, v4, LX/0oao;->A1F:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zZ;

    invoke-virtual {v5, v9, v4}, LX/0NNy;->A00(Lcom/instagram/feed/media/Media;LX/06zZ;)LX/0IKV;

    move-result-object v13

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    check-cast v11, LX/0mln;

    iget-object v10, v0, LX/0XKe;->A0L:LX/15zg;

    iget-object v8, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v7 .. v13}, LX/0T9l;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0HDT;LX/0IKV;)V

    goto/16 :goto_f

    :cond_30
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1917cc14

    goto/16 :goto_1

    :cond_31
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v10, v0, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_32

    check-cast v9, LX/0D1b;

    iget-object v2, v8, LX/0jbX;->A0X:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bzW;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x21100fa

    const-string v2, "ig4a-instagram-schema"

    invoke-virtual {v6, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v2, LX/0IUf;

    invoke-direct {v2, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v2}, LX/0bzW;->A00(LX/0IUf;)LX/0yao;

    move-result-object v6

    iget-object v2, v5, LX/0leN;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bZM;

    iget-object v2, v0, LX/0XKe;->A00:LX/0oj1;

    invoke-static {v10, v2, v4, v6, v9}, LX/0jwM;->A01(Landroidx/fragment/app/FragmentActivity;LX/0oj1;LX/0bZM;LX/0yao;LX/0D1b;)V

    goto/16 :goto_f

    :cond_32
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x726cc842

    goto/16 :goto_1

    :cond_33
    const/4 v6, -0x1

    iget-object v7, v0, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v7

    if-eqz v7, :cond_34

    invoke-virtual {v7}, LX/0Nm9;->A0j()I

    move-result v6

    :cond_34
    new-instance v7, LX/0adb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/0adb;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0XKe;->A0D:LX/0Yfw;

    if-nez v6, :cond_35

    const-string v0, "mediaViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v34

    if-eqz v34, :cond_39

    check-cast v34, LX/0D2H;

    invoke-virtual {v8}, LX/0jbX;->A03()LX/0leP;

    move-result-object v25

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, LX/0mln;

    iget-object v11, v0, LX/0XKe;->A05:LX/14ze;

    const-string v13, "feedVideoModule"

    if-nez v11, :cond_36

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v12, v0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v2, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0heZ;

    invoke-direct {v10, v12, v2}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0XKe;->A0L:LX/15zg;

    invoke-static {v9}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v32

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v33, v11

    invoke-virtual/range {v25 .. v33}, LX/0leP;->A02(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0fzN;LX/0G7Z;LX/0bqZ;LX/14ze;)LX/0TFC;

    move-result-object v33

    iget-object v4, v5, LX/0leN;->A09:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/12zb;

    iget v4, v8, LX/0mln;->A0E:I

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    move/from16 v35, v4

    invoke-virtual/range {v29 .. v35}, LX/0Yfw;->A04(LX/15zg;LX/12zb;LX/0adb;LX/0TFC;LX/0D2H;I)V

    iget-object v2, v0, LX/0XKe;->A05:LX/14ze;

    if-nez v2, :cond_37

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v2}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, LX/12yv;

    invoke-virtual {v4, v9, v2, v8}, LX/0YD8;->A0S(Lcom/instagram/feed/media/Media;LX/12yv;LX/0mln;)V

    goto/16 :goto_f

    :cond_38
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x347aebe0

    goto/16 :goto_1

    :cond_39
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x274abb65

    goto/16 :goto_1

    :cond_3a
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0mln;

    iget v2, v2, LX/0mln;->A0B:I

    invoke-static {v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v6, v2, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    if-eqz v6, :cond_4d

    sget-object v5, LX/0ldU;->A00:LX/0ldU;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3c

    check-cast v4, LX/0CY5;

    iget-object v2, v0, LX/0XKe;->A00:LX/0oj1;

    if-eqz v2, :cond_3b

    invoke-virtual {v5, v2, v6, v4}, LX/0ldU;->A01(LX/0oj1;LX/0krO;LX/0CY5;)V

    goto/16 :goto_f

    :cond_3b
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x2880e5e2

    goto/16 :goto_1

    :cond_3c
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x325b633e

    goto/16 :goto_1

    :cond_3d
    iget-object v10, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0eYN;->A00(Lcom/instagram/common/session/UserSession;)LX/0mux;

    move-result-object v5

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Lcom/instagram/feed/media/Media;

    sget-object v6, LX/0R2q;->A00:LX/0ovg;

    invoke-virtual {v11, v10, v6}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_40

    check-cast v6, LX/0bMz;

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0mux;->A00:Ljava/util/Map;

    invoke-static {v6, v5}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    new-instance v5, LX/0N1b;

    invoke-direct {v5, v6}, LX/0N1b;-><init>(Ljava/util/List;)V

    sget-object v25, LX/0gIk;->A00:LX/0NGf;

    iget-object v6, v0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v8, v0, LX/0XKe;->A0G:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0XKe;->A0L:LX/15zg;

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v33

    if-eqz v33, :cond_3f

    check-cast v33, LX/084r;

    iget-object v7, v0, LX/0XKe;->A03:LX/0oao;

    if-nez v7, :cond_3e

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v7, v7, LX/0oao;->A1e:LX/14ze;

    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RfI;

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, LX/0mln;

    iget-object v14, v0, LX/0XKe;->A0Z:Ljava/lang/Integer;

    new-instance v31, LX/0EsJ;

    move-object/from16 v7, v31

    invoke-direct/range {v7 .. v14}, LX/0EsJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0RfI;Ljava/lang/Integer;)V

    const/4 v2, 0x3

    new-instance v7, LX/0bfa;

    invoke-direct {v7, v3, v2}, LX/0bfa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0mln;->A0t:Landroid/os/Parcelable;

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    invoke-virtual/range {v25 .. v35}, LX/0NGf;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0N2y;LX/0N1b;LX/084r;LX/0Wok;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_3f
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6a54cb25

    goto/16 :goto_1

    :cond_40
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x217bd7b4

    goto/16 :goto_1

    :cond_41
    invoke-virtual {v8}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v5

    const-string v2, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, LX/0hf0;

    iget-object v2, v0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v5, v2, v4}, LX/0Vk2;->A02(Landroid/content/Context;LX/0hf0;)LX/0Rog;

    move-result-object v2

    iget v4, v2, LX/0Rog;->A00:I

    move-object/from16 v2, v21

    invoke-static {v2, v4}, LX/06ga;->A0Z(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_42
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v2, v8, LX/0jbX;->A0M:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ahj;

    iget-object v4, v0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0XKe;->A03:LX/0oao;

    if-nez v2, :cond_43

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v2, v2, LX/0oao;->A0l:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDs;

    invoke-static {v4, v5, v2, v6}, LX/0ahj;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0cDs;LX/0ahj;)LX/0ffO;

    move-result-object v4

    iget-object v2, v0, LX/0XKe;->A0B:LX/0agW;

    if-nez v2, :cond_44

    const-string v0, "collaborativePostInviteLegacyBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_45

    check-cast v2, LX/0RfU;

    invoke-static {v2, v4}, LX/0agW;->A01(LX/0RfU;LX/0ffO;)V

    goto/16 :goto_f

    :cond_45
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x64160b14

    goto/16 :goto_1

    :cond_46
    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v1

    check-cast v26, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0XKe;->A08:LX/0lpO;

    if-nez v7, :cond_47

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_49

    check-cast v15, LX/0D2R;

    iget-object v8, v8, LX/0jbX;->A0I:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0itN;

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, LX/0mln;

    iget v10, v8, LX/0mln;->A0E:I

    iget-object v12, v0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v11, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0heZ;

    invoke-direct {v9, v12, v11}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0awZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0awZ;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0awZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v35

    iget-object v11, v0, LX/0XKe;->A0L:LX/15zg;

    invoke-static/range {v26 .. v26}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v33

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v34, v10

    invoke-virtual/range {v25 .. v35}, LX/0itN;->A01(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0awZ;LX/0fzN;LX/0G7Z;LX/0bqZ;II)LX/0SZP;

    move-result-object v14

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v2

    if-nez v2, :cond_48

    const/4 v6, 0x0

    :cond_48
    invoke-virtual {v5, v6}, LX/0leN;->A01(Z)LX/0ZDf;

    move-result-object v13

    move-object v10, v7

    move-object v12, v8

    invoke-virtual/range {v10 .. v15}, LX/0lpO;->A05(LX/15zg;LX/0mln;LX/0ZDf;LX/0SZP;LX/0D2R;)V

    goto :goto_f

    :cond_49
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x4867ad12

    goto/16 :goto_1

    :cond_4a
    iget-object v7, v0, LX/0XKe;->A0E:LX/0azh;

    if-nez v7, :cond_4b

    const-string/jumbo v0, "tombstoneViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v6, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v8, LX/0jbX;->A0e:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aKY;

    invoke-static {v3, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, LX/0mln;

    invoke-virtual {v4, v5, v2}, LX/0aKY;->A02(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0FXd;

    move-result-object v11

    move-object/from16 v8, v21

    move-object v9, v6

    move-object v10, v5

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, LX/0azh;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0gAa;LX/0FXd;Ljava/lang/Object;)V

    goto :goto_f

    :cond_4c
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_53

    check-cast v7, LX/0D26;

    iget-object v2, v8, LX/0jbX;->A0f:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0c8k;

    invoke-static {v1, v11}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0eWM;->A00(Lcom/instagram/feed/media/Media;)LX/02Tw;

    move-result-object v6

    iget-object v5, v0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v4, v0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08ij;

    invoke-direct {v2, v5, v4}, LX/08ij;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v6, v2}, LX/0c8k;->A00(LX/02Tw;LX/08ij;)LX/0Roq;

    move-result-object v2

    invoke-virtual {v9, v2, v7}, LX/0cCh;->A00(LX/0Roq;LX/0D26;)V

    :cond_4d
    :goto_f
    iget-object v2, v0, LX/0XKe;->A0S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MxX;

    invoke-static/range {v23 .. v23}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0Zry;->A0K:LX/0Zry;

    move-object/from16 v2, v23

    if-ne v2, v4, :cond_4e

    iget-object v2, v5, LX/0MxX;->A00:LX/0Zfn;

    const-wide v4, 0x810495007814b3L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_10
    const v1, 0x522487d7

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_4e
    if-eqz v22, :cond_50

    move-object v2, v1

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_11
    invoke-static {v2}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v16

    :cond_4f
    :goto_12
    iget-object v0, v0, LX/0XKe;->A03:LX/0oao;

    if-nez v0, :cond_52

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    instance-of v2, v1, LX/0cMl;

    if-eqz v2, :cond_51

    move-object v4, v1

    check-cast v4, LX/0cMl;

    new-instance v16, LX/0ofA;

    move-object/from16 v2, v16

    invoke-direct {v2, v4}, LX/0ofA;-><init>(LX/0cMl;)V

    goto :goto_12

    :cond_51
    instance-of v2, v1, LX/0hf0;

    if-eqz v2, :cond_4f

    move-object v2, v1

    check-cast v2, LX/0hf0;

    iget-object v2, v2, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_11

    :cond_52
    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v4

    instance-of v0, v1, LX/0hf0;

    move-object/from16 v5, v21

    move-object/from16 v6, v16

    move-object v7, v3

    move/from16 v8, v20

    move v9, v0

    invoke-virtual/range {v4 .. v9}, LX/0pxn;->G5B(Landroid/view/View;LX/13zc;Ljava/lang/Object;IZ)V

    goto :goto_10

    :cond_53
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2c79e11b

    goto/16 :goto_1

    :cond_54
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_55
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    check-cast v6, Lcom/instagram/feed/media/Media;

    check-cast v5, LX/0mln;

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0XKe;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lA1;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_1a

    if-eqz v5, :cond_19

    const/16 v0, 0x75

    new-instance v11, LX/0vqn;

    invoke-direct {v11, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0E9V;

    invoke-direct {v0, v6}, LX/0E9V;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MED;->A01(LX/0E9V;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x318d0a3f

    invoke-static {v6, v0, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v2, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0lA1;->A05:LX/15zg;

    const/16 v0, 0x291

    invoke-static {v10, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x292

    invoke-static {v10, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v9, v8, v0}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v0

    invoke-virtual {v0}, LX/0NBK;->A03()V

    :cond_0
    iget-object v0, v3, LX/0lA1;->A08:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0pxn;->A03(Lcom/instagram/feed/media/Media;LX/0mln;)V

    const v0, 0x246ecc64

    const-string v2, "itas-android"

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x6c497821

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810db400014e5bL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Zry;->A10:LX/0Zry;

    invoke-static {v7, v0, v3, v6, v5}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/0lA1;->A06:LX/0lmW;

    const v0, -0x62bbb1c6

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7, v5, v1, v6}, LX/0lmW;->A00(LX/06cp;LX/10qz;LX/0mln;LX/0lmW;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x764c52f1

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x1693b93

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Zry;->A0q:LX/0Zry;

    invoke-static {v7, v0, v3, v6, v5}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, LX/0lA1;->A06:LX/0lmW;

    const v0, 0x505d17ba

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lmW;->A01(LX/06cp;LX/0lmW;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v0

    invoke-static {v6, v5, v3, v0}, LX/0lA1;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lA1;LX/0bqZ;)LX/0VDF;

    move-result-object v0

    invoke-virtual {v1, v7, v6, v5, v0}, LX/0lmW;->A05(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V

    :goto_1
    iget-object v0, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400014e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Zry;->A0z:LX/0Zry;

    invoke-static {v7, v0, v3, v6, v5}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_1

    sget-object v2, LX/0Zry;->A0C:LX/0Zry;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0hf0;

    invoke-direct {v0, v6, v1}, LX/0hf0;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    invoke-static {v7, v2, v3, v0, v5}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0lA1;->A0E:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Zry;->A04:LX/0Zry;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const v0, 0x71ed1d9

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0RUU;

    invoke-direct {v9, v0}, LX/0RUU;-><init>(LX/06cp;)V

    const v1, 0x6c7e3212

    invoke-static {v6, v2, v1, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    sget-object v14, LX/0Fz4;->A02:LX/0Fz4;

    iget-object v0, v3, LX/0lA1;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v3, LX/0lA1;->A0A:LX/0MxX;

    const v12, -0xa5d1c42

    invoke-static {v15, v12, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v14, v8, v13}, LX/0MxX;->A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v0, LX/0Zry;->A0K:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v8, v0, :cond_17

    iget-object v0, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxD;->A02(Lcom/instagram/common/session/UserSession;)LX/0lxD;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0lxD;->A0E(LX/0RUU;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    iget-object v0, v3, LX/0lA1;->A06:LX/0lmW;

    move-object/from16 v18, v0

    invoke-virtual {v0, v7, v6, v5}, LX/0lmW;->A03(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {v6}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v9

    const v0, -0x6a5f66c

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    iget-object v1, v3, LX/0lA1;->A06:LX/0lmW;

    iget-object v0, v9, LX/0bqZ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0K9a;

    iget-object v0, v9, LX/0bqZ;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0K52;

    move-object v14, v6

    move-object/from16 v16, v5

    move-object v12, v1

    move-object v13, v7

    invoke-virtual/range {v12 .. v17}, LX/0lmW;->A02(LX/10qz;Lcom/instagram/feed/media/Media;LX/0K52;LX/0mln;LX/0K9a;)V

    const/16 v0, 0x2f4

    invoke-static {v8, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x1e536326

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0Zry;->A0S:LX/0Zry;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v11, v6}, LX/0vqn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Zry;->A0y:LX/0Zry;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const v0, 0x1ed80d61

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v15, -0x7fdd7d9a

    invoke-interface {v11, v15}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v13, 0x0

    const/4 v12, 0x0

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81164d00007894L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v11, v15}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v1, LX/0dHr;->A05:LX/0dHr;

    const v0, -0x7bd1da12

    invoke-interface {v11, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    :cond_8
    sget-object v0, LX/0dHr;->A03:LX/0dHr;

    if-ne v12, v0, :cond_12

    sget-object v0, LX/0Zry;->A0Q:LX/0Zry;

    :goto_3
    invoke-static {v7, v0, v3, v13, v13}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v14, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0mln;->A0C(I)V

    :cond_9
    :goto_4
    const v0, 0x278d18b4

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Zry;->A0t:LX/0Zry;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iget-object v12, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12, v6}, LX/0PTv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0Zry;->A0j:LX/0Zry;

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, -0x49389eab

    invoke-static {v6, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/01Nm;

    invoke-direct {v11, v0}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0mln;->A1F:LX/0QG1;

    const/4 v10, 0x0

    invoke-static {v11, v12, v0, v1}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Zry;->A0o:LX/0Zry;

    invoke-static {v7, v0, v3, v10, v10}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    sget-object v13, LX/09gh;->A00:LX/09gh;

    iget-object v11, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13, v11, v6}, LX/09gh;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Zry;->A09:LX/0Zry;

    invoke-static {v7, v0, v3, v10, v10}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x8104dd0003166aL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x6130649a

    invoke-virtual {v6, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0K3u;

    invoke-direct {v12, v0}, LX/0K3u;-><init>(LX/06cp;)V

    iget-object v1, v3, LX/0lA1;->A05:LX/15zg;

    iget-object v0, v3, LX/0lA1;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v11, v12, v1, v0}, LX/09gh;->A07(Lcom/instagram/common/session/UserSession;LX/0K3u;LX/15zg;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_d

    iget-object v0, v3, LX/0lA1;->A00:Landroid/content/Context;

    const-string v14, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v16, 0xe10

    move-object v12, v0

    move-object v13, v11

    invoke-static/range {v12 .. v17}, LX/0Jg7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_d
    const v0, -0x3ebbbf15

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-static {v7, v0, v3, v6, v5}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0bqZ;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWE;

    invoke-static {v0, v1}, LX/0Nb5;->A02(LX/0FWE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x318d0a3f

    invoke-static {v6, v2, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v2, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0lA1;->A05:LX/15zg;

    const/16 v0, 0x291

    invoke-static {v8, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x292

    invoke-static {v8, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v2, v10, v4, v0}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v1

    const-string v0, "feed_below_media"

    invoke-virtual {v1, v0}, LX/0NBK;->A09(Ljava/lang/String;)V

    :cond_f
    sget-object v0, LX/0Zry;->A05:LX/0Zry;

    invoke-static {v7, v0, v3, v6, v5}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v5, v3, v9}, LX/0lA1;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0lA1;LX/0bqZ;)LX/0VDF;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v6, v5, v1}, LX/0lmW;->A04(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_11
    invoke-static {v8}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    sget-object v0, LX/0Zry;->A0h:LX/0Zry;

    goto/16 :goto_3

    :cond_13
    iget v15, v5, LX/0mln;->A0B:I

    const/16 v0, 0x2f8

    invoke-static {v11, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    const/4 v1, 0x0

    new-instance v0, LX/0IXa;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v14, v15}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v11, v0, LX/0bMz;->A01:LX/06cp;

    :cond_15
    const v0, 0x499211eb

    invoke-static {v11, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, 0x77763ec0

    invoke-static {v11, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0lA1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0lA1;->A01:LX/0oj1;

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0lA1;->A0A:LX/0MxX;

    invoke-virtual {v0}, LX/0MxX;->A02()LX/0Zry;

    move-result-object v1

    :goto_7
    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_16
    sget-object v1, LX/0Zry;->A0r:LX/0Zry;

    goto :goto_7

    :cond_17
    sget-object v9, LX/0Fz4;->A09:LX/0Fz4;

    iget-object v0, v3, LX/0lA1;->A05:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v2, v1, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    iget-object v1, v3, LX/0lA1;->A0A:LX/0MxX;

    invoke-static {v0, v12, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v9, v1, v8}, LX/0MxX;->A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v0, v1

    const/4 v0, 0x0

    invoke-static {v7, v1, v3, v0, v0}, LX/0lA1;->A01(LX/10qz;LX/0Zry;LX/0lA1;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    invoke-static {v10}, LX/0949;->A0f(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x32fa6586

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "binders"

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unhandled view type, view type = "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x684d15a1

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ecd

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b285b

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CZ6;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1106

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0D1h;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b172f

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0D1h;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b173b

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0D1h;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2aa4

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1h;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f08

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1h;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3518

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1h;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2aa5

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1h;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f09

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1h;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1f19

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1h;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f1a

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/0D1h;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b3519

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1h;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b3516

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1h;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3517

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/0D1h;->A0D:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b2c42

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0D1h;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2017

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iput-object v0, v1, LX/0D1h;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1105

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0D1C;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1f1d

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1C;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2cc3

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1C;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b26f8

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0D1C;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lAQ;->A0O:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v1

    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0alK;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v2

    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p2, v0}, LX/0alK;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v2

    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p2, v0}, LX/0alK;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v2

    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, p2, v0}, LX/0alK;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v1

    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0alK;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0lAQ;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ifO;

    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0ifO;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0KDq;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0XKe;->A02:LX/0ifQ;

    if-nez v0, :cond_7

    const-string v0, "scheduledContentPublishTimeViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p2}, LX/0ifQ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, p0, LX/0XKe;->A06:LX/0cCh;

    if-nez v4, :cond_8

    const-string/jumbo v0, "unifiedFeedbackDisclosureNuxBarViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10bf

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0D26;

    invoke-direct {v0, v2, v4}, LX/0D26;-><init>(Landroid/view/View;LX/0cCh;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    iget-boolean v0, p0, LX/0XKe;->A0U:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/0moy;->A06(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-static {v1, v0, p2}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_11
    invoke-static {p2}, LX/0agV;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0fkA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0lAQ;->A0L:LX/14ze;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0jwM;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0lAQ;->A07:LX/14ze;

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/0ldU;->A00:LX/0ldU;

    invoke-virtual {v0, p2}, LX/0ldU;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_18
    const v0, 0x30013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lrE;

    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0lrE;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v0, p0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p2, v0}, LX/0NGf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0}, LX/0eUn;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0lAQ;->A0H:LX/14ze;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0T9l;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0XKe;->A07:LX/0ZDU;

    if-nez v0, :cond_1b

    const-string v0, "carouselMediaLithoBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v2, p0, LX/0XKe;->A08:LX/0lpO;

    if-nez v2, :cond_d

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    iget-object v0, p0, LX/0XKe;->A0L:LX/15zg;

    invoke-virtual {v2, v1, p2, v0}, LX/0lpO;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/06fb;)LX/0G1M;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0XKe;->A0B:LX/0agW;

    if-nez v0, :cond_e

    const-string v0, "collaborativePostInviteLegacyBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0agW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0XKe;->A09:LX/0Q7I;

    if-nez v1, :cond_10

    const-string v0, "mediaUFIViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v0, LX/0lAQ;->A0V:LX/14ze;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0XKe;->A0D:LX/0Yfw;

    if-nez v1, :cond_10

    const-string v0, "mediaViewBinder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0jb5;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_11

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/0lAQ;->A09:LX/14ze;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_12

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0lAQ;->A0N:LX/14ze;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_13

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0lAQ;->A0f:LX/14ze;

    goto :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_14

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0lAQ;->A0d:LX/14ze;

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0lAQ;->A0Z:LX/14ze;

    goto :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0lAQ;->A06:LX/14ze;

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, LX/0lAQ;->A0R:LX/14ze;

    goto :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_18

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/0lAQ;->A0D:LX/14ze;

    goto :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_19

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, LX/0lAQ;->A0F:LX/14ze;

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0XKe;->A0A:LX/0lAQ;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v0, v0, LX/0lAQ;->A0Q:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/14ze;->A03(LX/14ze;)LX/0TCJ;

    move-result-object v0

    :cond_1b
    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v2

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0XKe;->A0F:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-static {v0, v4, p2}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :pswitch_2f
    invoke-static {p2}, LX/0TGh;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_1
    const v0, 0x5b37b9fa

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_b
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_22
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_2f
        :pswitch_12
        :pswitch_10
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_18
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_2d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2e
        :pswitch_e
        :pswitch_23
        :pswitch_0
        :pswitch_21
        :pswitch_2c
        :pswitch_28
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_13
    .end packed-switch
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/0hf0;

    if-eqz v0, :cond_0

    check-cast p2, LX/0hf0;

    iget-object p2, p2, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/instagram/feed/media/Media;

    goto :goto_0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    instance-of v0, p2, LX/0hf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hf0;

    iget-object v3, v0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v0, p0, LX/0XKe;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lA1;

    iget-object v0, v0, LX/0lA1;->A0D:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v6

    sget-object v5, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v5, p1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0jbQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, -0x80000000

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    packed-switch v0, :pswitch_data_2

    aget-object v1, v5, p1

    const-string v0, "Could not get ViewModel hash for item type "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.media.Media"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/0jbX;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return v2

    :pswitch_3
    const v2, 0x7fffffff

    return v2

    :pswitch_4
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-static {v3, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fmL;->A00(LX/06cp;)I

    move-result v0

    return v0

    :pswitch_5
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c014754

    invoke-static {v3, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fdt;->A00(LX/06cp;)I

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {v6}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v1

    invoke-static {v3}, LX/0ffA;->A00(Lcom/instagram/feed/media/Media;)LX/0IWb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VkI;->A00(LX/0IWb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_7
    iget-object v0, p0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v1}, LX/0fd5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {v6}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0hf0;

    iget-object v0, p0, LX/0XKe;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Vk2;->A01(Landroid/content/Context;LX/0hf0;)I

    move-result v0

    return v0

    :pswitch_9
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget v0, p3, LX/0mln;->A0B:I

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0xb6eb88

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lrE;->A00(LX/06cp;)I

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0PTv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :pswitch_b
    const v2, 0x7f130233

    return v2

    :pswitch_c
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ikL;

    const v0, 0x215765c9

    invoke-static {v3, v0, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ikL;->A00(LX/06cp;LX/0ikL;)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p3, LX/0mln;

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/0XKe;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XKe;->A0L:LX/15zg;

    invoke-static {v1, v3, v0, p3}, LX/0foj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_e
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_c
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_9
        :pswitch_0
        :pswitch_6
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_e
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_e
        :pswitch_e
        :pswitch_2
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    array-length v0, v0

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v0, p1

    const-string v0, "MediaBinder["

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v1, v0, p2

    sget-object v0, LX/0Zry;->A0f:LX/0Zry;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D2H;

    if-eqz v0, :cond_0

    check-cast v1, LX/0D2H;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0D2H;->A0I()V

    :cond_0
    return-void
.end method
