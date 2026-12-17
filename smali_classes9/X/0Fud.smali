.class public final LX/0Fud;
.super LX/0Ouk;
.source ""


# static fields
.field public static final A04:LX/1Cdl;

.field public static final A05:Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C9C;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0Fud;->A04:LX/1Cdl;

    const-class v0, LX/0Fud;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Fud;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/021P;

    const/4 v7, 0x0

    invoke-static {v7, v10, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x61e6fc3c

    const-string v8, "itas-android"

    invoke-static {v10, v8, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    const v5, -0x28c4e617

    invoke-interface {v13, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AhH;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, v18

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v2

    :cond_2
    :goto_2
    sget-object v0, LX/0GqM;->A0G:LX/0GqM;

    move-object/from16 v11, p0

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v3, LX/0Fud;->A04:LX/1Cdl;

    invoke-static {v3, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    sget-object v0, LX/0Fud;->A05:Ljava/lang/String;

    invoke-virtual {v1, v12, v3, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_3

    const-string v0, "com.bloks.www.minishop.collections"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "encoded_collection_id"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v0, "title"

    invoke-virtual {v12, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kd5;

    iget-object v1, v11, LX/0Fud;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v11, LX/0Fud;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v4}, LX/0kd5;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;

    move-result-object v1

    invoke-static {v12, v13, v1}, LX/0kWl;->A00(Landroid/net/Uri;LX/06cn;LX/0kWl;)V

    iget-object v0, v11, LX/0Fud;->A03:LX/0Uiu;

    invoke-static {v12, v0, v1, v3}, LX/0kWl;->A01(Landroid/net/Uri;LX/06ey;LX/0kWl;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0kWl;->A03()V

    :cond_3
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    :cond_4
    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    sget-object v4, LX/0Fud;->A04:LX/1Cdl;

    invoke-static {v4, v2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    sget-object v0, LX/0Fud;->A05:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_5

    const-string v0, "com.bloks.www.minishops.ad.storefront"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0kd5;

    iget-object v2, v11, LX/0Fud;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v11, LX/0Fud;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Fud;->A03:LX/0Uiu;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v19 .. v25}, LX/0kd5;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)LX/0kXN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kXN;->A03()V

    :cond_5
    const v0, -0x20b90760

    invoke-static {v10, v8, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    iget-object v4, v11, LX/0Fud;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8109e80002395dL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    invoke-interface {v12, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0AhD;

    invoke-direct {v0, v1, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    if-eqz v16, :cond_1d

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v14

    invoke-static {v14}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-eq v0, v1, :cond_a

    move-object v13, v14

    :cond_b
    :goto_7
    const/4 v1, 0x0

    if-eqz v13, :cond_10

    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v2

    :goto_9
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-ne v2, v0, :cond_d

    if-eqz v13, :cond_d

    sget-object v0, LX/0Fud;->A04:LX/1Cdl;

    invoke-static {v0, v13}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v11, LX/0Fud;->A01:LX/0C9C;

    if-nez v0, :cond_c

    new-instance v0, LX/0C9C;

    invoke-direct {v0, v4}, LX/0C9C;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0Fud;->A01:LX/0C9C;

    :cond_c
    invoke-virtual {v0}, LX/0C9C;->A0j()V

    :cond_d
    const v0, 0x4c090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, LX/0Fud;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x6868ac9

    invoke-static {v10, v8, v0, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v0, 0x145da89

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x59be19bb

    invoke-static {v2, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f

    const v0, 0x1c367

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v2, LX/0Gvv;->A08:LX/0Gvv;

    const v0, -0x4dc0903f

    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_a
    sget-object v0, LX/0Gvv;->A07:LX/0Gvv;

    if-ne v2, v0, :cond_e

    const v0, -0x16b5d411

    invoke-static {v5, v0}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01K6;->A0a(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, -0x50813c60

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, -0x574e7a0e

    invoke-interface {v2, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v0, "pre_click_bottom_sheet"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    const v0, 0x20055

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYn;

    iget-object v0, v11, LX/0Fud;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, LX/0IYn;->A00(Landroid/app/Activity;)LX/0LKh;

    move-result-object v3

    iget-object v0, v3, LX/0LKh;->A03:LX/0KyB;

    iget-object v2, v0, LX/0KyB;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x20de19fd

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v10, v9, v3, v1}, LX/0LKh;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0LKh;Lkotlin/jvm/functions/Function0;)LX/0Nlq;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v0, v3, LX/0LKh;->A01:LX/0Vce;

    filled-new-array {v0}, [LX/0mby;

    move-result-object v11

    iget-object v0, v3, LX/0LKh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v9

    const/4 v0, 0x2

    new-instance v10, LX/0Oop;

    invoke-direct {v10, v3, v0}, LX/0Oop;-><init>(Ljava/lang/Object;I)V

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0Nlq;->Fk9(LX/0QqW;LX/0Aun;[LX/0mby;ZZ)V

    :cond_e
    return-void

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :cond_10
    move-object v13, v1

    const/16 v0, 0x3ff

    invoke-static {v12, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v14, -0x15be53bb

    invoke-interface {v12, v14}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/0AhG;

    invoke-direct {v15, v1, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    invoke-static/range {v17 .. v17}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_1b

    invoke-interface {v12, v14}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v14, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0AhG;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_d

    :cond_13
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v17 .. v17}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v12

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v0, v12, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v0, LX/0AhE;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    if-eqz v16, :cond_18

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v14

    invoke-static {v14}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v12

    :goto_11
    sget-object v0, LX/0GqM;->A0B:LX/0GqM;

    if-ne v0, v12, :cond_1a

    goto :goto_10

    :cond_17
    move-object v12, v1

    goto :goto_11

    :cond_18
    if-nez v0, :cond_19

    move-object/from16 v0, v18

    :cond_19
    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v14

    if-eqz v14, :cond_14

    :cond_1a
    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_8

    :cond_1b
    move-object v2, v1

    goto/16 :goto_9

    :cond_1c
    move-object v1, v13

    goto/16 :goto_6

    :cond_1d
    if-nez v0, :cond_1e

    move-object/from16 v0, v18

    :cond_1e
    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v13

    goto/16 :goto_7

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
