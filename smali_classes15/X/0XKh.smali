.class public final LX/0XKh;
.super LX/0moy;
.source ""

# interfaces
.implements LX/18yp;


# static fields
.field public static final A0T:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/000W;

.field public A03:LX/06jq;

.field public A04:LX/0oj1;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0bn0;

.field public A07:LX/0XPp;

.field public A08:LX/15zg;

.field public A09:LX/0bGO;

.field public A0A:LX/0XFw;

.field public A0B:LX/0oao;

.field public A0C:LX/0lAQ;

.field public A0D:LX/0pyc;

.field public A0E:LX/0bnY;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Zry;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0XKh;->A0T:I

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;
    .locals 1

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0hf0;

    if-eqz v0, :cond_1

    check-cast p0, LX/0hf0;

    iget-object p0, p0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0cMl;

    if-eqz v0, :cond_2

    check-cast p0, LX/0cMl;

    iget-object p0, p0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(Landroid/view/View;LX/0Zry;LX/0S8g;Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v6, p3

    iget-object v3, v6, LX/0S8g;->A00:Lcom/instagram/feed/media/Media;

    iget-object v2, v6, LX/0S8g;->A01:LX/0mln;

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v34, p2

    move-object/from16 v1, v34

    invoke-direct {v0, v4, v1, v3, v2}, LX/0XKh;->A03(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0XKh;->A0D:LX/0pyc;

    if-nez v5, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v4, v1, v3, v2}, LX/0pyc;->A07(Landroid/view/View;LX/0Zry;Lcom/instagram/feed/media/Media;LX/0mln;)Z

    move-result v9

    iget-object v1, v6, LX/0S8g;->A02:LX/0SXP;

    iget-object v5, v0, LX/0XKh;->A0M:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0inO;

    iget-object v5, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    iget v5, v2, LX/0mln;->A0E:I

    invoke-virtual {v8, v4, v7, v6, v5}, LX/0inO;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v33, p4

    if-nez v9, :cond_2

    iget-object v15, v0, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0clx;->A00(Lcom/instagram/feed/media/Media;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v7, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v5, "Required value was null."

    const-string v8, "delegate"

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    move-object/from16 v5, v34

    move-object/from16 v1, v33

    invoke-direct {v0, v4, v5, v3, v1}, LX/0XKh;->A02(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0XKh;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MxX;

    sget-object v5, LX/0Zry;->A0K:LX/0Zry;

    move-object/from16 v1, v34

    if-ne v1, v5, :cond_18

    iget-object v1, v6, LX/0MxX;->A00:LX/0Zfn;

    const-wide v5, 0x810495007814b3L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :pswitch_1
    invoke-static {v15}, LX/0eYN;->A00(Lcom/instagram/common/session/UserSession;)LX/0mux;

    move-result-object v6

    sget-object v1, LX/0R2W;->A00:LX/0ovd;

    invoke-virtual {v3, v15, v1}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0mux;->A00:Ljava/util/Map;

    invoke-static {v5, v1}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0N1b;

    invoke-direct {v5, v1}, LX/0N1b;-><init>(Ljava/util/List;)V

    iget-object v6, v0, LX/0XKh;->A0F:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    sget-object v10, LX/0gIk;->A00:LX/0NGf;

    iget-object v11, v0, LX/0XKh;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0XKh;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0XKh;->A08:LX/15zg;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_1b

    check-cast v18, LX/084r;

    iget-object v1, v0, LX/0XKh;->A0B:LX/0oao;

    if-nez v1, :cond_3

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v1, LX/0oao;->A1e:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0RfI;

    const/16 v20, 0x0

    new-instance v16, LX/0EsJ;

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    invoke-direct/range {v21 .. v28}, LX/0EsJ;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0RfI;Ljava/lang/Integer;)V

    const/4 v6, 0x1

    new-instance v1, LX/0bfa;

    invoke-direct {v1, v2, v6}, LX/0bfa;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v2, LX/0mln;->A0t:Landroid/os/Parcelable;

    move-object/from16 v17, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v10 .. v20}, LX/0NGf;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0N2y;LX/0N1b;LX/084r;LX/0Wok;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v5, v0, LX/0XKh;->A0Q:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, LX/0SXP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G0E;

    iget-object v1, v1, LX/0SXP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fnM;

    iget-object v1, v7, LX/0lAQ;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v4, v5, v6}, LX/0jvO;->A00(Landroid/view/View;LX/0fnM;LX/0G0E;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v7, LX/0lAQ;->A0C:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lpO;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1d

    check-cast v12, LX/0D2R;

    iget-object v6, v1, LX/0SXP;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0XKh;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SZP;

    iget-object v1, v1, LX/0SXP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZDf;

    iget-object v8, v0, LX/0XKh;->A08:LX/15zg;

    move-object v9, v2

    invoke-virtual/range {v7 .. v12}, LX/0lpO;->A05(LX/15zg;LX/0mln;LX/0ZDf;LX/0SZP;LX/0D2R;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v7, LX/0lAQ;->A0W:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Q7I;

    iget-object v5, v1, LX/0SXP;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GI4;

    iget-object v1, v1, LX/0SXP;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gCA;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, LX/0AvD;

    invoke-virtual {v7, v2, v5, v6, v1}, LX/0Q7I;->A04(LX/0mln;LX/0gCA;LX/0GI4;LX/0AvD;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v19

    invoke-static {v15, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v21

    if-eqz v19, :cond_8

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v21, :cond_4

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Do6()Ljava/lang/String;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v12}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/user/model/User;

    invoke-static/range {v19 .. v19}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v14, :cond_a

    if-eqz v21, :cond_a

    const/4 v5, 0x1

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v6}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    const/4 v11, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v15, v8, v7, v9}, LX/04hU;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_a
    const/4 v5, 0x1

    :cond_b
    const/4 v14, 0x0

    if-eqz v21, :cond_d

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x2

    if-lt v6, v1, :cond_d

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v7, v6}, LX/0968;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-static {v15, v8, v7, v9}, LX/04hU;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    instance-of v1, v4, Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v1, :cond_e

    iput-object v6, v2, LX/0mln;->A2G:Ljava/lang/String;

    :cond_e
    move-object/from16 v16, v4

    check-cast v16, Lcom/facebook/litho/LithoView;

    sget-object v1, LX/0VvP;->A0B:Landroid/graphics/Typeface;

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v6, v1}, LX/04hU;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_7
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    :goto_8
    const/16 v1, 0xf

    new-instance v5, LX/0a8P;

    invoke-direct {v5, v1, v3, v2, v0}, LX/0a8P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0xd

    new-instance v1, LX/0vbk;

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v23}, LX/0vbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0MiO;->A02:LX/0BmE;

    new-instance v14, LX/0VvP;

    invoke-direct {v14}, LX/0WCB;-><init>()V

    iput-object v11, v14, LX/0VvP;->A06:Ljava/lang/String;

    iput-object v10, v14, LX/0VvP;->A05:Ljava/lang/String;

    iput-object v13, v14, LX/0VvP;->A04:Ljava/lang/String;

    iput-boolean v12, v14, LX/0VvP;->A0A:Z

    iput-object v8, v14, LX/0VvP;->A02:Ljava/lang/Integer;

    iput-object v7, v14, LX/0VvP;->A03:Ljava/lang/String;

    iput-boolean v6, v14, LX/0VvP;->A09:Z

    iput v9, v14, LX/0VvP;->A00:I

    iput-object v5, v14, LX/0VvP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0VvP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0VvP;->A01:LX/0MiO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v14}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0WCB;)V

    goto/16 :goto_0

    :cond_f
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    goto :goto_7

    :pswitch_6
    invoke-static {v7}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f

    check-cast v7, LX/0VEg;

    iget-object v1, v1, LX/0SXP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S0V;

    iget-object v1, v0, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leN;

    iget-object v1, v1, LX/0leN;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hlA;

    iget-object v1, v0, LX/0XKh;->A08:LX/15zg;

    invoke-virtual {v8, v1, v7, v5, v6}, LX/0alK;->A06(LX/06fb;LX/0VEg;LX/0hlA;LX/0S0V;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v7, LX/0lAQ;->A0A:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    if-eqz v6, :cond_21

    check-cast v6, LX/0msg;

    iget-object v1, v1, LX/0SXP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SIv;

    iget-object v1, v0, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leN;

    iget-object v1, v1, LX/0leN;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hXn;

    invoke-static {v6, v1, v5}, LX/0ifO;->A00(LX/0msg;LX/0hXn;LX/0SIv;)V

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_20

    check-cast v6, LX/0msg;

    iget-object v1, v0, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    const-class v1, LX/0MQm;

    invoke-virtual {v5, v6, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v7, LX/0lAQ;->A0I:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    const v5, 0x492348ce    # 668812.9f

    invoke-static {v3, v5}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    iget-object v1, v1, LX/0SXP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S0c;

    iget-object v1, v0, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leN;

    iget-object v1, v1, LX/0leN;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0huM;

    invoke-static {v4, v6, v1, v5}, LX/0iiP;->A00(Landroid/view/View;LX/06cp;LX/0huM;LX/0S0c;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v7, LX/0lAQ;->A0S:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hj5;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    check-cast v6, LX/0HXO;

    iget-object v5, v1, LX/0SXP;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BSO;

    iget-object v1, v1, LX/0SXP;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LOU;

    invoke-virtual {v7, v1, v5, v6}, LX/0Hj5;->A00(LX/0LOU;LX/0BSO;LX/0HXO;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v7, LX/0lAQ;->A0a:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yfu;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_23

    check-cast v5, LX/0CYh;

    iget-object v1, v1, LX/0SXP;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RoF;

    invoke-virtual {v6, v5, v1}, LX/0Yfu;->A04(LX/0CYh;LX/0RoF;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, LX/0CZ6;

    invoke-static {v15, v3, v1}, LX/0fdv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0CZ6;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v7, LX/0lAQ;->A0Y:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ifQ;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_25

    check-cast v5, LX/0CvD;

    iget-object v1, v1, LX/0SXP;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RpY;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0RpY;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v5, v1}, LX/0ifQ;->A01(LX/0CvD;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, v7, LX/0lAQ;->A0c:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cCh;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D26;

    iget-object v1, v1, LX/0SXP;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Roq;

    invoke-virtual {v6, v1, v5}, LX/0cCh;->A00(LX/0Roq;LX/0D26;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v7, LX/0lAQ;->A0G:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_26

    check-cast v5, LX/0RfU;

    iget-object v1, v1, LX/0SXP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ffO;

    invoke-static {v5, v1}, LX/0agW;->A01(LX/0RfU;LX/0ffO;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, v0, LX/0XKh;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0D1b;

    iget-object v5, v1, LX/0SXP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0yao;

    iget-object v1, v1, LX/0SXP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bZM;

    iget-object v1, v0, LX/0XKh;->A04:LX/0oj1;

    invoke-static {v8, v1, v5, v6, v7}, LX/0jwM;->A01(Landroidx/fragment/app/FragmentActivity;LX/0oj1;LX/0bZM;LX/0yao;LX/0D1b;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v1, LX/0SXP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0krO;

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_27

    check-cast v9, LX/0b8n;

    iget-object v8, v0, LX/0XKh;->A04:LX/0oj1;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0krO;->A00:LX/0SlP;

    if-nez v7, :cond_11

    iget-object v1, v9, LX/0b8n;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v10, LX/0krO;->A01:LX/0aKV;

    invoke-virtual {v1}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {v1, v5}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0SlP;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0TKo;

    move-result-object v1

    invoke-virtual {v1}, LX/0TKo;->A06()LX/0SlP;

    move-result-object v6

    iput-object v7, v10, LX/0krO;->A00:LX/0SlP;

    const/4 v5, 0x5

    new-instance v1, LX/0Dy3;

    invoke-direct {v1, v8, v6, v10, v5}, LX/0Dy3;-><init>(LX/0oj1;LX/0SlP;LX/0krO;I)V

    invoke-virtual {v8, v1}, LX/0oj1;->A02(LX/0XmN;)V

    move-object v7, v6

    :cond_11
    iget-object v1, v9, LX/0b8n;->A01:LX/0SlP;

    if-eq v1, v7, :cond_2

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0SlP;->A05()V

    :cond_12
    iput-object v7, v9, LX/0b8n;->A01:LX/0SlP;

    iget-object v1, v9, LX/0b8n;->A02:LX/0JEs;

    invoke-virtual {v7, v1}, LX/0SlP;->A07(LX/0JEs;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/0SXP;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sp8;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_28

    check-cast v6, LX/0D23;

    iget-object v1, v0, LX/0XKh;->A0B:LX/0oao;

    if-nez v1, :cond_13

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v1, LX/0oao;->A1I:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A6e;

    iget-object v1, v0, LX/0XKh;->A08:LX/15zg;

    invoke-static {v1, v5, v6, v7}, LX/0lrE;->A02(LX/06fb;LX/0lmy;LX/0D23;LX/0Sp8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/0SXP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0krO;

    if-eqz v7, :cond_2

    sget-object v6, LX/0ldU;->A00:LX/0ldU;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_29

    check-cast v5, LX/0CY5;

    iget-object v1, v0, LX/0XKh;->A04:LX/0oj1;

    invoke-virtual {v6, v1, v7, v5}, LX/0ldU;->A01(LX/0oj1;LX/0krO;LX/0CY5;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, v7, LX/0lAQ;->A0b:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0azh;

    iget-object v1, v1, LX/0SXP;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FXd;

    move-object v6, v4

    move-object v7, v15

    move-object v8, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0azh;->A0A(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0gAa;LX/0FXd;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v1, LX/0fdw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v5, v7, LX/0lAQ;->A0P:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bZq;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2a

    check-cast v6, LX/0bkJ;

    iget-object v1, v1, LX/0SXP;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0T4n;

    invoke-static {v6, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v6, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v1, v11, LX/0T4n;->A00:F

    iput v1, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v1, v6, LX/0bkJ;->A07:LX/10ze;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/10ze;->Ey3()V

    :cond_14
    const/16 v16, 0x0

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0bkJ;->A07:LX/10ze;

    iget-object v8, v7, LX/0bZq;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0bZq;->A03:LX/0onc;

    move-object/from16 v32, v1

    iget-object v1, v1, LX/0onc;->A00:LX/0oao;

    iget-object v1, v1, LX/0oao;->A1C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0oab;

    iget-object v1, v7, LX/0bZq;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v31}, LX/0lvJ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    invoke-static {v8, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/0pyj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0pyj;->A00:LX/0oab;

    iput-object v6, v9, LX/0pyj;->A02:LX/0bkJ;

    const/4 v1, 0x4

    new-instance v13, LX/0oaf;

    invoke-direct {v13, v9, v1}, LX/0oaf;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/0T4n;->A05:LX/0bwy;

    invoke-virtual {v12}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v19

    iget-object v12, v11, LX/0T4n;->A04:LX/0mln;

    move-object/from16 v20, v12

    iget-object v12, v6, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v15, v12

    iget v14, v11, LX/0T4n;->A01:I

    const-wide/16 v25, 0x0

    new-instance v12, LX/0pza;

    move/from16 v24, v14

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    invoke-direct/range {v17 .. v30}, LX/0pza;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/17zj;LX/0ayY;IJZZZZ)V

    iput-object v12, v9, LX/0pyj;->A01:LX/0pza;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, LX/0bkJ;->A07:LX/10ze;

    const/16 v12, 0xe

    invoke-static {v5, v9, v12}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v9, 0x23

    invoke-static {v5, v9, v11, v6}, LX/0mAU;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v6, LX/0bkJ;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v12, v7, LX/0bZq;->A01:Landroid/graphics/drawable/ColorDrawable;

    if-nez v12, :cond_15

    iget-object v12, v7, LX/0bZq;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v12

    invoke-static {v12}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v12

    iput-object v12, v7, LX/0bZq;->A01:Landroid/graphics/drawable/ColorDrawable;

    :cond_15
    invoke-virtual {v9, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    const/high16 v13, 0x437f0000    # 255.0f

    const v12, 0x1c35d3b0

    invoke-static {v9, v13, v12}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v12, v11, LX/0T4n;->A07:LX/0SzV;

    iget-object v13, v12, LX/0SzV;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v14, 0x7f0b19f8

    new-instance v13, LX/0mzk;

    invoke-direct {v13, v11, v1}, LX/0mzk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v13, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    const/4 v13, 0x1

    new-instance v1, LX/0mzq;

    invoke-direct {v1, v11, v13}, LX/0mzq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/0fa5;

    const/4 v1, 0x2

    new-instance v13, LX/0mzp;

    invoke-direct {v13, v11, v1}, LX/0mzp;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v1, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v11, LX/0T4n;->A02:LX/06Ij;

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-static {v9}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iget-object v1, v11, LX/0T4n;->A04:LX/0mln;

    iput v10, v1, LX/0mln;->A0e:I

    sget-object v13, LX/0aj1;->A00:LX/0aj1;

    sget-object v14, LX/0aJU;->A00:LX/0aJU;

    iget-object v10, v11, LX/0T4n;->A05:LX/0bwy;

    move-object/from16 v24, v10

    invoke-virtual/range {v24 .. v24}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v15

    move-object/from16 v10, v16

    invoke-virtual {v14, v8, v10, v15}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v14

    iget-object v10, v11, LX/0T4n;->A03:LX/15zg;

    invoke-virtual {v13, v10, v9, v14}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    iget-object v11, v6, LX/0bkJ;->A03:LX/0mln;

    if-eqz v11, :cond_16

    if-eq v11, v1, :cond_16

    iget-object v13, v6, LX/0bkJ;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v11, v13}, LX/0mln;->A0Z(LX/0fbj;)V

    iget-object v11, v6, LX/0bkJ;->A03:LX/0mln;

    if-eqz v11, :cond_16

    invoke-virtual {v11, v13}, LX/0mln;->A0c(LX/0fbk;)V

    :cond_16
    iput-object v1, v6, LX/0bkJ;->A03:LX/0mln;

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    invoke-virtual/range {v24 .. v24}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v21

    invoke-static {v9}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v18

    iget-boolean v11, v7, LX/0bZq;->A04:Z

    move-object/from16 v19, v10

    move-object/from16 v20, v31

    move-object/from16 v22, v16

    move/from16 v23, v11

    invoke-static/range {v17 .. v23}, LX/0as1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bnY;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v6, LX/0bkJ;->A04:LX/0cez;

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v7, LX/0cez;->A0F:Z

    iget-object v14, v6, LX/0bkJ;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v13, v16

    move-object/from16 v11, v31

    invoke-virtual {v14, v11, v13}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/0d12;)V

    invoke-virtual {v1, v14}, LX/0mln;->A0X(LX/0fbj;)V

    invoke-virtual {v1, v14}, LX/0mln;->A0b(LX/0fbk;)V

    invoke-virtual/range {v24 .. v24}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v20

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0fkK;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    iget-object v11, v6, LX/0bkJ;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v5, -0x4f305e2a

    invoke-static {v11, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v6, v6, LX/0bkJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v5, 0x3dee9fce

    invoke-static {v6, v5}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v5, 0x7f0b19f6

    invoke-virtual {v9, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    sget-object v25, LX/0aIy;->A00:LX/0aIy;

    move-object/from16 v5, v32

    iget-object v5, v5, LX/0onc;->A00:LX/0oao;

    invoke-virtual {v5}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v27

    iget-object v6, v12, LX/0SzV;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v5, v31

    invoke-interface {v6, v7, v10, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/view/View$OnClickListener;

    sget-object v17, LX/0aIs;->A00:LX/0aIs;

    new-instance v6, LX/0heZ;

    invoke-direct {v6, v8, v5}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v24 .. v24}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v19

    invoke-virtual/range {v24 .. v24}, LX/0bwy;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v20

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    invoke-virtual/range {v17 .. v24}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v28

    move-object/from16 v30, v7

    move-object/from16 v29, v13

    invoke-virtual/range {v25 .. v30}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v5, v7, LX/0lAQ;->A0X:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yfw;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2e

    check-cast v12, LX/0D2H;

    iget-object v6, v1, LX/0SXP;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0XKh;->A0K:LX/14ze;

    if-eqz v5, :cond_2d

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TFC;

    iget-object v5, v1, LX/0SXP;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12zb;

    iget v13, v2, LX/0mln;->A0E:I

    iget-object v8, v0, LX/0XKh;->A08:LX/15zg;

    const/4 v5, -0x1

    iget-object v6, v0, LX/0XKh;->A03:LX/06jq;

    invoke-interface {v6}, LX/06jq;->BIr()LX/0Nm9;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0Nm9;->A0j()I

    move-result v5

    :cond_17
    new-instance v10, LX/0adb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/0adb;->A00:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v7 .. v13}, LX/0Yfw;->A04(LX/15zg;LX/12zb;LX/0adb;LX/0TFC;LX/0D2H;I)V

    iget-object v6, v1, LX/0SXP;->A0Z:LX/07xo;

    iget-object v5, v0, LX/0XKh;->A0K:LX/14ze;

    if-eqz v5, :cond_2c

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v6, v5, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    sget-object v5, LX/0T9l;->A00:LX/0T9l;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2f

    check-cast v10, LX/0HDT;

    iget-object v1, v1, LX/0SXP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IKV;

    iget-object v1, v0, LX/0XKh;->A08:LX/15zg;

    move-object v6, v15

    move-object v7, v3

    move-object v8, v1

    move-object v9, v2

    invoke-virtual/range {v5 .. v11}, LX/0T9l;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0HDT;LX/0IKV;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v7, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aMJ;

    iget-object v1, v0, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v1}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v1

    invoke-virtual {v1}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v6

    iget-object v1, v0, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0leN;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v1

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v1}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v1

    new-instance v5, LX/0GO3;

    invoke-direct {v5, v3, v2, v1, v6}, LX/0GO3;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gCA;LX/0VkI;)V

    iget-object v1, v7, LX/0aMJ;->A05:LX/10zd;

    invoke-interface {v1, v4, v5}, LX/10zd;->AUV(Landroid/view/View;LX/0GO3;)V

    goto/16 :goto_0

    :cond_18
    move-object/from16 v1, v33

    instance-of v1, v1, LX/0ReS;

    iget-object v0, v0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuo;

    if-eqz v1, :cond_19

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-virtual {v5, v4, v1, v3, v0}, LX/0iuo;->A01(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    move-object/from16 v0, v34

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0iuo;->A01(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, v2, LX/0mln;->A19:LX/0Tfv;

    if-nez v0, :cond_1a

    new-instance v0, LX/0Tfv;

    invoke-direct {v0}, LX/0Tfv;-><init>()V

    iput-object v0, v2, LX/0mln;->A19:LX/0Tfv;

    :cond_1a
    invoke-static {}, LX/03dr;->A00()V

    invoke-static {}, LX/03dr;->A00()V

    :pswitch_1a
    iget-object v0, v1, LX/0SXP;->A0Q:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_1b
    iget-object v0, v1, LX/0SXP;->A0P:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1b
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FollowChainingRowViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.carousel.media.ui.viewbinder.CarouselMediaViewHolder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.adbreak.AdBreakViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v7}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v7}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.medianotice.ui.MediaNoticeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.hiddenproducts.FeedHiddenProductsRowViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.scheduledcontent.ScheduledContentPublishTimeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.collaborative.CollaborativePostInviteLegacyBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "null cannot be cast to non-null type com.instagram.mediadebug.BloksMediaDebugInfoViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.overlaycta.MediaOverlayCTAViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.shared.plugins.BloksComponentViewBinderHolderIntf"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaguide.MediaGuideViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "null cannot be cast to non-null type @[ParameterName(name = \"holder\")] com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaview.ui.holder.MediaViewHolder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediainsights.MediaInsightsViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_e
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_16
        :pswitch_10
        :pswitch_f
        :pswitch_15
        :pswitch_b
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_11
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_13
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_13
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
    .end packed-switch
.end method

.method private final A02(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v2, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_2

    const-string v0, "Item type unhandled, item type = "

    invoke-static {v0, p2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p3

    check-cast v1, LX/0hf0;

    iget-object v0, p0, LX/0XKh;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Vk2;->A02(Landroid/content/Context;LX/0hf0;)LX/0Rog;

    move-result-object v0

    iget v0, v0, LX/0Rog;->A00:I

    invoke-static {p1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p3, LX/0hf0;

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, LX/0hf0;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0lAQ;->A0M:LX/14ze;

    invoke-static {v0}, LX/14ze;->A03(LX/14ze;)LX/0TCJ;

    move-result-object v3

    move-object v2, p1

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v5, LX/0ick;

    invoke-direct {v5, v0, v1, p0}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v6, LX/0ick;

    invoke-direct {v6, v0, v1, p0}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0TCJ;->A01(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuo;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0iuo;->A01(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final A03(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p3}, LX/0XKh;->A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x37

    if-eq v1, v0, :cond_1

    const/16 v0, 0x39

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_2

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, p1}, LX/0WMH;->A05(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0XKh;->A08:LX/15zg;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p4, LX/0mln;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XKh;->A08:LX/15zg;

    iget-object v0, p0, LX/0XKh;->A00:Landroid/content/Context;

    check-cast p4, LX/0YaE;

    new-instance v1, LX/0OzC;

    invoke-direct {v1, v0, p4, v4, v5}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :goto_0
    new-instance v0, LX/0mls;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v3, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    return-void
.end method

.method public static A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p2, LX/0iuo;->A05:LX/0lmW;

    invoke-virtual {v0, p0, p4, p1, v1}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/0mln;->A0C(I)V

    return-void
.end method

.method public static A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/0iuo;->A05:LX/0lmW;

    invoke-virtual {v0, p0, p3, p4, v1}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0XKh;->A0D:LX/0pyc;

    if-nez v0, :cond_2

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0pyc;->AZN(Lcom/instagram/feed/media/Media;LX/0mln;II)V

    return-void
.end method

.method public final DE3()LX/0aJd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A0A:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    if-ne p5, v0, :cond_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XKh;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#prepare_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0eTn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x74685c9e

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v0, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0XKh;->A0O:LX/14ze;

    invoke-static {v0}, LX/14ze;->A08(LX/14ze;)LX/0jbX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v2

    iget-object v0, p0, LX/0XKh;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0leN;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/0leN;->A02(Z)LX/0gCA;

    move-result-object v1

    new-instance v0, LX/0GO3;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0GO3;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gCA;LX/0VkI;)V

    invoke-virtual {p0, p5, p1, p2}, LX/0moy;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x143d1fa9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x331f9f4a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v2, p0, LX/0XKh;->A0D:LX/0pyc;

    if-nez v2, :cond_5

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    move-object v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0pyc;->FzG(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x263667c7

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    sget-object v0, LX/0Zry;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zry;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Zry;->A00:Ljava/lang/String;

    const-string v0, "FeedItemBinderGroup.bindView: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x18e4bb86

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuo;

    instance-of v0, p3, LX/0cMl;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/0cMl;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Rpc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rpc;->A00:LX/0cMl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v5, LX/0Rpc;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Rpc;

    iget-object v3, v5, LX/0Rpc;->A00:LX/0cMl;

    instance-of v0, p4, LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iuo;

    move-object v0, p4

    check-cast v0, LX/0mln;

    :goto_2
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v0, v1}, LX/0iuo;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0iuo;)LX/0SXP;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0S8g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0S8g;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0S8g;->A01:LX/0mln;

    iput-object v3, v1, LX/0S8g;->A02:LX/0SXP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p2, v4, v1, p4}, LX/0XKh;->A01(Landroid/view/View;LX/0Zry;LX/0S8g;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of v0, p4, LX/0ReS;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iuo;

    move-object v0, p4

    check-cast v0, LX/0ReS;

    iget-object v0, v0, LX/0ReS;->A02:LX/0mln;

    goto :goto_2

    :cond_2
    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    instance-of v0, p4, LX/0mln;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcom/instagram/feed/media/Media;

    move-object v1, p4

    check-cast v1, LX/0mln;

    invoke-static {v3, v1, v5}, LX/0iuo;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0iuo;)LX/0SXP;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0S8g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0S8g;->A00:Lcom/instagram/feed/media/Media;

    iput-object v1, v5, LX/0S8g;->A01:LX/0mln;

    iput-object v0, v5, LX/0S8g;->A02:LX/0SXP;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0keL;->A00:LX/0keL;

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-direct {p0, p2, v4, v0, p4}, LX/0XKh;->A03(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v4, v0, p4}, LX/0XKh;->A02(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    instance-of v0, v5, LX/0S8g;

    if-eqz v0, :cond_6

    check-cast v5, LX/0S8g;

    invoke-direct {p0, p2, v4, v5, p4}, LX/0XKh;->A01(Landroid/view/View;LX/0Zry;LX/0S8g;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-direct {p0, p2, v4, p3, p4}, LX/0XKh;->A03(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v4, p3, p4}, LX/0XKh;->A02(Landroid/view/View;LX/0Zry;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x184b4b3d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    const v0, -0x3e288448

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xc6d9d32

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_8
    const v0, -0x35bff1de    # -3146632.5f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v4, p3

    check-cast p2, LX/0aO0;

    check-cast v4, LX/0mln;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iuo;

    const-string v7, "Unsupported feed item type in FeedItemBinderGroup: "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    :goto_0
    const-string v0, "buildRowViewTypes: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1f1cee85

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p2, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    move-object v0, v10

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    :goto_2
    sget-object v6, LX/0R5J;->A0H:LX/0R5J;

    if-eq v0, v6, :cond_5

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v10

    goto :goto_4

    :goto_3
    invoke-virtual/range {p2 .. p2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0R5J;->A0T:LX/0R5J;

    if-eq v1, v0, :cond_5

    invoke-static {v7}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v10, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto/16 :goto_13

    :cond_5
    invoke-virtual/range {p2 .. p2}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v23, "Required value was null."

    if-eqz v1, :cond_3b

    if-eqz v4, :cond_3a

    :try_start_1
    invoke-virtual/range {p2 .. p2}, LX/0aO0;->A01()LX/0R5J;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v4, LX/0mln;->A3a:Z

    const v0, 0x45d794bc

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v1, v6, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0E9V;

    invoke-direct {v0, v1}, LX/0E9V;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MED;->A01(LX/0E9V;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73432a02

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v0, -0x124f0e14

    invoke-static {v8, v6, v0, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v9, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0iuo;->A03:LX/15zg;

    const/16 v0, 0x28f

    invoke-static {v12, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v10, v11, v0}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v0

    invoke-virtual {v0}, LX/0NBK;->A03()V

    :cond_6
    iget-object v0, v2, LX/0iuo;->A08:LX/0oao;

    invoke-static {v0}, LX/0oao;->A05(LX/0oao;)LX/0pxn;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/0pxn;->A03(Lcom/instagram/feed/media/Media;LX/0mln;)V

    const v0, -0x6400bafa

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v0, -0x240303c5

    invoke-static {v8, v6, v0, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v0, -0x4ecfe85c

    invoke-static {v11, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const-string v0, "itas-android"

    const/16 v8, 0x7a

    invoke-static {v8}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v9

    const v8, 0x64918948

    invoke-static {v12, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v0, LX/0Zry;->A0D:LX/0Zry;

    invoke-static {v5, v2, v0, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_7
    iget-object v9, v2, LX/0iuo;->A05:LX/0lmW;

    const v8, -0x542c81c1

    invoke-static {v11, v8, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v5, v4, v9, v1}, LX/0lmW;->A00(LX/06cp;LX/10qz;LX/0mln;LX/0lmW;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A24()LX/05y7;

    move-result-object v8

    if-eqz v8, :cond_8

    sget-object v8, LX/0Zry;->A0q:LX/0Zry;

    invoke-static {v5, v2, v8, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const v8, 0x3bb06b71

    invoke-interface {v7, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const v8, -0x3dae1cb8

    invoke-static {v9, v6, v8, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    iget-object v12, v2, LX/0iuo;->A0A:LX/0lxD;

    const v8, 0x51021803

    invoke-interface {v11, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v9, LX/0ESd;

    invoke-direct {v9, v8}, LX/0ESd;-><init>(LX/06cp;)V

    iget-object v8, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v9, v8}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v9, v2, LX/0iuo;->A05:LX/0lmW;

    invoke-static {v11}, LX/0RXE;->A00(LX/06cp;)LX/0RXE;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0lmW;->A07(LX/0RXE;)Z

    move-result v8

    const/16 v22, 0x0

    if-eqz v8, :cond_a

    :cond_9
    const/16 v22, 0x1

    :cond_a
    if-eqz v22, :cond_b

    iget v8, v4, LX/0mln;->A0E:I

    if-eqz v8, :cond_b

    sget-object v8, LX/0Zry;->A0R:LX/0Zry;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0hf0;

    invoke-direct {v9, v1, v8}, LX/0hf0;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v8, v2, LX/0iuo;->A05:LX/0lmW;

    invoke-virtual {v8, v5, v9, v4, v11}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_b
    iget-object v11, v2, LX/0iuo;->A04:LX/0cC2;

    invoke-static {v1}, LX/0fft;->A00(Lcom/instagram/feed/media/Media;)LX/0IX5;

    move-result-object v9

    iget-object v8, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, LX/0cC2;->A00(LX/0IX5;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v9, v2, LX/0iuo;->A05:LX/0lmW;

    const v8, -0x738f6422

    invoke-interface {v7, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    const v8, 0x505d17ba

    invoke-static {v11, v0, v8, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v9}, LX/0lmW;->A01(LX/06cp;LX/0lmW;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-nez v21, :cond_c

    iget-object v10, v2, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0iuo;->A0D:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bn0;

    iget-object v8, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const v11, -0xb27da9a

    invoke-interface {v7, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    const v7, -0x273cd1a3

    invoke-interface {v11, v0, v7}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0K8j;

    invoke-direct {v7, v0}, LX/0K8j;-><init>(LX/06cp;)V

    const/16 v19, 0x1

    new-instance v0, LX/0VDF;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0VDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;LX/0K8j;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v5, v1, v4, v0}, LX/0lmW;->A05(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V

    goto/16 :goto_e

    :cond_c
    new-instance v8, LX/0EVa;

    invoke-direct {v8, v1}, LX/0EVa;-><init>(LX/06cp;)V

    iget-object v11, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v8

    const/16 v20, 0x0

    const/16 v19, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    const/4 v15, 0x1

    if-nez v8, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    invoke-static {v11, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_f

    invoke-interface {v8}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_f
    move-object v14, v10

    :goto_5
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v8}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Do6()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_12
    move-object v13, v10

    :goto_6
    if-nez v9, :cond_11

    move-object v9, v10

    :goto_7
    if-eqz v15, :cond_13

    if-eqz v14, :cond_13

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v18, 0x1

    if-eqz v8, :cond_14

    :cond_13
    const/16 v18, 0x0

    :cond_14
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CIt()Ljava/lang/String;

    move-result-object v12

    :cond_15
    const/4 v15, 0x0

    if-eqz v18, :cond_16

    invoke-static {v11}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v8, 0x810d45004f4be1L

    invoke-static {v13, v14, v8, v9}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v11, v12, v3}, LX/04hU;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_16

    const/4 v15, 0x1

    :cond_16
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_17

    const/4 v8, 0x0

    cmpl-float v8, v13, v8

    if-lez v8, :cond_17

    const v8, 0x3f128f5c    # 0.5725f

    cmpg-float v8, v13, v8

    const/16 v17, 0x1

    if-lez v8, :cond_18

    :cond_17
    const/16 v17, 0x0

    :cond_18
    const v8, -0x50b91d81

    invoke-static {v1, v6, v8, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v16

    if-nez v22, :cond_19

    if-nez v15, :cond_19

    const v8, 0x71ed1d9

    invoke-virtual {v1, v0, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v13, LX/0RUU;

    invoke-direct {v13, v8}, LX/0RUU;-><init>(LX/06cp;)V

    sget-object v15, LX/0Fz4;->A02:LX/0Fz4;

    iget-object v8, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v2, LX/0iuo;->A09:LX/0MxX;

    move-object/from16 v22, v8

    const v9, -0xa5d1c42

    move-object/from16 v8, v16

    invoke-static {v8, v9, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    move-object/from16 v9, v22

    invoke-static {v8, v15, v9, v14}, LX/0MxX;->A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    sget-object v8, LX/0Zry;->A0K:LX/0Zry;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v9, v8, :cond_1a

    iget-object v8, v2, LX/0iuo;->A0A:LX/0lxD;

    invoke-virtual {v8, v13}, LX/0lxD;->A0E(LX/0RUU;)Z

    move-result v8

    if-eqz v8, :cond_1a

    :cond_19
    :goto_8
    sget-object v14, LX/0Fz4;->A09:LX/0Fz4;

    iget-object v8, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v2, LX/0iuo;->A09:LX/0MxX;

    const v15, -0xa5d1c42

    move-object/from16 v8, v16

    invoke-static {v8, v15, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v14, v9, v13}, LX/0MxX;->A00(LX/06cp;LX/0Fz4;LX/0MxX;Ljava/lang/String;)LX/0Zry;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v20, :cond_1b

    iget-object v8, v2, LX/0iuo;->A05:LX/0lmW;

    invoke-virtual {v8, v5, v1, v4, v9}, LX/0lmW;->A06(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1a
    const/16 v20, 0x1

    goto :goto_8

    :cond_1b
    :goto_9
    if-eqz v18, :cond_1c

    invoke-static {v11}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v8, 0x810d45004f4be1L

    invoke-static {v13, v14, v8, v9}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v11, v12, v3}, LX/04hU;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1c

    if-nez v17, :cond_1c

    sget-object v8, LX/0Zry;->A0u:LX/0Zry;

    invoke-static {v5, v2, v8, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    iget-object v9, v2, LX/0iuo;->A05:LX/0lmW;

    invoke-virtual {v9, v5, v1, v4}, LX/0lmW;->A03(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;)V

    iget-object v14, v2, LX/0iuo;->A05:LX/0lmW;

    const v8, -0x511ab563

    invoke-interface {v7, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    const v8, 0x666aeb98

    invoke-interface {v12, v0, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v13, LX/0K9a;

    invoke-direct {v13, v8}, LX/0K9a;-><init>(LX/06cp;)V

    const v8, 0x5d130c14

    invoke-interface {v7, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    const v8, -0x566595d4

    invoke-interface {v12, v0, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v8, LX/0K52;

    invoke-direct {v8, v12}, LX/0K52;-><init>(LX/06cp;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    invoke-virtual/range {v24 .. v29}, LX/0lmW;->A02(LX/10qz;Lcom/instagram/feed/media/Media;LX/0K52;LX/0mln;LX/0K9a;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v8

    if-eqz v8, :cond_1d

    sget-object v8, LX/0Zry;->A08:LX/0Zry;

    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1X()LX/05y4;

    move-result-object v8

    if-eqz v8, :cond_1e

    sget-object v8, LX/0Zry;->A0S:LX/0Zry;

    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1}, LX/0eWM;->A00(Lcom/instagram/feed/media/Media;)LX/02Tw;

    move-result-object v14

    iget-object v8, v2, LX/0iuo;->A07:LX/0jbX;

    iget-object v8, v8, LX/0jbX;->A0f:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0c8k;

    iget-object v12, v2, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/08ij;

    invoke-direct {v13, v12, v8}, LX/08ij;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v15, LX/0c8k;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v13, v14}, LX/08ij;->A02(LX/02Tw;)Z

    move-result v8

    if-eqz v8, :cond_20

    :cond_1f
    sget-object v8, LX/0Zry;->A0y:LX/0Zry;

    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_21

    invoke-interface {v8}, LX/0rgq;->CDF()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_21
    move-object v8, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    invoke-static {v8}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    :try_start_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2W()LX/0rgq;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-interface {v8}, LX/0rgq;->CDK()LX/0dHr;

    move-result-object v12

    :cond_22
    sget-object v8, LX/0dHr;->A03:LX/0dHr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_4
    iget v8, v4, LX/0mln;->A0B:I

    invoke-static {v1, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-static {v8}, LX/0ddW;->A00(LX/06cp;)LX/0F4e;

    move-result-object v8

    invoke-static {v8}, LX/0dfa;->A00(LX/0F4e;)Z

    move-result v8

    if-eqz v13, :cond_24

    if-eqz v12, :cond_23

    goto :goto_b

    :cond_23
    sget-object v8, LX/0Zry;->A0h:LX/0Zry;

    goto :goto_c

    :cond_24
    if-eqz v8, :cond_26

    iget-object v8, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0ckZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v2, LX/0iuo;->A01:LX/0oj1;

    if-eqz v8, :cond_25

    iget-object v8, v2, LX/0iuo;->A09:LX/0MxX;

    invoke-virtual {v8}, LX/0MxX;->A02()LX/0Zry;

    move-result-object v8

    goto :goto_c

    :cond_25
    sget-object v8, LX/0Zry;->A0r:LX/0Zry;

    goto :goto_c

    :goto_b
    sget-object v8, LX/0Zry;->A0Q:LX/0Zry;

    :goto_c
    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_26
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v8

    if-eqz v8, :cond_27

    sget-object v8, LX/0Zry;->A0t:LX/0Zry;

    invoke-static {v5, v2, v8, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    iget-object v12, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v19

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v8

    if-nez v8, :cond_28

    invoke-static {v12, v1}, LX/0PTv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_28

    sget-object v8, LX/0Zry;->A0j:LX/0Zry;

    invoke-static {v5, v2, v8, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    move/from16 v8, v19

    invoke-static {v10, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_29

    sget-object v8, LX/0Zry;->A0I:LX/0Zry;

    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_29
    const v8, -0x49389eab

    invoke-static {v1, v8}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v8

    new-instance v14, LX/01Nm;

    invoke-direct {v14, v8}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v8, v4, LX/0mln;->A1F:LX/0QG1;

    invoke-static {v14, v12, v8, v13}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_2a

    sget-object v8, LX/0Zry;->A0o:LX/0Zry;

    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_2a
    sget-object v14, LX/09gh;->A00:LX/09gh;

    invoke-virtual {v14, v12, v1}, LX/09gh;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-eqz v8, :cond_2b

    sget-object v8, LX/0Zry;->A09:LX/0Zry;

    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v12, 0x8104dd0003166aL

    invoke-static {v15, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_2b

    const v12, 0x6130649a

    invoke-virtual {v1, v0, v12}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v13, LX/0K3u;

    invoke-direct {v13, v12}, LX/0K3u;-><init>(LX/06cp;)V

    iget-object v12, v2, LX/0iuo;->A03:LX/15zg;

    invoke-virtual {v14, v8, v13, v12, v10}, LX/09gh;->A07(Lcom/instagram/common/session/UserSession;LX/0K3u;LX/15zg;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v15

    if-eqz v15, :cond_2b

    iget-object v12, v2, LX/0iuo;->A00:Landroid/content/Context;

    const-string v14, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v16, 0xe10

    move-object v13, v8

    invoke-static/range {v12 .. v17}, LX/0Jg7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_2b
    const v8, -0x61599700

    invoke-interface {v7, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    const v8, 0x773dc74a

    invoke-interface {v12, v0, v8}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v0, v8}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v8, LX/0FWE;

    invoke-direct {v8, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v8, v11}, LX/0Nb5;->A02(LX/0FWE;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, 0x73432a02

    invoke-interface {v7, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    const v8, -0x124f0e14

    invoke-static {v11, v6, v8, v3}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-static {v8}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2c

    iget-object v12, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0iuo;->A03:LX/15zg;

    const/16 v8, 0x28f

    invoke-static {v14, v8}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v12, v10, v13, v8}, LX/0MwC;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06is;Ljava/lang/String;Ljava/lang/String;)LX/0NBK;

    move-result-object v10

    const-string v8, "feed_below_media"

    invoke-virtual {v10, v8}, LX/0NBK;->A09(Ljava/lang/String;)V

    :cond_2c
    sget-object v8, LX/0Zry;->A05:LX/0Zry;

    invoke-static {v5, v2, v8, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    if-eqz v21, :cond_31

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_2f

    const/4 v8, 0x1

    if-eq v10, v8, :cond_2e

    const/4 v8, 0x2

    if-eq v10, v8, :cond_30

    goto/16 :goto_12

    :cond_2e
    sget-object v8, LX/0Zry;->A0A:LX/0Zry;

    goto :goto_d

    :cond_2f
    sget-object v8, LX/0Zry;->A0Z:LX/0Zry;

    goto :goto_d

    :cond_30
    sget-object v8, LX/0Zry;->A0s:LX/0Zry;

    :goto_d
    invoke-static {v5, v4, v2, v8, v1}, LX/0XKh;->A04(LX/10qz;LX/0mln;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_31
    iget-object v10, v2, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0iuo;->A0D:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bn0;

    iget-object v8, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const v11, -0xb27da9a

    invoke-interface {v7, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    const v7, -0x273cd1a3

    invoke-interface {v11, v0, v7}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v7, LX/0K8j;

    invoke-direct {v7, v0}, LX/0K8j;-><init>(LX/06cp;)V

    new-instance v0, LX/0VDF;

    move-object v11, v0

    move-object v12, v10

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0VDF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;LX/0K8j;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v5, v1, v4, v0}, LX/0lmW;->A04(LX/10qz;Lcom/instagram/feed/media/Media;LX/0mln;LX/0VDF;)V

    if-nez v21, :cond_32

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0mln;->A0C(I)V

    :cond_32
    :goto_e
    const v0, -0x53c9f8d0

    invoke-static {v1, v6, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    iget-object v0, v2, LX/0iuo;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "feed_timeline_older"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_33
    const v0, 0x618757a6

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_34

    sget-object v3, LX/0Zmt;->A0C:LX/0Zmt;

    const v0, 0x68b1db1

    invoke-interface {v6, v3, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zmt;

    sget-object v0, LX/0Zmt;->A0B:LX/0Zmt;

    if-ne v3, v0, :cond_34

    sget-object v0, LX/0Zry;->A0B:LX/0Zry;

    invoke-static {v5, v2, v0, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    sget-object v3, LX/0ahX;->A03:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v3, LX/0TLb;->A00:LX/0VIi;

    iget-object v0, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0VIi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0Zry;->A0E:LX/0Zry;

    invoke-static {v5, v2, v0, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A02:LX/0krO;

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v7

    iget-object v6, v7, LX/0ZPE;->A1l:LX/0YbN;

    sget-object v3, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x14c

    invoke-static {v7, v6, v3, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0Zry;->A0g:LX/0Zry;

    invoke-static {v5, v2, v0, v1, v4}, LX/0XKh;->A05(LX/10qz;LX/0iuo;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_36
    invoke-static/range {v23 .. v23}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_37
    :goto_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x288e3e14

    goto :goto_11

    :cond_38
    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0xa8af3e3

    :goto_11
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_39
    return-void

    :cond_3a
    :try_start_5
    invoke-static/range {v23 .. v23}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_3b
    invoke-static/range {v23 .. v23}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :goto_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x676524ba

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3c
    throw v1
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x52d3ccc1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v5, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v9, "Unhandled item type, view type = "

    const v0, 0x54287d28

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    sget-object v0, LX/0Zry;->A01:[LX/0Zry;

    aget-object v10, v0, p1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0Zry;->A00:Ljava/lang/String;

    const-string v0, "FeedItemBinderGroup.createView: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5b188ef5

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, p0, LX/0XKh;->A0C:LX/0lAQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "binders"

    const/4 v0, 0x0

    if-nez v8, :cond_1

    :try_start_1
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-static {v9, v10}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x15ff8a5b

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    :goto_0
    throw v1

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v7}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ecd

    invoke-static {v1, v7, v0, v4}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0CZ6;

    invoke-direct {v4, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b285b

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0CZ6;->A00:Landroid/widget/TextView;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v4, v5, v7}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v7}, LX/0agV;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v7}, LX/0TGh;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v8, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMJ;

    invoke-virtual {v0, v4}, LX/0aMJ;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v8, LX/0lAQ;->A0L:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v8, LX/0lAQ;->A0N:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v8, LX/0lAQ;->A0f:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v8, LX/0lAQ;->A0d:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v8, LX/0lAQ;->A0Z:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v8, LX/0lAQ;->A08:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v8, LX/0lAQ;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R7K;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v8}, LX/0lAQ;->A00(LX/0lAQ;)LX/0ZD1;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v8}, LX/0lAQ;->A00(LX/0lAQ;)LX/0ZD1;

    move-result-object v0

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, v8, LX/0lAQ;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD3;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, v8, LX/0lAQ;->A06:LX/14ze;

    invoke-static {v0}, LX/0moy;->A07(LX/14ze;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, v8, LX/0lAQ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDU;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v8, LX/0lAQ;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDY;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v8, LX/0lAQ;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD2;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v8, LX/0lAQ;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD8;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v8, LX/0lAQ;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD5;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, v8, LX/0lAQ;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDV;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, v8, LX/0lAQ;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD7;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, v8, LX/0lAQ;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDc;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v8, LX/0lAQ;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZD0;

    invoke-virtual {v0}, LX/0TCJ;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v8}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0alK;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v8}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0alK;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v8}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0alK;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v8}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/0alK;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {v8}, LX/0moy;->A08(LX/0lAQ;)LX/0alK;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/0alK;->A04(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v8, LX/0lAQ;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifO;

    invoke-virtual {v0, v4, v7}, LX/0ifO;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, v8, LX/0lAQ;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iiP;

    invoke-virtual {v0, v4}, LX/0iiP;->A01(Landroid/content/Context;)LX/0C7j;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v8, LX/0lAQ;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfu;

    invoke-virtual {v0, v4, v7}, LX/0jb5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, v8, LX/0lAQ;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v7}, LX/0ifQ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, v8, LX/0lAQ;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cCh;

    const/4 v8, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10bf

    invoke-static {v1, v7, v0, v8}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/0D26;

    invoke-direct {v4, v1, v9}, LX/0D26;-><init>(Landroid/view/View;LX/0cCh;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, v8, LX/0lAQ;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0agW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_25
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0JEs;

    invoke-direct {v0, v4}, LX/0JEs;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/0b8n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0b8n;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0b8n;->A02:LX/0JEs;

    goto/16 :goto_1

    :pswitch_26
    iget-boolean v0, p0, LX/0XKh;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XKh;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0moy;->A06(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0XKh;->A00:Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, v8, LX/0lAQ;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpO;

    iget-object v0, p0, LX/0XKh;->A08:LX/15zg;

    invoke-virtual {v1, v4, v7, v0}, LX/0lpO;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/06fb;)LX/0G1M;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v8, LX/0lAQ;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7I;

    invoke-virtual {v0, v4, v7}, LX/0jb5;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, v8, LX/0lAQ;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bZq;

    const/4 v12, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ece

    invoke-static {v1, v7, v0, v12}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1b76

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b2872

    invoke-static {v1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v11

    const v0, 0x7f0b0cc9

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    const v0, 0x7f0b30fb

    invoke-static {v1, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    const v0, 0x7f0b19a3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/mediaactions/LikeActionView;

    iget-object v7, v14, LX/0bZq;->A02:Lcom/instagram/common/session/UserSession;

    const v4, 0x7f0b2869

    new-instance v0, LX/0cez;

    invoke-direct {v0, v1, v7, v4}, LX/0cez;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v10, v9, v8}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0bkJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v11, v4, LX/0bkJ;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v10, v4, LX/0bkJ;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v9, v4, LX/0bkJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v4, LX/0bkJ;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, v4, LX/0bkJ;->A04:LX/0cez;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2a
    iget-object v0, v8, LX/0lAQ;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yfw;

    invoke-virtual {v0, v4, v7}, LX/0jb5;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2b
    const/4 v0, 0x3

    invoke-static {v4, v0, v7}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7, v0}, LX/0NGf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2d
    const/4 v0, 0x0

    invoke-static {v4, v0, v7}, LX/0THc;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2e
    invoke-static {v4, v7}, LX/0KDq;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2f
    const v0, 0x30013

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrE;

    invoke-virtual {v0, v4, v7}, LX/0lrE;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_30
    invoke-static {v4, v7}, LX/0T9l;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_31
    invoke-static {v4}, LX/0eUn;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_32
    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v4, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :pswitch_33
    invoke-static {v4, v7}, LX/0jwM;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_34
    sget-object v0, LX/0ldU;->A00:LX/0ldU;

    invoke-virtual {v0, v7}, LX/0ldU;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_3

    :pswitch_35
    invoke-static {v4, v7}, LX/0fkA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_36
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    :goto_3
    const/4 v0, 0x4

    if-ne v6, v0, :cond_3

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f230fb7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    const v0, -0x35a1ffbd

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x58788068

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11f6a9

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    const v0, -0x1cd54172

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_1f
        :pswitch_24
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_36
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_34
        :pswitch_2a
        :pswitch_25
        :pswitch_33
        :pswitch_29
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_35
        :pswitch_2b
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_2d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1d
        :pswitch_2
        :pswitch_23
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_18
        :pswitch_10
        :pswitch_17
        :pswitch_16
        :pswitch_19
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_5
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
    .end packed-switch
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XKh;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p2}, LX/0XKh;->A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0t(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget-object v0, p0, LX/0XKh;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iuo;

    const-string v8, "Could not get ViewModel hash for item type "

    invoke-static {}, LX/0Zry;->values()[LX/0Zry;

    move-result-object v0

    aget-object v9, v0, p1

    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FeedItemBinderGroupUseCase:getViewModelHash ["

    invoke-static {v9, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "]"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x37b1eea5

    invoke-static {v3, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, LX/0hf0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0hf0;

    iget-object v2, v0, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0cMl;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0cMl;

    iget-object v2, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0jbQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x1

    const/16 v0, 0x18

    if-eq v7, v0, :cond_3

    const/16 v0, 0x38

    if-eq v7, v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.MediaState"

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    :try_start_1
    invoke-static {v8, v9}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f130233

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-static {v2, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fmL;->A00(LX/06cp;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v5, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v4}, LX/0fd5;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v5, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0PTv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget-object v1, v5, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0iuo;->A03:LX/15zg;

    invoke-static {v1, v2, v0, p3}, LX/0foj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v5, LX/0iuo;->A07:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5dc3860

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0BRI;->A0k(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v5, LX/0iuo;->A07:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ikL;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x215765c9

    invoke-static {v2, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ikL;->A00(LX/06cp;LX/0ikL;)I

    move-result v1

    goto :goto_3

    :pswitch_8
    invoke-static {p3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0mln;

    iget v0, p3, LX/0mln;->A0B:I

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0xb6eb88

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0lrE;->A00(LX/06cp;)I

    move-result v1

    goto :goto_3

    :pswitch_9
    iget-object v0, v5, LX/0iuo;->A07:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    iget-object v0, v5, LX/0iuo;->A07:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v1

    invoke-static {v2}, LX/0ffA;->A00(Lcom/instagram/feed/media/Media;)LX/0IWb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VkI;->A00(LX/0IWb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_3

    :pswitch_b
    iget-object v0, v5, LX/0iuo;->A07:LX/0jbX;

    invoke-virtual {v0}, LX/0jbX;->A00()LX/0Vk2;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.listview.gapview.gapviewmodel.GapViewModel"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0hf0;

    iget-object v0, v5, LX/0iuo;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0Vk2;->A01(Landroid/content/Context;LX/0hf0;)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2c014754

    invoke-static {v2, v0, v3}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fdt;->A00(LX/06cp;)I

    move-result v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4d284a53

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1

    :goto_2
    :pswitch_c
    const/4 v1, 0x0

    :cond_5
    :goto_3
    :pswitch_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6cd8521e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_4
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch
.end method

.method public final getViewSubTypeName(ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/0Zry;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zry;

    invoke-static {p2}, LX/0XKh;->A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x40

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const v0, 0x56cc5525

    invoke-static {v2, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    const/16 v0, 0x2f5

    invoke-static {v5, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IX9;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, 0x169b9f7

    invoke-static {v5, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x77325958

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    :goto_1
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget v0, LX/0XKh;->A0T:I

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Zry;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zry;

    iget-object v1, v0, LX/0Zry;->A00:Ljava/lang/String;

    const-string v0, "FeedItem["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0XKh;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MQm;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Zry;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0XKh;->A0C:LX/0lAQ;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lAQ;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bkJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0bkJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0bkJ;->A07:LX/10ze;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10ze;->Ey3()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0bkJ;->A07:LX/10ze;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0D2H;

    if-eqz v0, :cond_4

    check-cast v1, LX/0D2H;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0D2H;->A0I()V

    :cond_4
    return-void
.end method
