.class public final LX/0pDk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ziO;LX/12zS;LX/0pnx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0pDk;->$t:I

    iput-object p1, p0, LX/0pDk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pDk;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pDk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pDk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;LX/0pnx;LX/0BEt;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/0pDk;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0pDk;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p5, p0, LX/0pDk;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0pDk;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0pDk;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0pDk;->A00:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(LX/12zS;LX/0TbP;LX/0pnx;LX/0Wsr;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    .line 811737444
    iput v0, p0, LX/0pDk;->$t:I

    .line 811737445
    iput-object p3, p0, LX/0pDk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pDk;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pDk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pDk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0pDk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0pDk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pDk;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0pDk;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0pDk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0pDk;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0pDk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OG3;

    iget-object v1, v1, LX/0OG3;->A01:Ljava/lang/String;

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QUO;

    iget-object v1, v2, LX/0QUO;->A01:LX/0E4r;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v12, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v2, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Q2;

    iget-object v1, v0, LX/06Q2;->A02:Ljava/lang/String;

    const-string v17, "ig_serp_continue_with_muse"

    const/16 v0, 0x28

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v18

    const-string v19, "IG__SEARCH_SERP__CONTINUE_WITH_MUSE"

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v11, LX/0FUl;->A02:LX/0FUl;

    const/16 v20, 0x0

    sget-object v24, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v24}, LX/0FUl;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    sget-object v11, LX/0Ezb;->A00:LX/0Ezb;

    iget-object v12, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v2, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v17, "ig_serp_continue_with_muse"

    const/16 v0, 0x28

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v20, v19

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v20}, LX/0Ezb;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    check-cast v15, LX/0I4y;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pDk;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-static {v15, v3, v2, v1}, LX/0I4y;->A06(LX/0I4y;Ljava/lang/String;Ljava/util/List;I)LX/0I4y;

    move-result-object v15

    :cond_3
    iget-object v14, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v14, LX/0HzG;

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R0F;

    iget-object v4, v1, LX/0R0F;->A0L:Ljava/lang/String;

    iget-object v3, v1, LX/0R0F;->A0N:Ljava/lang/String;

    iget-object v2, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTf;

    iget v1, v1, LX/0R0F;->A01:I

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0Ycb;->A04(LX/0HzG;LX/0I4y;LX/0HTf;Ljava/lang/String;Ljava/lang/String;I)LX/0I4y;

    move-result-object v2

    iget-object v0, v0, LX/0pDk;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v15, Landroid/view/View;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Nyn;

    iget-object v5, v1, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v4, LX/04eF;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_1
    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LSl;

    iget-object v2, v1, LX/0LSl;->A05:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A07:LX/0Gwj;

    if-ne v2, v1, :cond_5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v11, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-static/range {v3 .. v11}, LX/0JnF;->A00(Landroid/app/Activity;LX/04eF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v8, v10

    move-object v9, v10

    goto :goto_1

    :pswitch_2
    check-cast v15, LX/0NIX;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0UGA;->A01:Ljava/util/List;

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UOl;

    iget-object v5, v3, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0UOl;->A02:LX/06ey;

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v23

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0B:I

    int-to-long v1, v1

    iget-object v3, v3, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v3}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    const-string v19, ""

    :cond_7
    iget-object v3, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0d;

    const/16 v20, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v20

    move-wide/from16 v25, v1

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v26}, LX/0UGA;->A02(LX/0NIX;LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UOl;

    iget-object v11, v2, LX/0UOl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0UOl;->A02:LX/06ey;

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v2, LX/0UOl;->A08:LX/07ot;

    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v1, v1, LX/021P;->A0B:I

    iget-object v14, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C0d;

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZOk;

    invoke-virtual {v2, v1}, LX/00ma;->A06(LX/000E;)V

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TjT;

    iget-object v1, v1, LX/0TjT;->A01:LX/0lkI;

    iget-object v0, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lkI;->Aqf(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v8, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/16 v1, 0x34d

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    if-eqz v9, :cond_8

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uzm;

    iget-object v1, v1, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    iget-object v5, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Uzm;

    iget-object v4, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oA8;

    iget-object v3, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0L3m;

    iget-object v7, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    new-instance v2, LX/0ejm;

    invoke-direct/range {v2 .. v9}, LX/0ejm;-><init>(LX/0L3m;LX/0oA8;LX/0Uzm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0Rd1;->A00:LX/0Rd1;

    iget-object v0, v5, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rd1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0Uzm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/0ejm;->run()V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/0LLC;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0c2l;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_section_header"

    invoke-virtual {v15, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v4, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v4, LX/02t1;

    iget-object v3, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1f

    new-instance v2, LX/0Rb2;

    invoke-direct {v2, v4, v3, v1}, LX/0Rb2;-><init>(LX/02t1;Lkotlin/jvm/functions/Function1;I)V

    const v1, -0x29fd09bb

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "memu_settings_toggle"

    invoke-virtual {v15, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v2, LX/0RXz;

    invoke-direct {v2, v3, v1}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const v1, 0x232a39e4

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "memu_settings_details"

    invoke-virtual {v15, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v1, v4, LX/02t1;->A04:Z

    if-eqz v1, :cond_0

    sget-object v2, LX/0c2l;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_divider"

    invoke-virtual {v15, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v2, LX/0c2l;->A02:Lkotlin/jvm/functions/Function3;

    const-string v1, "memu_settings_photos_section_header"

    invoke-virtual {v15, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v2, LX/0Rb2;

    invoke-direct {v2, v4, v3, v1}, LX/0Rb2;-><init>(LX/02t1;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x1229e9a9

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "memu_settings_button"

    invoke-virtual {v15, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v2, v0}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v0, -0x509b8d78

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "memu_settings_uploaded_photos_button"

    invoke-virtual {v15, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v6, LX/06by;

    iget-object v4, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/03vh;

    iget-object v3, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xba

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, v0, v1}, LX/0QRm;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    const/16 v0, 0x315

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "camera_entry_point"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const-string v8, "ai_edit_from_igd"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0UEZ;->A03()V

    const/16 v0, 0x7c3

    invoke-virtual {v3, v4, v0}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, LX/0EQf;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q5F;

    iget-object v2, v3, LX/0Q5F;->A03:LX/0I70;

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0Q5F;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5Z;

    iget-object v2, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0C5Z;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v15, LX/0EQf;->A01:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    iput-object v15, v3, LX/0C5Z;->A00:LX/0EQf;

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_9
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0aje;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04GW;

    invoke-static {v1}, LX/0Dxq;->A00(LX/04GW;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v4, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DyO;

    iget-object v3, v4, LX/0DyO;->A0O:LX/0Jba;

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v2, LX/04UW;

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v5, v1}, LX/0Jba;->A08(LX/0Mcx;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mNE;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mNE;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVH;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0EVH;->A02:Z

    :goto_4
    iput-boolean v0, v3, LX/0Jba;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Jba;->A09:Z

    invoke-virtual {v3}, LX/0Jba;->A06()V

    invoke-static {v4}, LX/0DyO;->A06(LX/0DyO;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_a
    check-cast v15, Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x55a3f16c

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v1, 0x433ed43c

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    const v1, 0x78651f41

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const v1, 0x68c0decc

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    :goto_5
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x3484895

    invoke-static {v3, v1}, LX/013P;->A08(LX/06cn;I)I

    move-result v1

    iput v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iput-boolean v4, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iput-boolean v4, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v1, -0x716b103

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    const v1, 0x26763dfd

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    iput-boolean v4, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v1, -0x6cbe95fc

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    sget-object v2, LX/0YQO;->A06:LX/0YQO;

    const v1, -0x2dcb6bdd

    invoke-interface {v3, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0YQO;

    iput-object v1, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    iget-object v0, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    const v0, -0x2ea4029e

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v15, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    goto/16 :goto_0

    :cond_e
    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    goto :goto_5

    :pswitch_b
    check-cast v15, LX/0KSo;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v1, v1, LX/06P8;->A05:Z

    if-eqz v1, :cond_f

    sget-object v3, LX/0I5m;->A02:Lkotlin/jvm/functions/Function3;

    :goto_6
    invoke-virtual {v15, v3}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-object v1, v1, LX/06P8;->A01:LX/08FP;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/08FP;->A00:Ljava/util/List;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-object v7, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06E1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0O3R;

    if-eqz v7, :cond_13

    iget-boolean v2, v7, LX/06E1;->A05:Z

    if-ne v2, v1, :cond_13

    iget-boolean v1, v3, LX/0O3R;->A03:Z

    if-eqz v1, :cond_12

    :cond_13
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LX/0I5m;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v15, v2}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_15
    iget-object v8, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v8, LX/0LLE;

    iget-object v12, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Ncd;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x2

    new-instance v6, LX/0RbO;

    invoke-direct/range {v6 .. v13}, LX/0RbO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v2, -0x1e6e5dba

    new-instance v0, LX/06kz;

    invoke-direct {v0, v2, v1, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v15, v0}, LX/0KSo;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_8

    :cond_16
    if-nez v7, :cond_17

    const/4 v0, 0x6

    new-instance v2, LX/0Rb6;

    invoke-direct {v2, v8, v11, v12, v0}, LX/0Rb6;-><init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;I)V

    const v0, -0x6254e7ab

    :goto_9
    new-instance v3, LX/06kz;

    invoke-direct {v3, v0, v1, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    goto/16 :goto_6

    :cond_17
    iget-boolean v0, v7, LX/06E1;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-object v0, v0, LX/06P8;->A01:LX/08FP;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/08FP;->A00:Ljava/util/List;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/0Rb6;

    invoke-direct {v2, v8, v11, v12, v0}, LX/0Rb6;-><init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;I)V

    const v0, -0x6fd6d902

    goto :goto_9

    :pswitch_c
    check-cast v15, LX/041S;

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v4, LX/0RXz;

    invoke-direct {v4, v8, v1}, LX/0RXz;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    const v2, -0x4f0c6645

    new-instance v1, LX/06kz;

    invoke-direct {v1, v2, v6, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v15, v4, v4, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-object v1, LX/0MQZ;->A00:LX/05on;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF2;

    iget-object v1, v1, LX/0BF2;->A00:LX/06K4;

    if-eqz v1, :cond_1a

    iget-object v5, v1, LX/06K4;->A04:Ljava/util/List;

    if-nez v5, :cond_1b

    :cond_1a
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    iget-object v9, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BDv;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v1, v7, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v7, v1

    :cond_1c
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, "local_device_"

    if-eqz v1, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BDv;

    iget-object v1, v1, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v3}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0BDv;

    invoke-static {v1, v8}, LX/0Doj;->A01(LX/0BDv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Set;

    sget-object v20, LX/0IBa;->A00:LX/10AB;

    const-string v17, "featured"

    const-string v16, "featured-header"

    move-object/from16 v18, v5

    move/from16 v21, v6

    move/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/0MQZ;->A01(LX/041S;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/10AB;ZZ)V

    :cond_22
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF2;

    iget-object v1, v1, LX/0BF2;->A00:LX/06K4;

    if-eqz v1, :cond_23

    iget-object v6, v1, LX/06K4;->A03:Ljava/util/List;

    if-nez v6, :cond_24

    :cond_23
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_24
    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BDv;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v1, v10, LX/0BDv;->A05:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_25

    move-object v10, v1

    :cond_25
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0BDv;

    iget-object v1, v1, LX/0BDv;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v3}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0BDv;

    invoke-static {v1, v8}, LX/0Doj;->A01(LX/0BDv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    const-string v17, "category"

    const/4 v6, 0x0

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v4

    move/from16 v21, v3

    invoke-static/range {v15 .. v22}, LX/0MQZ;->A01(LX/041S;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/10AB;ZZ)V

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BF2;

    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    new-instance v1, LX/0MeR;

    invoke-direct {v1, v2, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v6, 0x1

    :cond_2b
    invoke-static {v15, v3, v4, v1, v6}, LX/0MQZ;->A00(LX/041S;LX/0BF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, LX/041S;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v7, v0, LX/0pDk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2c

    const/16 v0, 0x8

    new-instance v1, LX/0QkX;

    invoke-direct {v1, v7, v0}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a552f3

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "diff_empty"

    invoke-interface {v15, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v10, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0pDk;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pDk;->A02:Ljava/lang/Object;

    const/16 v11, 0x9

    new-instance v6, LX/0QnT;

    invoke-direct/range {v6 .. v11}, LX/0QnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x115443ea

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "file_header"

    invoke-interface {v15, v0, v0, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x41

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v0}, LX/0BW7;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0x1e

    new-instance v3, LX/0oHl;

    invoke-direct {v3, v0, v1, v5}, LX/0oHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0oHk;

    invoke-direct {v2, v5, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Nd8;

    invoke-direct {v1, v0, v5, v5}, LX/0Nd8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v15, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v14, :cond_0

    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    iget-object v9, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ci7;

    iget-object v0, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbO;

    sget-object v19, LX/0b9x;->A0C:LX/0b9x;

    sget-object v17, LX/0DHP;->A0d:LX/0DHP;

    sget-object v16, LX/0DHQ;->A3g:LX/0DHQ;

    iget-object v1, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    sget-object v12, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-wide v4, LX/0LGI;->A00:J

    invoke-static {v15}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x18

    invoke-static {v4}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0pge;

    invoke-direct {v4, v6, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v25

    if-nez v25, :cond_2e

    :cond_2d
    sget-object v25, LX/06cw;->A00:LX/06cw;

    :cond_2e
    const/4 v4, 0x0

    const/16 v26, 0x1

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    invoke-static/range {v20 .. v26}, LX/0ElK;->A00(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/0Ci7;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/17xn;

    move-result-object v22

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object v15, v2

    invoke-virtual/range {v15 .. v22}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v14, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Ljava/lang/String;

    const/16 v1, 0x385

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v11}, Lcom/meta/hatch/shopping/model/ShoppingProductSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, LX/07R7;

    move-object v13, v3

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/07R7;-><init>(Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-interface {v0, v11}, LX/0TbO;->As3(LX/0Mzh;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MKG;->A01:LX/0UQd;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-eqz v4, :cond_2f

    iget-object v0, v0, LX/0pDk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2f
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_30
    if-nez v4, :cond_0

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pDk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v15, Ljava/lang/Throwable;

    iget-object v11, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x69a7367d

    invoke-static {v2, v1}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v13, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/16 v1, 0x74

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_0

    goto :goto_10

    :pswitch_11
    check-cast v15, Ljava/lang/Throwable;

    iget-object v11, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/16 v1, 0x1b4

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/0nRF;->A0M(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    :goto_10
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v15, LX/0LLC;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v6, LX/03BT;

    iget-object v1, v6, LX/03BT;->A06:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v20

    const/16 v1, 0x14

    new-instance v3, LX/0pBG;

    invoke-direct {v3, v6, v1}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0pDk;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0pDk;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0pDk;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v4, LX/0RfN;

    invoke-direct/range {v4 .. v10}, LX/0RfN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x149912c2

    new-instance v2, LX/06kz;

    invoke-direct {v2, v0, v10, v4}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v16, "video"

    const/16 v1, 0x3f

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    iget-boolean v0, v6, LX/03BT;->A09:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-loading-shimmer"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bp3;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading"

    invoke-virtual {v15, v2, v2, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v1, v0}, LX/0SGL;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object v0, v0, LX/04I4;->A01:LX/06af;

    :goto_11
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_31
    iget-object v2, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0q(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    invoke-interface {v1, v2}, LX/0ziO;->Fik(I)V

    iget-object v2, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :pswitch_16
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    goto :goto_12

    :pswitch_17
    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pnx;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wsr;

    iget-object v0, v0, LX/0Wsr;->A13:LX/06af;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    :goto_12
    invoke-interface {v2, v1}, LX/0pnx;->EPp(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/12zS;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/12zS;->FBZ(Ljava/lang/String;)V

    iget-object v4, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wsr;

    iget-object v0, v0, LX/0Wsr;->A0z:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0adh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;

    iget-object v4, v1, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04:LX/0zAp;

    iget-object v3, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-interface {v4, v3, v15}, LX/0zAp;->AUF(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TTe;

    iget-boolean v1, v2, LX/0TTe;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v2, LX/0TTe;->A00:Ljava/util/List;

    invoke-static {v0, v15}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightEditApplier;->A04(LX/0TTe;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0zAp;->AR8(Ljava/lang/String;Ljava/util/List;)LX/0opO;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v15, Ljava/util/List;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v13, LX/05su;

    iget-object v12, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v11, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v10, LX/0Mqy;

    iget-object v0, v0, LX/0pDk;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_32
    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hjs;

    iget-object v0, v2, LX/0Hjs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0Mqy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v2, LX/0Hjs;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    goto :goto_14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Malformed cross-frame field scan payload"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_14
    sget-object v0, LX/0Gow;->A01:Ljava/util/Map;

    if-eqz v3, :cond_38

    const/16 v0, 0x469

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0n1M;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    sget-object v0, LX/0Gow;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    sget-object v0, LX/0Gow;->A05:LX/0Gow;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/0Gow;->A06:LX/0Gow;

    if-ne v1, v0, :cond_34

    add-int/lit8 v8, v8, 0x1

    :cond_34
    add-int/lit8 v17, v15, 0x1

    invoke-static {v3}, LX/0n1M;->A01(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WrQ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "crossOriginFrame["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LX/0WrQ;->A06:Ljava/lang/String;

    const-string v1, "main"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_35
    iget-object v1, v2, LX/0WrQ;->A0B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0WrQ;->A05:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0WrQ;->A02:LX/0Gwu;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0WrQ;->A01:LX/0Gma;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0WrQ;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0WrQ;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0WrQ;->A08:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v7, v2, LX/0WrQ;->A0A:Ljava/lang/String;

    iget-boolean v6, v2, LX/0WrQ;->A0D:Z

    iget-object v5, v2, LX/0WrQ;->A04:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0WrQ;->A00:LX/0WgX;

    iget-object v3, v2, LX/0WrQ;->A03:LX/0WhH;

    iget-object v2, v2, LX/0WrQ;->A0C:Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0WrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WrQ;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0WrQ;->A0B:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0WrQ;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0WrQ;->A02:LX/0Gwu;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0WrQ;->A01:LX/0Gma;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0WrQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0WrQ;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0WrQ;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0WrQ;->A0A:Ljava/lang/String;

    iput-boolean v6, v1, LX/0WrQ;->A0D:Z

    iput-object v5, v1, LX/0WrQ;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0WrQ;->A00:LX/0WgX;

    iput-object v3, v1, LX/0WrQ;->A03:LX/0WhH;

    iput-object v2, v1, LX/0WrQ;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_37
    move/from16 v15, v17

    goto/16 :goto_13

    :cond_38
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_13

    :cond_39
    new-instance v1, LX/0Huw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Huw;->A03:Ljava/util/List;

    iput v15, v1, LX/0Huw;->A01:I

    iput v9, v1, LX/0Huw;->A02:I

    iput v8, v1, LX/0Huw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v11, v13, v12}, LX/0Mqy;->A01(LX/0Huw;LX/0Mqy;Lkotlin/jvm/functions/Function1;LX/05su;LX/06lq;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v15, LX/0Tfu;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v15, LX/0DHs;

    if-eqz v1, :cond_3b

    check-cast v15, LX/0DHs;

    iget-object v1, v15, LX/0DHs;->A00:Ljava/util/Map;

    :goto_17
    iget-object v4, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v4, LX/061t;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3a

    invoke-static {v4}, LX/061t;->A02(LX/061t;)V

    goto :goto_18

    :cond_3a
    invoke-static {v2, v1, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3b
    sget-object v1, LX/0Nsu;->A00:LX/0Nsu;

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, LX/061t;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, LX/061t;->A02(LX/061t;)V

    goto :goto_19

    :cond_3c
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_17

    :cond_3d
    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ki5;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v6, v3}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1a

    :cond_3f
    invoke-static {v7, v6}, LX/0RuH;->A0D(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Ki5;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Ki5;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1, v2, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_41
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0S1P;->A0P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_42
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v2, v0, LX/0pDk;->A04:Ljava/lang/String;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, LX/061t;->A05(LX/061t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_43
    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/063t;

    invoke-static {v1}, LX/0LpR;->A00(LX/063t;)LX/0MyX;

    move-result-object v3

    iget-object v2, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0hzO;

    invoke-direct {v0, v6, v4, v2, v1}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v0}, LX/0MyX;->A03(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_44
    sget-object v1, LX/0Nst;->A00:LX/0Nst;

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, LX/061t;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, LX/061t;->A02(LX/061t;)V

    goto :goto_1d

    :cond_45
    iget-object v2, v0, LX/0pDk;->A04:Ljava/lang/String;

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/061t;->A05(LX/061t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v15, LX/0ULf;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Eo5;

    iget-object v2, v3, LX/0Eo5;->A01:LX/00kx;

    invoke-virtual {v15}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Eo5;->A08:LX/0Nar;

    invoke-virtual {v4}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v1

    iget-object v1, v1, LX/0MWe;->A06:LX/0DHL;

    iget-object v3, v1, LX/0DHL;->A01:Ljava/lang/String;

    invoke-virtual {v15}, LX/0ULf;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0NGh;->A06(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0aSS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_47

    :cond_46
    const/4 v3, 0x0

    :cond_47
    iget-object v2, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TZO;

    new-instance v0, LX/0ntN;

    invoke-direct {v0, v2, v1}, LX/0ntN;-><init>(LX/0ZvP;LX/0TZO;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, v0, LX/0pDk;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    new-instance v2, LX/0lYN;

    invoke-direct/range {v2 .. v7}, LX/0lYN;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;Ljava/lang/String;)V

    return-object v2

    :pswitch_1e
    iget-object v1, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BFH;

    iget-boolean v1, v1, LX/0BFH;->A06:Z

    if-eqz v1, :cond_48

    iget-object v3, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0pDk;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_48
    const/16 v0, 0x3a

    new-instance v2, LX/0lVN;

    invoke-direct {v2, v0}, LX/0lVN;-><init>(I)V

    return-object v2

    :pswitch_1f
    iget-object v1, v0, LX/0pDk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XjY;

    iget-object v1, v1, LX/0XjY;->A06:LX/0E0k;

    iget-object v2, v0, LX/0pDk;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v1, v1, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v1}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v1

    iget-object v1, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_49

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_49

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_49

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    :goto_1e
    iget-object v11, v2, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    if-nez v11, :cond_4a

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    if-nez v1, :cond_4a

    if-nez v10, :cond_4a

    :cond_49
    const/4 v0, 0x2

    :goto_1f
    new-instance v2, LX/0lWO;

    invoke-direct {v2, v0}, LX/0lWO;-><init>(I)V

    return-object v2

    :cond_4a
    iget-object v9, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/music/common/model/MusicDataSource;->A04:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_20
    iget v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v11}, LX/0aTv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v1, v0, LX/0pDk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HyP;

    invoke-virtual {v1, v2, v3}, LX/0HyP;->GHN(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    iget-object v2, v0, LX/0pDk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wjf;

    iget-object v1, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1K;

    iget-object v0, v0, LX/0pDk;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v3

    const/4 v7, 0x1

    iget-boolean v8, v1, LX/0G1K;->A02:Z

    iget-wide v5, v1, LX/0G1K;->A01:J

    iget-boolean v9, v1, LX/0G1K;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x3

    goto :goto_1f

    :cond_4c
    move-object v8, v7

    goto :goto_20

    :cond_4d
    move-object v10, v7

    goto :goto_1e

    :cond_4e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1f
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
