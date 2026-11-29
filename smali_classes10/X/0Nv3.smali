.class public final LX/0Nv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/0Nv3;->$t:I

    iput-object p3, p0, LX/0Nv3;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nv3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nv3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nv3;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nv3;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Nv3;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 28

    move-object/from16 v1, p0

    iget v2, v1, LX/0Nv3;->$t:I

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const v0, 0x3f5acf6e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0Nv3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LOK;

    iget-object v3, v0, LX/0LOK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LOK;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v5, LX/0PBi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0PBi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0PBi;->A00:Landroid/app/Activity;

    iput-object v0, v5, LX/0PBi;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v0, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Qi;

    iget-object v7, v0, LX/08Qi;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/0Nv3;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/08Qi;->A03:Ljava/lang/String;

    iget-boolean v10, v1, LX/0Nv3;->A05:Z

    invoke-virtual/range {v5 .. v10}, LX/0PBi;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x20e71919

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3ed8e80c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v2, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x337671b8    # -7.211885E7f

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-boolean v6, v1, LX/0Nv3;->A05:Z

    iget-object v5, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LJg;

    iget-object v2, v5, LX/0LJg;->A00:LX/06et;

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    sget-object v2, LX/0Do9;->A03:LX/0Do9;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0Dtt;->A03:LX/0Dtt;

    const-string v0, "action"

    if-eqz v6, :cond_2

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0Dv2;->A06:LX/0Dv2;

    :goto_1
    const-string v0, "event_name"

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v5, LX/0LJg;->A01:Ljava/lang/String;

    const-string v0, "module"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    iget-object v5, v1, LX/0Nv3;->A04:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/0Nv3;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v3

    sget-object v2, LX/06iA;->A0z:LX/06iA;

    sget-object v0, LX/0Kk3;->A00:LX/0Kk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v3

    iget-object v1, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_1
    const v0, 0x75b7fdde

    goto/16 :goto_0

    :cond_2
    invoke-interface {v3, v2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0Dv2;->A03:LX/0Dv2;

    goto :goto_1

    :cond_3
    const v0, 0x10657704

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0Nv3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Nu2;

    iget-object v5, v0, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v5}, LX/0XlM;->ELv()Z

    move-result v2

    if-eqz v2, :cond_4

    const v0, 0x4ff76f08

    goto/16 :goto_0

    :cond_4
    iget-object v2, v0, LX/0Nu2;->A09:LX/0lmn;

    invoke-interface {v5}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, LX/0lmn;->AU2(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_5

    const v0, 0x1332d7be

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x0

    const v2, -0x4440db56

    invoke-static {v3, v2, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v2, v1, LX/0Nv3;->A05:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_7

    iget-object v7, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Nu2;->A0M:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v2, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v1, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x4953fe0c

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x2c4db03a

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0FQB;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0Nu2;->A0B:LX/0XkN;

    move-object/from16 v20, v6

    move-object/from16 v19, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v20}, LX/0NkE;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0XlM;LX/0FQB;Ljava/lang/String;)V

    :goto_2
    const v0, 0x24cceeec

    goto/16 :goto_0

    :cond_7
    iget-object v7, v0, LX/0Nu2;->A0S:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_8

    invoke-interface {v5}, LX/0XlM;->getCurrentTextType()LX/0RYG;

    move-result-object v6

    sget-object v2, LX/0RYG;->A08:LX/0RYG;

    const/4 v5, 0x1

    if-eq v6, v2, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    const/4 v2, 0x1

    if-eqz v5, :cond_b

    if-eqz v7, :cond_a

    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v0, 0x384be7fa

    :goto_3
    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_2

    :cond_b
    iget-boolean v5, v0, LX/0Nu2;->A0T:Z

    if-eqz v5, :cond_f

    sget-object v11, LX/0NhX;->A05:LX/0lrJ;

    iget-object v12, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v10, v0, LX/0Nu2;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/09S1;

    move-result-object v15

    :cond_c
    iget-object v8, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    invoke-interface {v8}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v14, v0, LX/0Nu2;->A0F:LX/0RVv;

    iget-object v9, v0, LX/0Nu2;->A0I:Ljava/lang/Long;

    iget-object v7, v0, LX/0Nu2;->A0K:Ljava/lang/String;

    iget-object v6, v0, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v13, v0, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v1, LX/0Nv3;->A04:Ljava/lang/String;

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v19, v10

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-virtual/range {v11 .. v22}, LX/0lrJ;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Nu2;->A0A:LX/0XbU;

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/0XbU;->Ghz()Z

    move-result v5

    if-ne v5, v2, :cond_d

    iget-object v1, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Mv;

    invoke-static {v8, v12, v0, v1}, LX/0Nu2;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;)V

    :cond_d
    iget-object v0, v0, LX/0Nu2;->A0A:LX/0XbU;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0XbU;->FMY()V

    :cond_e
    const v0, 0x341c528e

    goto :goto_3

    :cond_f
    iget-boolean v5, v0, LX/0Nu2;->A0V:Z

    if-eqz v5, :cond_15

    sget-object v16, LX/0NhX;->A05:LX/0lrJ;

    iget-object v10, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v13, v0, LX/0Nu2;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/09S1;

    move-result-object v20

    :goto_4
    iget-object v9, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v0, LX/0Nu2;->A0F:LX/0RVv;

    iget-object v11, v0, LX/0Nu2;->A0I:Ljava/lang/Long;

    iget-object v8, v0, LX/0Nu2;->A0K:Ljava/lang/String;

    iget-object v7, v0, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v6, v0, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v1, LX/0Nv3;->A04:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v27}, LX/0lrJ;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_13

    const v5, -0x4de71878

    invoke-static {v6, v5}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/16 v5, 0x11d

    invoke-static {v6, v5}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v6, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_10

    new-instance v5, LX/0EWH;

    invoke-direct {v5, v6}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v10, v5}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v15

    :cond_10
    const-string v5, "clips_originality_follow"

    invoke-static {v9, v10, v5, v7, v15}, LX/0PJO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Nu2;->A0D:LX/0XbY;

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0XbY;->Ghz()Z

    move-result v5

    if-ne v5, v2, :cond_11

    iget-object v1, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Mv;

    invoke-static {v9, v10, v0, v1}, LX/0Nu2;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;)V

    :cond_11
    iget-object v0, v0, LX/0Nu2;->A0D:LX/0XbY;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0XbY;->FMe()V

    :cond_12
    const v0, -0x722c0d50

    goto/16 :goto_3

    :cond_13
    move-object v7, v15

    goto :goto_5

    :cond_14
    move-object/from16 v20, v15

    goto :goto_4

    :cond_15
    iget-boolean v5, v0, LX/0Nu2;->A0U:Z

    if-eqz v5, :cond_1b

    sget-object v16, LX/0NhX;->A05:LX/0lrJ;

    iget-object v10, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v11, v0, LX/0Nu2;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/09S1;

    move-result-object v20

    :goto_6
    iget-object v9, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    invoke-interface {v9}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v8, v0, LX/0Nu2;->A0F:LX/0RVv;

    iget-object v7, v0, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v6, v0, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v5, v1, LX/0Nv3;->A04:Ljava/lang/String;

    move-object/from16 v22, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v27}, LX/0lrJ;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_19

    const v5, -0x4de71878

    invoke-static {v6, v5}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/16 v5, 0x11d

    invoke-static {v6, v5}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    iget-object v6, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_16

    new-instance v5, LX/0EWH;

    invoke-direct {v5, v6}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v10, v5}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v15

    :cond_16
    const-string v5, "clips_remix_follow"

    invoke-static {v9, v10, v5, v7, v15}, LX/0PJO;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0Nu2;->A0C:LX/0XbX;

    if-eqz v5, :cond_17

    invoke-interface {v5}, LX/0XbX;->Ghz()Z

    move-result v5

    if-ne v5, v2, :cond_17

    iget-object v1, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Mv;

    invoke-static {v9, v10, v0, v1}, LX/0Nu2;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;)V

    :cond_17
    iget-object v0, v0, LX/0Nu2;->A0C:LX/0XbX;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0XbX;->FMd()V

    :cond_18
    const v0, 0xc617b2d

    goto/16 :goto_3

    :cond_19
    move-object v7, v15

    goto :goto_7

    :cond_1a
    move-object/from16 v20, v15

    goto :goto_6

    :cond_1b
    iget-boolean v5, v0, LX/0Nu2;->A0W:Z

    if-eqz v5, :cond_1e

    sget-object v9, LX/0NhX;->A05:LX/0lrJ;

    iget-object v10, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v0, LX/0Nu2;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0JYP;->A00(Lcom/instagram/feed/media/Media;)LX/09S1;

    move-result-object v13

    :goto_8
    iget-object v5, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fb;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, LX/0Nu2;->A0F:LX/0RVv;

    iget-object v5, v0, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v11, v0, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v1, LX/0Nv3;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object v12, v6

    invoke-virtual/range {v9 .. v20}, LX/0lrJ;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0RVv;LX/09S1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Nu2;->A0E:LX/0XAV;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0XAV;->FMf()V

    :cond_1c
    const v0, -0x14a88c1a

    goto/16 :goto_3

    :cond_1d
    move-object v13, v15

    goto :goto_8

    :cond_1e
    iget-object v3, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Mv;

    iget-object v1, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    invoke-static {v1, v3, v0, v2}, LX/0Nu2;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;)V

    goto/16 :goto_2

    :cond_1f
    const v0, -0x57462523

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v0, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    iget-object v3, v1, LX/0Nv3;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/instagram/igds/components/form/IgFormField;->setSelection(I)V

    iget-object v5, v1, LX/0Nv3;->A03:Ljava/lang/Object;

    check-cast v5, LX/0aDc;

    if-eqz v5, :cond_20

    iget-object v0, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EWf;

    invoke-direct {v0, v2}, LX/0EWf;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0, v3}, LX/0aDc;->A07(LX/0EWf;Ljava/lang/String;)V

    :cond_20
    iget-object v0, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1h;

    iget-object v2, v0, LX/0D1h;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    iget-boolean v0, v1, LX/0Nv3;->A05:Z

    iget-object v3, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_21

    const v0, 0x494577c2

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setImeOptions(I)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0OAv;

    invoke-direct {v0, v1, v3, v5}, LX/0OAv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :goto_9
    const v0, -0x620b4887

    goto/16 :goto_0

    :cond_21
    const v0, 0x1ca383b1

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_22
    const v0, 0x6ab50c6f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v7, v1, LX/0Nv3;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Nv3;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-boolean v10, v1, LX/0Nv3;->A05:Z

    iget-object v6, v1, LX/0Nv3;->A01:Ljava/lang/Object;

    check-cast v6, LX/06fb;

    iget-object v8, v1, LX/0Nv3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Qkw;

    iget-object v9, v1, LX/0Nv3;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0NRa;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;Ljava/lang/String;Z)V

    const v0, -0x7b77b395

    goto/16 :goto_0
.end method
