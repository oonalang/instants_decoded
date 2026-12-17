.class public final LX/0Frc;
.super LX/0pGI;
.source ""

# interfaces
.implements LX/16zn;


# static fields
.field public static final A0T:I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/000W;

.field public A03:LX/06jk;

.field public A04:LX/0ony;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0bBF;

.field public A07:LX/0WIw;

.field public A08:LX/0Uiu;

.field public A09:LX/0Htt;

.field public A0A:LX/0IDV;

.field public A0B:LX/0Prb;

.field public A0C:LX/0MrO;

.field public A0D:LX/0Qxe;

.field public A0E:LX/0OrA;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Gwy;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sput v0, LX/0Frc;->A0T:I

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;
    .locals 1

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0LB3;

    if-eqz v0, :cond_1

    check-cast p0, LX/0LB3;

    iget-object p0, p0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0dPj;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dPj;

    iget-object p0, p0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(Landroid/view/View;LX/0Gwy;LX/0CGz;Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v6, p3

    iget-object v4, v6, LX/0CGz;->A00:Lcom/instagram/feed/media/Media;

    iget-object v3, v6, LX/0CGz;->A01:LX/021P;

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v35, p2

    move-object/from16 v1, v35

    invoke-direct {v0, v5, v1, v4, v3}, LX/0Frc;->A03(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Frc;->A0D:LX/0Qxe;

    if-nez v2, :cond_0

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v5, v1, v4, v3}, LX/0Qxe;->A07(Landroid/view/View;LX/0Gwy;Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v13

    iget-object v2, v6, LX/0CGz;->A02:LX/0ClG;

    const v8, 0x33080601

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v4, v1, v8}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v6, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v10, LX/09LC;

    invoke-direct {v10, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/0Frc;->A0M:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d2k;

    iget-object v7, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    iget v1, v3, LX/021P;->A0E:I

    invoke-virtual {v12, v5, v9, v8, v1}, LX/0d2k;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v34, p4

    if-nez v13, :cond_2

    iget-object v1, v0, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Ixa;->A00(Lcom/instagram/feed/media/Media;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Frc;->A0C:LX/0MrO;

    if-nez v8, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v12, "Required value was null."

    const-string v9, "delegate"

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    move-object/from16 v2, v35

    move-object/from16 v1, v34

    invoke-direct {v0, v5, v2, v4, v1}, LX/0Frc;->A02(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, v0, LX/0Frc;->A0L:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mh6;

    sget-object v2, LX/0Gwy;->A0K:LX/0Gwy;

    move-object/from16 v1, v35

    if-ne v1, v2, :cond_19

    iget-object v6, v6, LX/0Mh6;->A00:LX/0BAI;

    const-wide v1, 0x81048e00781470L

    invoke-static {v6, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :pswitch_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v23

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v21

    if-eqz v23, :cond_7

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DPL()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-eqz v21, :cond_3

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    if-eqz v23, :cond_6

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BUd()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->DY8()Ljava/lang/String;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_5

    move-object/from16 v16, v6

    :cond_5
    invoke-static/range {v16 .. v16}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/model/User;

    invoke-static/range {v23 .. v23}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v15, :cond_9

    if-eqz v21, :cond_9

    const/4 v2, 0x1

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {v8, v6}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v1, v12, v8, v13}, LX/0l7m;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_9
    const/4 v2, 0x1

    :cond_a
    const/4 v15, 0x0

    if-eqz v21, :cond_c

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x2

    if-lt v8, v6, :cond_c

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-static {v8, v6}, LX/0210;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v12, v8, v13}, LX/0l7m;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    instance-of v6, v5, Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    if-eqz v11, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v7}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/021P;->A2G:Ljava/lang/String;

    if-nez v6, :cond_d

    iput-object v7, v3, LX/021P;->A2G:Ljava/lang/String;

    :cond_d
    move-object/from16 v16, v5

    check-cast v16, Lcom/facebook/litho/LithoView;

    const/4 v7, 0x0

    sget-object v6, LX/0FEj;->A0B:Landroid/graphics/Typeface;

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgH()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v23 .. v23}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgI()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v12, v6}, LX/0l7m;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v21, :cond_f

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_7
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    :goto_8
    const/16 v1, 0xf

    new-instance v2, LX/0la7;

    invoke-direct {v2, v1, v4, v3, v0}, LX/0la7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1b

    new-instance v1, LX/0lea;

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    new-instance v10, LX/0FEj;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v11, v10, LX/0FEj;->A06:Ljava/lang/String;

    iput-object v9, v10, LX/0FEj;->A05:Ljava/lang/String;

    iput-object v14, v10, LX/0FEj;->A04:Ljava/lang/String;

    iput-boolean v12, v10, LX/0FEj;->A0A:Z

    iput-object v13, v10, LX/0FEj;->A02:Ljava/lang/Integer;

    iput-object v7, v10, LX/0FEj;->A03:Ljava/lang/String;

    iput-boolean v6, v10, LX/0FEj;->A09:Z

    iput v8, v10, LX/0FEj;->A00:I

    iput-object v2, v10, LX/0FEj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0FEj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/0FEj;->A01:LX/0MmE;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-virtual {v1, v10}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    const/4 v12, 0x0

    goto :goto_7

    :pswitch_2
    invoke-static {v8}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1c

    check-cast v7, LX/0LQy;

    iget-object v1, v2, LX/0ClG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CC7;

    iget-object v1, v0, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mk4;

    iget-object v1, v1, LX/0Mk4;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBx;

    iget-object v1, v0, LX/0Frc;->A08:LX/0Uiu;

    invoke-virtual {v8, v1, v7, v2, v6}, LX/0MvF;->A05(LX/06ey;LX/0LQy;LX/0LBx;LX/0CC7;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v8, LX/0MrO;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type instagram.features.feed.adapter.row.channel.BroadcastChannelCTABarViewBinder.Holder"

    if-eqz v6, :cond_1e

    check-cast v6, LX/0Opq;

    iget-object v1, v2, LX/0ClG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CRL;

    iget-object v1, v0, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mk4;

    iget-object v1, v1, LX/0Mk4;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kx4;

    invoke-static {v6, v1, v2}, LX/0LXm;->A00(LX/0Opq;LX/0Kx4;LX/0CRL;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1d

    check-cast v6, LX/0Opq;

    iget-object v1, v0, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0OpA;

    invoke-virtual {v2, v6, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v8, LX/0MrO;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const v1, 0x492348ce    # 668812.9f

    invoke-static {v4, v1}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    iget-object v1, v2, LX/0ClG;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CC9;

    iget-object v1, v0, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mk4;

    iget-object v1, v1, LX/0Mk4;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LHb;

    invoke-static {v5, v6, v1, v2}, LX/0IgV;->A00(Landroid/view/View;LX/06cn;LX/0LHb;LX/0CC9;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v8, LX/0MrO;->A0S:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08Od;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1f

    check-cast v7, LX/08Ib;

    iget-object v1, v2, LX/0ClG;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04HX;

    iget-object v1, v2, LX/0ClG;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09lR;

    invoke-virtual {v8, v1, v6, v7}, LX/08Od;->A00(LX/09lR;LX/04HX;LX/08Ib;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v8, LX/0MrO;->A0a:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GDL;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_20

    check-cast v6, LX/038q;

    iget-object v1, v2, LX/0ClG;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bwc;

    invoke-virtual {v7, v6, v1}, LX/0GDL;->A04(LX/038q;LX/0Bwc;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, LX/039U;

    invoke-static {v1, v4, v2}, LX/0KCp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/039U;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v8, LX/0MrO;->A0Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LXy;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    check-cast v6, LX/039u;

    iget-object v1, v2, LX/0ClG;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxS;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BxS;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v6, v1}, LX/0LXy;->A01(LX/039u;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v8, LX/0MrO;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IcA;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03P6;

    iget-object v1, v2, LX/0ClG;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bwe;

    invoke-virtual {v7, v1, v6}, LX/0IcA;->A00(LX/0Bwe;LX/03P6;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v8, LX/0MrO;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_23

    check-cast v6, LX/0Hxi;

    iget-object v1, v2, LX/0ClG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tmz;

    invoke-static {v6, v1}, LX/0MpB;->A01(LX/0Hxi;LX/0Tmz;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v8, v0, LX/0Frc;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03J4;

    iget-object v1, v2, LX/0ClG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tmu;

    iget-object v1, v2, LX/0ClG;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hzi;

    iget-object v1, v0, LX/0Frc;->A04:LX/0ony;

    invoke-static {v8, v1, v2, v6, v7}, LX/0MBf;->A01(Landroidx/fragment/app/FragmentActivity;LX/0ony;LX/0Hzi;LX/0Tmu;LX/03J4;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v2, LX/0ClG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SmF;

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_24

    check-cast v9, LX/0Hrt;

    iget-object v8, v0, LX/0Frc;->A04:LX/0ony;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0SmF;->A00:LX/0Xju;

    if-nez v7, :cond_10

    iget-object v1, v9, LX/0Hrt;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v10, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v1}, LX/0ily;->A01()LX/0UHh;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0Xju;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0YLm;

    move-result-object v1

    invoke-virtual {v1}, LX/0YLm;->A07()LX/0Xju;

    move-result-object v6

    iput-object v7, v10, LX/0SmF;->A00:LX/0Xju;

    const/4 v2, 0x5

    new-instance v1, LX/0LQS;

    invoke-direct {v1, v8, v6, v10, v2}, LX/0LQS;-><init>(LX/0ony;LX/0Xju;LX/0SmF;I)V

    invoke-virtual {v8, v1}, LX/0ony;->A02(LX/0mkO;)V

    move-object v7, v6

    :cond_10
    iget-object v1, v9, LX/0Hrt;->A01:LX/0Xju;

    if-eq v1, v7, :cond_2

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0Xju;->A05()V

    :cond_11
    iput-object v7, v9, LX/0Hrt;->A01:LX/0Xju;

    iget-object v1, v9, LX/0Hrt;->A02:LX/0JIG;

    invoke-virtual {v7, v1}, LX/0Xju;->A07(LX/0JIG;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v2, LX/0ClG;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cow;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_25

    check-cast v6, LX/03N6;

    iget-object v1, v0, LX/0Frc;->A0B:LX/0Prb;

    if-nez v1, :cond_12

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v1, LX/0Prb;->A1I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CAW;

    iget-object v1, v0, LX/0Frc;->A08:LX/0Uiu;

    invoke-static {v1, v2, v6, v7}, LX/0NAt;->A02(LX/06ey;LX/0JaN;LX/03N6;LX/0Cow;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v2, LX/0ClG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SmF;

    if-eqz v7, :cond_2

    sget-object v6, LX/0MiF;->A00:LX/0MiF;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_26

    check-cast v2, LX/038U;

    iget-object v1, v0, LX/0Frc;->A04:LX/0ony;

    invoke-virtual {v6, v1, v7, v2}, LX/0MiF;->A01(LX/0ony;LX/0SmF;LX/038U;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0JoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqf;

    move-result-object v7

    sget-object v2, LX/0Bnh;->A00:LX/0Qdh;

    invoke-virtual {v4, v1, v2}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    check-cast v2, LX/04yQ;

    invoke-static {v2, v11}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Oqf;->A00:Ljava/util/Map;

    invoke-static {v6, v2}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    new-instance v7, LX/0TLj;

    invoke-direct {v7, v2}, LX/0TLj;-><init>(Ljava/util/List;)V

    iget-object v8, v0, LX/0Frc;->A0F:Ljava/lang/Integer;

    if-eqz v8, :cond_2

    sget-object v10, LX/0KZu;->A00:LX/0TiW;

    iget-object v11, v0, LX/0Frc;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0Frc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0Frc;->A08:LX/0Uiu;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_27

    check-cast v18, LX/0BSS;

    iget-object v2, v0, LX/0Frc;->A0B:LX/0Prb;

    if-nez v2, :cond_13

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v2, v2, LX/0Prb;->A1e:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Hxf;

    const/16 v20, 0x0

    new-instance v16, LX/0JTg;

    move-object/from16 v21, v16

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v28, v8

    invoke-direct/range {v21 .. v28}, LX/0JTg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/0Hxf;Ljava/lang/Integer;)V

    const/4 v8, 0x1

    new-instance v2, LX/0Xnz;

    invoke-direct {v2, v3, v8}, LX/0Xnz;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v3, LX/021P;->A0t:Landroid/os/Parcelable;

    move-object/from16 v19, v2

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v10 .. v20}, LX/0TiW;->A02(Landroid/content/Context;Landroid/os/Parcelable;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0TPK;LX/0TLj;LX/0BSS;LX/0leM;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v1, v0, LX/0Frc;->A0Q:Z

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/0ClG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CYp;

    iget-object v1, v2, LX/0ClG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tzd;

    iget-object v1, v8, LX/0MrO;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5, v2, v6}, LX/0MBd;->A00(Landroid/view/View;LX/0Tzd;LX/0CYp;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v8, LX/0MrO;->A0C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MzH;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_29

    check-cast v12, LX/03V8;

    iget-object v6, v2, LX/0ClG;->A0S:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Frc;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Clb;

    iget-object v1, v2, LX/0ClG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gdg;

    iget-object v1, v0, LX/0Frc;->A08:LX/0Uiu;

    move-object v8, v1

    move-object v9, v3

    invoke-virtual/range {v7 .. v12}, LX/0MzH;->A05(LX/0Uiu;LX/021P;LX/0Gdg;LX/0Clb;LX/03V8;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v8, LX/0MrO;->A0W:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GDN;

    iget-object v1, v2, LX/0ClG;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cue;

    iget-object v1, v2, LX/0ClG;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, LX/03M1;

    invoke-virtual {v7, v3, v2, v6, v1}, LX/0GDN;->A04(LX/021P;LX/0UfA;LX/0Cue;LX/03M1;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v6, v8, LX/0MrO;->A0b:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UPj;

    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    new-instance v6, LX/0biz;

    invoke-direct {v6, v7}, LX/0biz;-><init>(LX/13mz;)V

    iget-object v2, v2, LX/0ClG;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FMR;

    move-object v9, v5

    move-object v10, v1

    move-object v11, v6

    move-object v13, v3

    invoke-virtual/range {v8 .. v13}, LX/0UPj;->A09(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ygN;LX/0FMR;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v1, LX/0KCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v8, LX/0MrO;->A0P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IAt;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_30

    check-cast v8, LX/0IIz;

    iget-object v1, v2, LX/0ClG;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ctg;

    invoke-static {v8, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v8, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v1, v12, LX/0Ctg;->A00:F

    iput v1, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v1, v8, LX/0IIz;->A07:LX/0Uaf;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0Uaf;->Eis()V

    :cond_14
    const/16 v17, 0x0

    move-object/from16 v1, v17

    iput-object v1, v8, LX/0IIz;->A07:LX/0Uaf;

    iget-object v1, v9, LX/0IAt;->A00:Landroid/content/Context;

    move-object/from16 v33, v1

    iget-object v1, v9, LX/0IAt;->A03:LX/0Pze;

    move-object/from16 v32, v1

    iget-object v1, v1, LX/0Pze;->A00:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A1C:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Pqs;

    iget-object v6, v9, LX/0IAt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0NIx;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Qxi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0Qxi;->A00:LX/0Pqs;

    iput-object v8, v11, LX/0Qxi;->A02:LX/0IIz;

    const/4 v1, 0x4

    new-instance v13, LX/0Pqw;

    invoke-direct {v13, v11, v1}, LX/0Pqw;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0Ctg;->A05:LX/0Hfu;

    iget-object v7, v1, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2f

    iget-object v1, v12, LX/0Ctg;->A04:LX/021P;

    move-object/from16 v16, v1

    iget-object v1, v8, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v15, v1

    iget v14, v12, LX/0Ctg;->A01:I

    const-wide/16 v26, 0x0

    new-instance v1, LX/0Qxp;

    move-object/from16 v24, v17

    move/from16 v25, v14

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v33

    move-object/from16 v20, v7

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v31}, LX/0Qxp;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Uiz;LX/0Hpr;IJZZZZ)V

    iput-object v1, v11, LX/0Qxi;->A01:LX/0Qxp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v8, LX/0IIz;->A07:LX/0Uaf;

    const/16 v1, 0x11

    invoke-static {v10, v11, v1}, LX/0NiB;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x3a

    invoke-static {v10, v1, v12, v8}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, LX/0IIz;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v9, LX/0IAt;->A01:Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_15

    iget-object v1, v9, LX/0IAt;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    iput-object v1, v9, LX/0IAt;->A01:Landroid/graphics/drawable/ColorDrawable;

    :cond_15
    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    const/high16 v7, 0x437f0000    # 255.0f

    const v1, 0x1c35d3b0

    invoke-static {v11, v7, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v12, LX/0Ctg;->A07:LX/0Csb;

    move-object/from16 v25, v1

    iget-object v1, v1, LX/0Csb;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v13, 0x7f0b1a13

    const/4 v14, 0x2

    new-instance v1, LX/0Ork;

    invoke-direct {v1, v12, v14}, LX/0Ork;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0B(LX/0ndk;I)V

    const/4 v7, 0x3

    new-instance v1, LX/0Orq;

    invoke-direct {v1, v12, v7}, LX/0Orq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/11ZA;

    new-instance v7, LX/0Oro;

    invoke-direct {v7, v12, v14}, LX/0Oro;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v1, v13, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v12, LX/0Ctg;->A02:LX/0N2V;

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    new-instance v1, LX/0i0O;

    invoke-direct {v1}, LX/0i0O;-><init>()V

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    iget-object v7, v12, LX/0Ctg;->A04:LX/021P;

    iput v2, v7, LX/021P;->A0e:I

    sget-object v16, LX/0Xgs;->A00:LX/0Xgs;

    sget-object v15, LX/0Wjg;->A00:LX/0Wjg;

    iget-object v2, v12, LX/0Ctg;->A05:LX/0Hfu;

    iget-object v14, v2, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_2e

    move-object/from16 v13, v17

    move-object/from16 v1, v33

    invoke-virtual {v15, v1, v13, v14}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v13

    iget-object v1, v12, LX/0Ctg;->A03:LX/0Uiu;

    move-object/from16 v12, v16

    invoke-virtual {v12, v1, v11, v13}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    iget-object v12, v8, LX/0IIz;->A03:LX/021P;

    if-eqz v12, :cond_16

    if-eq v12, v7, :cond_16

    iget-object v13, v8, LX/0IIz;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v12, v13}, LX/021P;->A0Z(LX/0Uay;)V

    iget-object v12, v8, LX/0IIz;->A03:LX/021P;

    if-eqz v12, :cond_16

    invoke-virtual {v12, v13}, LX/021P;->A0c(LX/0Uaz;)V

    :cond_16
    iput-object v7, v8, LX/0IIz;->A03:LX/021P;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    iget-object v13, v2, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v13, :cond_2d

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v12, v9, LX/0IAt;->A04:Z

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move/from16 v24, v12

    invoke-static/range {v18 .. v24}, LX/0NAy;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0OrA;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v9, v8, LX/0IIz;->A04:LX/0Pso;

    xor-int/lit8 v12, v12, 0x1

    iput-boolean v12, v9, LX/0Pso;->A0G:Z

    iget-object v13, v8, LX/0IIz;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    move-object/from16 v12, v17

    invoke-virtual {v13, v6, v12}, Lcom/instagram/ui/mediaactions/LikeActionView;->A00(Lcom/instagram/common/session/UserSession;LX/0XZP;)V

    invoke-virtual {v7, v13}, LX/021P;->A0X(LX/0Uay;)V

    invoke-virtual {v7, v13}, LX/021P;->A0b(LX/0Uaz;)V

    iget-object v12, v2, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_2c

    move-object/from16 v18, v33

    move-object/from16 v19, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v23}, LX/0bg3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    iget-object v12, v8, LX/0IIz;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v10, -0x4f305e2a

    invoke-static {v12, v10}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v10, v8, LX/0IIz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v8, 0x3dee9fce

    invoke-static {v10, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v8, 0x7f0b1a11

    invoke-virtual {v11, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    sget-object v11, LX/0MZr;->A00:LX/0MZr;

    move-object/from16 v8, v32

    iget-object v8, v8, LX/0Pze;->A00:LX/0Prb;

    invoke-virtual {v8}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v13

    move-object/from16 v8, v25

    iget-object v8, v8, LX/0Csb;->A04:Lkotlin/jvm/functions/Function3;

    invoke-interface {v8, v9, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View$OnClickListener;

    sget-object v18, LX/0MZp;->A00:LX/0MZp;

    new-instance v10, LX/0LB1;

    move-object/from16 v8, v33

    invoke-direct {v10, v8, v6}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2b

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    invoke-virtual/range {v18 .. v25}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v14

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v16}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v8, LX/0MrO;->A0X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GDM;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_34

    check-cast v12, LX/03Q9;

    iget-object v6, v2, LX/0ClG;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0Frc;->A0K:LX/14dz;

    if-eqz v1, :cond_33

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cug;

    iget-object v1, v2, LX/0ClG;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Uex;

    iget v13, v3, LX/021P;->A0E:I

    iget-object v8, v0, LX/0Frc;->A08:LX/0Uiu;

    const/4 v1, -0x1

    iget-object v6, v0, LX/0Frc;->A03:LX/06jk;

    invoke-interface {v6}, LX/06jk;->AzR()LX/0UcU;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0UcU;->A0j()I

    move-result v1

    :cond_17
    new-instance v10, LX/0HjS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0HjS;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v7 .. v13}, LX/0GDM;->A04(LX/0Uiu;LX/0Uex;LX/0HjS;LX/0Cug;LX/03Q9;I)V

    iget-object v6, v2, LX/0ClG;->A0Z:LX/10AB;

    iget-object v2, v0, LX/0Frc;->A0K:LX/14dz;

    if-eqz v2, :cond_32

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v6, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    const/4 v10, 0x0

    iget-object v1, v8, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Mjz;

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v1

    invoke-virtual {v1}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v6

    iget-object v1, v0, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mk4;

    const v1, 0x3208335

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v10, 0x1

    :cond_18
    invoke-virtual {v2, v10}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v1

    new-instance v2, LX/0Cya;

    invoke-direct {v2, v4, v3, v1, v6}, LX/0Cya;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UfA;LX/0LmU;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Mjz;->A05:LX/0Uae;

    invoke-interface {v1, v5, v2}, LX/0Uae;->AVF(Landroid/view/View;LX/0Cya;)V

    goto/16 :goto_0

    :pswitch_18
    sget-object v9, LX/0UB5;->A00:LX/0UB5;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_35

    check-cast v13, LX/0BSe;

    iget-object v2, v2, LX/0ClG;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FUu;

    iget-object v8, v0, LX/0Frc;->A08:LX/0Uiu;

    const v6, 0x49352bf3

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v2, v6}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v2, LX/09Jv;

    invoke-direct {v2, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object v10, v1

    move-object v11, v8

    move-object v12, v3

    move-object v14, v2

    invoke-virtual/range {v9 .. v15}, LX/0UB5;->A02(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0BSe;LX/09Jv;LX/0FUu;)V

    goto/16 :goto_0

    :cond_19
    move-object/from16 v1, v34

    instance-of v1, v1, LX/0Hvf;

    iget-object v0, v0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lh8;

    if-eqz v1, :cond_1a

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-virtual {v2, v5, v1, v4, v0}, LX/0Lh8;->A01(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    move-object/from16 v0, v35

    invoke-virtual {v2, v5, v0, v4, v3}, LX/0Lh8;->A01(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, v3, LX/021P;->A19:LX/0Kq8;

    if-nez v0, :cond_1b

    new-instance v0, LX/0Kq8;

    invoke-direct {v0}, LX/0Kq8;-><init>()V

    iput-object v0, v3, LX/021P;->A19:LX/0Kq8;

    :cond_1b
    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    :pswitch_1a
    iget-object v0, v2, LX/0ClG;->A0Q:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_1b
    iget-object v0, v2, LX/0ClG;->A0P:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.adbreak.AdBreakViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v7}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v7}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.medianotice.ui.MediaNoticeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.ifu.ShoppingIFUViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.hiddenproducts.FeedHiddenProductsRowViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.scheduledcontent.ScheduledContentPublishTimeViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.collaborative.CollaborativePostInviteLegacyBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "null cannot be cast to non-null type com.instagram.mediadebug.BloksMediaDebugInfoViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.overlaycta.MediaOverlayCTAViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.shared.plugins.BloksComponentViewBinderHolderIntf"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "null cannot be cast to non-null type com.instagram.follow.chaining.FollowChainingRowViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.carousel.media.ui.viewbinder.CarouselMediaViewHolder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2a
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.ufi.ui.MediaUFIViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaguide.MediaGuideViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "null cannot be cast to non-null type @[ParameterName(name = \"holder\")] com.instagram.feed.ui.rows.video.holder.shared.FeedVideoViewHolder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "feedVideoModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.mediaview.ui.holder.MediaViewHolder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_35
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.adapter.row.mediainsights.MediaInsightsViewBinder.Holder"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_c
        :pswitch_b
        :pswitch_15
        :pswitch_7
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_13
        :pswitch_9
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
        :pswitch_17
    .end packed-switch
.end method

.method private final A02(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v2, p0, LX/0Frc;->A0C:LX/0MrO;

    if-nez v2, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Mym;->A00(LX/0Mym;Ljava/lang/Object;)LX/0LmE;

    move-result-object v2

    move-object v1, p3

    check-cast v1, LX/0LB3;

    iget-object v0, p0, LX/0Frc;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0LmE;->A02(Landroid/content/Context;LX/0LB3;)LX/0C0l;

    move-result-object v0

    invoke-static {p1, v0}, LX/0LzI;->A01(Landroid/view/View;LX/0C0l;)V

    goto :goto_0

    :cond_2
    instance-of v0, p3, LX/0LB3;

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, LX/0LB3;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0MrO;->A0M:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v3

    move-object v2, p1

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v0, v1, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v0, 0x1a

    new-instance v5, LX/0Srh;

    invoke-direct {v5, v0, v1, p0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v6, LX/0Srh;

    invoke-direct {v6, v0, v1, p0}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa62

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lh8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Lh8;->A01(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final A03(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p3}, LX/0Frc;->A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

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

    invoke-virtual {v3, p1}, LX/0Rxw;->A06(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Frc;->A08:LX/0Uiu;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p4, LX/021P;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Frc;->A08:LX/0Uiu;

    iget-object v0, p0, LX/0Frc;->A00:Landroid/content/Context;

    check-cast p4, LX/0Tpk;

    new-instance v1, LX/0Olw;

    invoke-direct {v1, v0, p4, v4, v5}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    :goto_0
    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v3, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method

.method public static A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p2, LX/0Lh8;->A05:LX/0MvZ;

    invoke-virtual {v0, p0, p4, p1, v1}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/021P;->A0C(I)V

    return-void
.end method

.method public static A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/0Lh8;->A05:LX/0MvZ;

    invoke-virtual {v0, p0, p3, p4, v1}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p3, v0, :cond_1

    iget-object v0, p0, LX/0Frc;->A0C:LX/0MrO;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0Frc;->A0D:LX/0Qxe;

    if-nez v0, :cond_2

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Qxe;->AaH(Lcom/instagram/feed/media/Media;LX/021P;II)V

    return-void
.end method

.method public final CxI()LX/0Hat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A0A:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object v3, p1

    move-object v5, p3

    move v7, p5

    if-ne p5, v0, :cond_4

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Frc;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#prepare_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0JnV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x74685c9e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Frc;->A0C:LX/0MrO;

    if-nez v0, :cond_1

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v2

    iget-object v0, p0, LX/0Frc;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mk4;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A0P()Lcom/instagram/api/schemas/AdPreviewConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-virtual {v1, v0}, LX/0Mk4;->A02(Z)LX/0UfA;

    move-result-object v1

    new-instance v0, LX/0Cya;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0Cya;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UfA;LX/0LmU;)V

    invoke-virtual {p0, p5, p1, p2}, LX/0pGI;->getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x143d1fa9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x331f9f4a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v2, p0, LX/0Frc;->A0D:LX/0Qxe;

    if-nez v2, :cond_5

    const-string v0, "lithoFeedBinderGroup"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_5
    move-object v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, LX/0Qxe;->Fka(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;II)V

    return-void
.end method

.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    const v0, 0x263667c7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gwy;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gwy;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Gwy;->A00:Ljava/lang/String;

    const-string v0, "FeedItemBinderGroup.bindView: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x18e4bb86

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lh8;

    instance-of v0, p3, LX/0dPj;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/0dPj;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BxX;->A00:LX/0dPj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/0BxX;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BxX;

    iget-object v8, v1, LX/0BxX;->A00:LX/0dPj;

    instance-of v0, p4, LX/021P;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lh8;

    move-object v0, p4

    check-cast v0, LX/021P;

    :goto_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    sget-object v3, LX/0mXn;->A01:LX/0mXn;

    iget-object v1, v7, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v8, LX/0dPj;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v4, v0, v7, v1, v6}, LX/0Lh8;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Lh8;Ljava/lang/String;Z)LX/0ClG;

    move-result-object v3

    new-instance v1, LX/0CGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CGz;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0CGz;->A01:LX/021P;

    iput-object v3, v1, LX/0CGz;->A02:LX/0ClG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-direct {p0, p2, v5, v1, p4}, LX/0Frc;->A01(Landroid/view/View;LX/0Gwy;LX/0CGz;Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    instance-of v0, p4, LX/0Hvf;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lh8;

    move-object v0, p4

    check-cast v0, LX/0Hvf;

    iget-object v0, v0, LX/0Hvf;->A02:LX/021P;

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0CGz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0CGz;

    goto :goto_4

    :cond_4
    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    instance-of v0, p4, LX/021P;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/instagram/feed/media/Media;

    move-object v3, p4

    check-cast v3, LX/021P;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v7, v1, v0}, LX/0Lh8;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Lh8;Ljava/lang/String;Z)LX/0ClG;

    move-result-object v0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CGz;->A00:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0CGz;->A01:LX/021P;

    iput-object v0, v1, LX/0CGz;->A02:LX/0ClG;

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0MNj;->A00:LX/0MNj;

    goto/16 :goto_1

    :cond_6
    iget-object v0, v8, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-direct {p0, p2, v5, v0, p4}, LX/0Frc;->A03(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v5, v0, p4}, LX/0Frc;->A02(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-direct {p0, p2, v5, p3, p4}, LX/0Frc;->A03(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v5, p3, p4}, LX/0Frc;->A02(Landroid/view/View;LX/0Gwy;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x184b4b3d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    const v0, -0x3e288448

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xc6d9d32

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    const v0, -0x35bff1de    # -3146632.5f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v4, p3

    check-cast p2, LX/0mK9;

    check-cast v4, LX/021P;

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lh8;

    const-string v7, "Unsupported feed item type in FeedItemBinderGroup: "

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    :goto_0
    const-string v0, "buildRowViewTypes: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1f1cee85

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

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
    invoke-virtual/range {p2 .. p2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    :goto_2
    sget-object v6, LX/0dJu;->A0G:LX/0dJu;

    if-eq v0, v6, :cond_5

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v10

    goto :goto_4

    :goto_3
    invoke-virtual/range {p2 .. p2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0dJu;->A0S:LX/0dJu;

    if-eq v1, v0, :cond_5

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v10, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto/16 :goto_13

    :cond_5
    invoke-virtual/range {p2 .. p2}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v22, "Required value was null."

    if-eqz v1, :cond_3b

    if-eqz v4, :cond_3a

    :try_start_1
    invoke-virtual/range {p2 .. p2}, LX/0mK9;->A01()LX/0dJu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v4, LX/021P;->A3a:Z

    const v6, 0x45d794bc

    const-string v23, "ig4a-instagram-schema"

    move-object/from16 v0, v23

    invoke-static {v1, v0, v6, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    new-instance v6, LX/069s;

    invoke-direct {v6, v1}, LX/069s;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0LuX;->A01(LX/069s;)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x73432a02

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v8, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Lh8;->A03:LX/0Uiu;

    const/16 v6, 0x2ec

    invoke-static {v11, v6}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8, v10, v9, v6}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v6

    invoke-virtual {v6}, LX/0Mzx;->A02()V

    :cond_6
    iget-object v6, v2, LX/0Lh8;->A08:LX/0Prb;

    invoke-static {v6}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, LX/0Qww;->A03(Lcom/instagram/feed/media/Media;LX/021P;)V

    const v6, -0x6400bafa

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v6, -0x4ecfe85c

    invoke-static {v8, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const-string v9, "itas-android"

    const/16 v6, 0x7d

    invoke-static {v6}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v7

    const v6, 0x64918948

    invoke-static {v11, v7, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v0, LX/0Gwy;->A0D:LX/0Gwy;

    invoke-static {v5, v2, v0, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_7
    iget-object v7, v2, LX/0Lh8;->A05:LX/0MvZ;

    const v6, -0x542c81c1

    invoke-static {v8, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5, v4, v7, v1}, LX/0MvZ;->A00(LX/06cn;LX/0UAI;LX/021P;LX/0MvZ;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A20()LX/04dr;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v6, LX/0Gwy;->A0q:LX/0Gwy;

    invoke-static {v5, v2, v6, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const v6, 0x3bb06b71

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    iget-object v8, v2, LX/0Lh8;->A0A:LX/0NTA;

    const v6, 0x51021803

    invoke-static {v11, v6}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v7

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v7, v2, LX/0Lh8;->A05:LX/0MvZ;

    invoke-static {v11}, LX/0Bsd;->A00(LX/06cn;)LX/0Bsd;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/0MvZ;->A07(LX/0Bsd;)Z

    move-result v6

    const/16 v21, 0x0

    if-eqz v6, :cond_a

    :cond_9
    const/16 v21, 0x1

    :cond_a
    if-eqz v21, :cond_b

    iget v6, v4, LX/021P;->A0E:I

    if-eqz v6, :cond_b

    sget-object v6, LX/0Gwy;->A0R:LX/0Gwy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v7, LX/0LB3;

    invoke-direct {v7, v1, v6}, LX/0LB3;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    iget-object v6, v2, LX/0Lh8;->A05:LX/0MvZ;

    invoke-virtual {v6, v5, v7, v4, v8}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_b
    iget-object v8, v2, LX/0Lh8;->A04:LX/0dfC;

    const v6, 0x1500c988

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0Awc;

    invoke-direct {v7, v6}, LX/0Awc;-><init>(LX/06cn;)V

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/0dfC;->A00(LX/0Awc;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    iget-object v8, v2, LX/0Lh8;->A05:LX/0MvZ;

    const v6, -0x738f6422

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6, v8}, LX/0MvZ;->A01(LX/06cn;LX/0MvZ;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-nez v20, :cond_c

    iget-object v10, v2, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Lh8;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bBF;

    iget-object v9, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const v6, -0xb27da9a

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0Awd;

    invoke-direct {v7, v6}, LX/0Awd;-><init>(LX/06cn;)V

    const/16 v19, 0x1

    new-instance v6, LX/0LPx;

    move-object v11, v6

    move-object v12, v10

    move-object v13, v9

    move-object v14, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move/from16 v20, v3

    invoke-direct/range {v11 .. v20}, LX/0LPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v5, v1, v4, v6}, LX/0MvZ;->A05(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V

    goto/16 :goto_e

    :cond_c
    new-instance v6, LX/06I3;

    invoke-direct {v6, v1}, LX/06I3;-><init>(LX/06cn;)V

    iget-object v8, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v6

    const/16 v19, 0x0

    const/16 v18, 0x1

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v6

    const/4 v14, 0x1

    if-nez v6, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DPL()Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_f
    move-object v13, v10

    :goto_5
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BUd()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->DY8()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_11
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_12
    move-object v12, v10

    :goto_6
    if-nez v7, :cond_11

    move-object v7, v10

    :goto_7
    if-eqz v14, :cond_13

    if-eqz v13, :cond_13

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v17, 0x1

    if-eqz v6, :cond_14

    :cond_13
    const/16 v17, 0x0

    :cond_14
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C0D()Ljava/lang/String;

    move-result-object v11

    :cond_15
    const/4 v15, 0x0

    if-eqz v17, :cond_16

    invoke-static {v8}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810d30004f4b18L

    invoke-static {v12, v13, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v8, v11, v3}, LX/0l7m;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_16

    const/4 v15, 0x1

    :cond_16
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0XMs;->A00()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v7, v6

    if-gtz v6, :cond_17

    const/4 v6, 0x0

    cmpl-float v6, v12, v6

    if-lez v6, :cond_17

    const v6, 0x3f128f5c    # 0.5725f

    cmpg-float v6, v12, v6

    const/16 v16, 0x1

    if-lez v6, :cond_18

    :cond_17
    const/16 v16, 0x0

    :cond_18
    const v6, 0x192b6d15

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    if-nez v21, :cond_19

    if-nez v15, :cond_19

    const v6, -0x7182b65d

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v13, LX/0Bqb;

    invoke-direct {v13, v6}, LX/0Bqb;-><init>(LX/06cn;)V

    sget-object v12, LX/0GlU;->A02:LX/0GlU;

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0Lh8;->A09:LX/0Mh6;

    move-object/from16 v21, v6

    const v6, -0xa5d1c42

    invoke-static {v14, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    move-object v15, v12

    move-object v12, v7

    move-object/from16 v7, v21

    invoke-static {v6, v15, v7, v12}, LX/0Mh6;->A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    sget-object v6, LX/0Gwy;->A0K:LX/0Gwy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v7, v6, :cond_1a

    iget-object v6, v2, LX/0Lh8;->A0A:LX/0NTA;

    invoke-virtual {v6, v13}, LX/0NTA;->A0D(LX/0Bqb;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    :goto_8
    sget-object v13, LX/0GlU;->A09:LX/0GlU;

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v2, LX/0Lh8;->A09:LX/0Mh6;

    const v6, -0xa5d1c42

    invoke-static {v14, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v6, v13, v7, v12}, LX/0Mh6;->A00(LX/06cn;LX/0GlU;LX/0Mh6;Ljava/lang/String;)LX/0Gwy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v19, :cond_1b

    iget-object v6, v2, LX/0Lh8;->A05:LX/0MvZ;

    invoke-virtual {v6, v5, v1, v4, v7}, LX/0MvZ;->A06(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1a
    const/16 v19, 0x1

    goto :goto_8

    :cond_1b
    :goto_9
    if-eqz v17, :cond_1c

    invoke-static {v8}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v6, 0x810d30004f4b18L

    invoke-static {v12, v13, v6, v7}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static {v8, v11, v3}, LX/0l7m;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1c

    if-nez v16, :cond_1c

    sget-object v6, LX/0Gwy;->A0u:LX/0Gwy;

    invoke-static {v5, v2, v6, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    iget-object v12, v2, LX/0Lh8;->A05:LX/0MvZ;

    invoke-virtual {v12, v5, v1, v4}, LX/0MvZ;->A03(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;)V

    iget-object v14, v2, LX/0Lh8;->A05:LX/0MvZ;

    const v6, -0x511ab563

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v13, LX/0Aww;

    invoke-direct {v13, v6}, LX/0Aww;-><init>(LX/06cn;)V

    const v6, 0x5d130c14

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, -0x566595d4

    invoke-static {v9, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/07V4;

    invoke-direct {v6, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v24, v14

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    invoke-virtual/range {v24 .. v29}, LX/0MvZ;->A02(LX/0UAI;Lcom/instagram/feed/media/Media;LX/07V4;LX/021P;LX/0Aww;)V

    const v7, 0x5f80cdc7

    move-object/from16 v6, v23

    invoke-static {v1, v6, v7, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const v6, -0x3ebbbf15

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1d

    sget-object v6, LX/0Gwy;->A08:LX/0Gwy;

    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1d
    const v6, -0x1e536326

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v6, LX/0Gwy;->A0S:LX/0Gwy;

    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1}, LX/0Jnd;->A00(Lcom/instagram/feed/media/Media;)LX/0B5X;

    move-result-object v15

    iget-object v6, v2, LX/0Lh8;->A07:LX/0Mym;

    iget-object v6, v6, LX/0Mym;->A0i:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ifw;

    iget-object v13, v2, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09sU;

    invoke-direct {v6, v13, v11}, LX/09sU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v14, v15, v6}, LX/0Ifw;->A01(LX/0B5X;LX/09sU;)Z

    move-result v6

    if-eqz v6, :cond_1f

    sget-object v6, LX/0Gwy;->A0y:LX/0Gwy;

    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_20
    move-object v6, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    const/4 v14, 0x0

    move-object v13, v10

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    :try_start_3
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-interface {v6}, LX/04eR;->Bue()LX/0Xuf;

    move-result-object v13

    :cond_21
    sget-object v6, LX/0Xuf;->A03:LX/0Xuf;

    if-ne v13, v6, :cond_22

    const/4 v14, 0x1

    :cond_22
    iget v6, v4, LX/021P;->A0B:I

    invoke-static {v1, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6}, LX/0JdS;->A00(LX/06cn;)LX/06T7;

    move-result-object v6

    invoke-static {v6}, LX/0auZ;->A00(LX/06T7;)Z

    move-result v6

    if-eqz v11, :cond_24

    if-eqz v14, :cond_23

    goto :goto_b

    :cond_23
    sget-object v6, LX/0Gwy;->A0h:LX/0Gwy;

    goto :goto_c

    :cond_24
    if-eqz v6, :cond_26

    iget-object v6, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v6, v2, LX/0Lh8;->A01:LX/0ony;

    if-eqz v6, :cond_25

    iget-object v6, v2, LX/0Lh8;->A09:LX/0Mh6;

    invoke-virtual {v6}, LX/0Mh6;->A02()LX/0Gwy;

    move-result-object v6

    goto :goto_c

    :cond_25
    sget-object v6, LX/0Gwy;->A0r:LX/0Gwy;

    goto :goto_c

    :goto_b
    sget-object v6, LX/0Gwy;->A0Q:LX/0Gwy;

    :goto_c
    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_26
    const v6, 0x278d18b4

    invoke-interface {v7, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_27

    sget-object v6, LX/0Gwy;->A0t:LX/0Gwy;

    invoke-static {v5, v2, v6, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    iget-object v7, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v18

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-static {v7, v1}, LX/0ADE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    sget-object v6, LX/0Gwy;->A0j:LX/0Gwy;

    invoke-static {v5, v2, v6, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    move/from16 v6, v18

    invoke-static {v10, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_29

    sget-object v6, LX/0Gwy;->A0I:LX/0Gwy;

    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_29
    const v6, -0x49389eab

    invoke-virtual {v1, v9, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v13, LX/0Bsj;

    invoke-direct {v13, v6}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v4, LX/021P;->A1F:LX/0Gwj;

    invoke-static {v13, v7, v6, v11}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_2a

    sget-object v6, LX/0Gwy;->A0o:LX/0Gwy;

    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_2a
    const v6, 0x6130649a

    invoke-virtual {v1, v9, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v14, LX/0AsW;

    invoke-direct {v14, v6}, LX/0AsW;-><init>(LX/06cn;)V

    sget-object v13, LX/0NJl;->A00:LX/0NJl;

    invoke-virtual {v13, v7, v1}, LX/0NJl;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v6

    if-eqz v6, :cond_2b

    sget-object v6, LX/0Gwy;->A09:LX/0Gwy;

    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    iget-object v11, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v6, 0x8104d600031625L

    invoke-static {v15, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_2b

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-virtual {v13, v11, v14, v6, v10}, LX/0NJl;->A06(Lcom/instagram/common/session/UserSession;LX/0AsW;LX/0Uiu;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v26

    if-eqz v26, :cond_2b

    iget-object v6, v2, LX/0Lh8;->A00:Landroid/content/Context;

    const-string v25, "com.instagram.creator_connections.screens.collab_accept_bottom_sheet_screen.component.view"

    const-wide/16 v27, 0xe10

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    invoke-static/range {v23 .. v28}, LX/0Jpd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_2b
    const v6, -0x61599700

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, 0x773dc74a

    invoke-static {v9, v6}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v6, LX/074y;

    invoke-direct {v6, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v6, v8}, LX/0NJA;->A02(LX/074y;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const v6, 0x73432a02

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-static {v6}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    iget-object v8, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0Lh8;->A03:LX/0Uiu;

    const/16 v6, 0x2ec

    invoke-static {v11, v6}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v8, v10, v9, v6}, LX/0MyD;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;

    move-result-object v7

    const-string v6, "feed_below_media"

    invoke-virtual {v7, v6}, LX/0Mzx;->A07(Ljava/lang/String;)V

    :cond_2c
    sget-object v6, LX/0Gwy;->A05:LX/0Gwy;

    invoke-static {v5, v2, v6, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    if-eqz v20, :cond_31

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2f

    const/4 v6, 0x1

    if-eq v7, v6, :cond_2e

    const/4 v6, 0x2

    if-eq v7, v6, :cond_30

    goto/16 :goto_12

    :cond_2e
    sget-object v6, LX/0Gwy;->A0A:LX/0Gwy;

    goto :goto_d

    :cond_2f
    sget-object v6, LX/0Gwy;->A0Z:LX/0Gwy;

    goto :goto_d

    :cond_30
    sget-object v6, LX/0Gwy;->A0s:LX/0Gwy;

    :goto_d
    invoke-static {v5, v4, v2, v6, v1}, LX/0Frc;->A04(LX/0UAI;LX/021P;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;)V

    :cond_31
    iget-object v9, v2, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Lh8;->A0D:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0bBF;

    iget-object v8, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    const v6, -0xb27da9a

    invoke-interface {v0, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v7, LX/0Awd;

    invoke-direct {v7, v6}, LX/0Awd;-><init>(LX/06cn;)V

    new-instance v6, LX/0LPx;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move/from16 v31, v18

    move/from16 v32, v3

    invoke-direct/range {v23 .. v32}, LX/0LPx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;LX/0Awd;Ljava/lang/String;ZZ)V

    invoke-virtual {v12, v5, v1, v4, v6}, LX/0MvZ;->A04(LX/0UAI;Lcom/instagram/feed/media/Media;LX/021P;LX/0LPx;)V

    if-nez v20, :cond_32

    sget-object v6, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v4, v6}, LX/021P;->A0C(I)V

    :cond_32
    :goto_e
    const v6, 0x5bf2d076

    invoke-static {v0, v6, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    iget-object v0, v2, LX/0Lh8;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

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

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/01Z1;->A0c(LX/06cn;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gw2;

    sget-object v0, LX/0Gw2;->A0B:LX/0Gw2;

    if-ne v3, v0, :cond_34

    sget-object v0, LX/0Gwy;->A0B:LX/0Gwy;

    invoke-static {v5, v2, v0, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    sget-object v3, LX/0MRi;->A03:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v3, LX/0Kd7;->A00:LX/0LUj;

    iget-object v0, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0LUj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/0Gwy;->A0E:LX/0Gwy;

    invoke-static {v5, v2, v0, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A02:LX/0SmF;

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v7

    iget-object v6, v7, LX/0X2y;->A1l:LX/0Bay;

    sget-object v3, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x14f

    invoke-static {v7, v6, v3, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, LX/0Gwy;->A0g:LX/0Gwy;

    invoke-static {v5, v2, v0, v1, v4}, LX/0Frc;->A05(LX/0UAI;LX/0Lh8;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_36
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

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
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_39
    return-void

    :cond_3a
    :try_start_4
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :cond_3b
    invoke-static/range {v22 .. v22}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_13

    :goto_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_13
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x676524ba

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3c
    throw v1
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x52d3ccc1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v5, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v8, "Unhandled item type, view type = "

    const v0, 0x54287d28

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v0, LX/0Gwy;->A01:[LX/0Gwy;

    aget-object v9, v0, p1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0Gwy;->A00:Ljava/lang/String;

    const-string v0, "FeedItemBinderGroup.createView: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5b188ef5

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0Frc;->A0C:LX/0MrO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "binders"

    const/4 v10, 0x0

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-static {v8, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x15ff8a5b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    :goto_0
    throw v1

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v7}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ed9

    invoke-static {v1, v7, v0, v4}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/039U;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2873

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/039U;->A00:Landroid/widget/TextView;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v4, v5, v7}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v7}, LX/0kBW;->A01(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v7}, LX/0bgC;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v1, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mjz;

    invoke-virtual {v0, v4}, LX/0Mjz;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v1, LX/0MrO;->A0L:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v1, LX/0MrO;->A0N:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0MrO;->A0f:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v1, LX/0MrO;->A0d:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0MrO;->A0Z:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v1, LX/0MrO;->A08:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, v1, LX/0MrO;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gd6;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v1}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v0

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v1}, LX/0MrO;->A01(LX/0MrO;)LX/0GdA;

    move-result-object v0

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, v1, LX/0MrO;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdJ;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, v1, LX/0MrO;->A06:LX/14dz;

    invoke-static {v0}, LX/020P;->A0P(LX/14dz;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, v1, LX/0MrO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gda;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v1, LX/0MrO;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdd;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v1, LX/0MrO;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKE;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v1, LX/0MrO;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIY;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, v1, LX/0MrO;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XIO;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, v1, LX/0MrO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdb;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, v1, LX/0MrO;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdU;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, v1, LX/0MrO;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gde;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v1, LX/0MrO;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gd7;

    invoke-virtual {v0}, LX/0XzL;->A06()Lcom/facebook/litho/LithoView;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {v1}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0MvF;->A04(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {v1}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0MvF;->A04(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {v1}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v4, v7, v0}, LX/0MvF;->A04(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {v1}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v4}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e107f

    invoke-static {v1, v7, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, v9, LX/0MvF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v0, v7}, LX/0MvF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0LQy;

    invoke-direct {v4, v1, v7, v0, v10}, LX/0LQy;-><init>(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v1}, LX/0MrO;->A00(LX/0MrO;)LX/0MvF;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, LX/0MvF;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v1, LX/0MrO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LXm;

    invoke-virtual {v0, v4, v7}, LX/0LXm;->A01(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, v1, LX/0MrO;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IgV;

    invoke-virtual {v0, v4}, LX/0IgV;->A01(Landroid/content/Context;)LX/054O;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v1, LX/0MrO;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDL;

    invoke-virtual {v0, v4, v7}, LX/0Li5;->A02(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, v1, LX/0MrO;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v7}, LX/0LXy;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, v1, LX/0MrO;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IcA;

    const/4 v8, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e10c8

    invoke-static {v1, v7, v0, v8}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/03P6;

    invoke-direct {v4, v1, v9}, LX/03P6;-><init>(Landroid/view/View;LX/0IcA;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, v1, LX/0MrO;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4, v7}, LX/0MpB;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_25
    invoke-static {v4}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, LX/0JIG;

    invoke-direct {v0, v4}, LX/0JIG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/0Hrt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Hrt;->A00:Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0Hrt;->A02:LX/0JIG;

    goto/16 :goto_1

    :pswitch_26
    iget-boolean v0, p0, LX/0Frc;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Frc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0213;->A07(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, LX/0Frc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, v1, LX/0MrO;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MzH;

    iget-object v0, p0, LX/0Frc;->A08:LX/0Uiu;

    invoke-virtual {v1, v4, v7, v0}, LX/0MzH;->A04(Landroid/content/Context;Landroid/view/ViewGroup;LX/06ey;)LX/031U;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v1, LX/0MrO;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDN;

    invoke-virtual {v0, v4, v7}, LX/0Li5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, v1, LX/0MrO;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IAt;

    const/4 v12, 0x0

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eda

    invoke-static {v1, v7, v0, v12}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1b92

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b288a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0cd0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v10

    const v0, 0x7f0b3127

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v9

    const v0, 0x7f0b19be

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/mediaactions/LikeActionView;

    iget-object v7, v14, LX/0IAt;->A02:Lcom/instagram/common/session/UserSession;

    const v4, 0x7f0b2881    # 1.84973E38f

    new-instance v0, LX/0Pso;

    invoke-direct {v0, v1, v7, v4}, LX/0Pso;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v11, v10, v9, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0IIz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0IIz;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v11, v4, LX/0IIz;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v10, v4, LX/0IIz;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v9, v4, LX/0IIz;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v4, LX/0IIz;->A05:Lcom/instagram/ui/mediaactions/LikeActionView;

    iput-object v0, v4, LX/0IIz;->A04:LX/0Pso;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2a
    iget-object v0, v1, LX/0MrO;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDM;

    invoke-virtual {v0, v4, v7}, LX/0Li5;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2b
    const/4 v0, 0x3

    invoke-static {v4, v0, v7}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7, v0}, LX/0TiW;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2d
    const/4 v0, 0x0

    invoke-static {v4, v0, v7}, LX/0QQD;->A00(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2e
    invoke-static {v4, v7}, LX/08xY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_2f
    const v0, 0x200c8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NAt;

    invoke-virtual {v0, v4, v7}, LX/0NAt;->A03(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_30
    invoke-static {v4, v7}, LX/0UB5;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_31
    invoke-static {v4}, LX/0LzI;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_32
    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v4, v10}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :pswitch_33
    invoke-static {v4, v7}, LX/0MBf;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_34
    sget-object v0, LX/0MiF;->A00:LX/0MiF;

    invoke-virtual {v0, v7}, LX/0MiF;->A00(Landroid/view/ViewGroup;)Landroid/widget/FrameLayout;

    move-result-object v1

    goto :goto_3

    :pswitch_35
    invoke-static {v4, v7}, LX/0bfg;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :pswitch_36
    invoke-static {v4}, LX/01I3;->A0F(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :goto_3
    const/4 v0, 0x4

    if-ne v6, v0, :cond_3

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6f230fb7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    const v0, -0x35a1ffbd

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x58788068

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f11f6a9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    const v0, -0x1cd54172

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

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

    iget-object v0, p0, LX/0Frc;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p2}, LX/0Frc;->A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget-object v0, p0, LX/0Frc;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lh8;

    const-string v8, "Could not get ViewModel hash for item type "

    invoke-static {}, LX/0Gwy;->values()[LX/0Gwy;

    move-result-object v0

    aget-object v9, v0, p1

    instance-of v0, p2, Lcom/instagram/feed/media/Media;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/instagram/feed/media/Media;

    :goto_0
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FeedItemBinderGroupUseCase:getViewModelHash ["

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "]"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x37b1eea5

    invoke-static {v3, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v0, p2, LX/0LB3;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0LB3;

    iget-object v2, v0, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0dPj;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, LX/0dPj;

    iget-object v2, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0kH0;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x1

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
    invoke-static {v8, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f130220

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4aad43c2    # 5677537.0f

    invoke-static {v2, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KIL;->A00(LX/06cn;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, v6, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v4}, LX/0KCJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, v6, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0ADE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/021P;

    iget-object v1, v6, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Lh8;->A03:LX/0Uiu;

    invoke-static {v1, v2, v0, p3}, LX/0KJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v6, LX/0Lh8;->A07:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x5dc3860

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v3}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v6, LX/0Lh8;->A07:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LcU;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x215765c9

    invoke-static {v2, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LcU;->A00(LX/06cn;LX/0LcU;)I

    move-result v1

    goto :goto_3

    :pswitch_8
    invoke-static {p3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, 0xb6eb88

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NAt;->A00(LX/06cn;)I

    move-result v1

    goto :goto_3

    :pswitch_9
    iget-object v0, v6, LX/0Lh8;->A07:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    iget-object v0, v6, LX/0Lh8;->A07:LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v1

    invoke-static {v2}, LX/0KDy;->A00(Lcom/instagram/feed/media/Media;)LX/09KQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmU;->A00(LX/09KQ;)I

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
    iget-object v0, v6, LX/0Lh8;->A07:LX/0Mym;

    invoke-static {v0, p2}, LX/0Mym;->A00(LX/0Mym;Ljava/lang/Object;)LX/0LmE;

    move-result-object v1

    check-cast p2, LX/0LB3;

    iget-object v0, v6, LX/0Lh8;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p2}, LX/0LmE;->A01(Landroid/content/Context;LX/0LB3;)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2c014754

    invoke-static {v2, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KCn;->A00(LX/06cn;)I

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

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return v1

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

    sget-object v0, LX/0Gwy;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    invoke-static {p2}, LX/0Frc;->A00(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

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

    invoke-static {v2, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x27a

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09LE;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x64

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    const v0, 0x169b9f7

    invoke-static {v5, v1, v0}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    invoke-static {v2, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x77325958

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    :goto_1
    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    sget v0, LX/0Frc;->A0T:I

    return v0
.end method

.method public final getViewTypeName(I)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0Gwy;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    iget-object v1, v0, LX/0Gwy;->A00:Ljava/lang/String;

    const-string v0, "FeedItem["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Frc;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0OpA;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final onViewRecycled(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0Frc;->A0C:LX/0MrO;

    if-nez v0, :cond_0

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IIz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0IIz;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0IIz;->A07:LX/0Uaf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Uaf;->Eis()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IIz;->A07:LX/0Uaf;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Q9;

    if-eqz v0, :cond_4

    check-cast v1, LX/03Q9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/03Q9;->A0I()V

    :cond_4
    return-void
.end method
