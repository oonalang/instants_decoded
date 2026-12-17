.class public final LX/0Szn;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szn;->$t:I

    iput-object p5, p0, LX/0Szn;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Szn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Szn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szn;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Szn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Szn;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Tmq;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/0Dqh;

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v4, LX/09IE;

    iget-object v2, v4, LX/09IE;->A0L:Ljava/util/List;

    check-cast v1, LX/0Dqh;

    iget-object v1, v1, LX/0Dqh;->A00:Ljava/lang/Long;

    invoke-static {v1, v2}, LX/0CEl;->A00(Ljava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/09IE;->A0L:Ljava/util/List;

    iget-object v3, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HJm;

    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v1, LX/06fi;

    iget-object v0, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v1, v0, v4, v2, v3}, LX/0HJm;->A00(LX/06fi;LX/0Ndl;LX/09IE;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJm;)V

    goto/16 :goto_c

    :cond_0
    instance-of v3, v1, LX/0Dqg;

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ndl;

    check-cast v1, LX/0Dqg;

    iget-object v1, v1, LX/0Dqg;->A00:LX/0AN8;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/0AYD;->A06:LX/0AYD;

    iget-object v0, v1, LX/0AN8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v0, LX/0AN8;->A03:LX/0AN8;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const-string v0, "muse agent add failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const-string v7, "8"

    const-string v9, "na"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/06R5;

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v17, v2

    invoke-direct/range {v4 .. v20}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-interface {v3, v4, v5}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/06R5;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v7, LX/09IB;

    iget-object v2, v7, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, v2, LX/0Cwy;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v0, LX/0Szn;->A01:Ljava/lang/Object;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_6

    iget-object v3, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HOl;

    invoke-static {v1, v6}, LX/0HOl;->A02(LX/06R5;LX/0HOl;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_configure_carouselResendBranch"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00WW;

    invoke-virtual {v4}, LX/00WW;->A1C()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v4}, LX/00WW;->A0z()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    iget-object v2, v6, LX/0HOl;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, v4, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04(Ljava/lang/String;)LX/00WW;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v6, LX/0HOl;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A01(LX/00WW;)V

    goto :goto_1

    :cond_5
    iput-boolean v8, v7, LX/09IB;->A08:Z

    invoke-virtual {v7}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v2

    iget-object v2, v2, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v6, v2}, LX/0HOl;->A01(LX/0HOl;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v4, v2, :cond_7

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v2, :cond_8

    :cond_7
    iget-object v3, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HOl;

    invoke-static {v1, v3}, LX/0HOl;->A02(LX/06R5;LX/0HOl;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "android_purge_26_q4_igd_DirectConfigureMediaMessageMutationProcessor_configure_mediaResendBranch"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-boolean v8, v7, LX/09IB;->A08:Z

    invoke-virtual {v7}, LX/09IB;->A0G()LX/0EiY;

    move-result-object v2

    iget-object v2, v2, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v3, v2}, LX/0HOl;->A01(LX/0HOl;Ljava/lang/String;)V

    :cond_8
    :goto_2
    if-eqz v9, :cond_2a

    const v3, 0x14097

    iget-object v2, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HOl;

    iget-object v2, v2, LX/0HOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    iget-object v0, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/16 v0, 0x285

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Bb6;->A0K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    iget-object v5, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v4, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NCQ;

    iget-object v6, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vyn;

    iget-object v0, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0eil;

    move-object v7, v1

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, LX/0eil;-><init>(LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v3}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :pswitch_3
    check-cast v1, LX/0lko;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v2, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2a

    iget-object v4, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0790;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Uc8;

    iget-object v8, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v16

    iget-object v0, v7, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v0, v1}, LX/0akN;->A0b(LX/0lko;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1}, LX/0akN;->A0a(LX/0lko;)LX/0Ox0;

    move-result-object v10

    invoke-virtual {v0, v1}, LX/0akN;->A0Z(LX/0lko;)LX/0Ou9;

    move-result-object v9

    const/16 v0, 0xa

    new-instance v14, LX/0Hkm;

    invoke-direct {v14, v7, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v15, 0x7f132e20

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v11

    move/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/0Uc8;->A04(Landroid/content/Context;LX/0Ou9;LX/0Ox0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0ROC;

    move-result-object v10

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-boolean v0, v3, LX/0790;->A02:Z

    if-nez v0, :cond_2a

    iget-object v11, v3, LX/0790;->A01:LX/0AuG;

    if-eqz v11, :cond_2a

    iget-object v9, v11, LX/0AuG;->A03:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NPD;

    instance-of v0, v6, LX/0JVq;

    if-eqz v0, :cond_9

    check-cast v6, LX/0JVq;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/0JVq;->A00:LX/0ROC;

    if-ne v0, v2, :cond_9

    if-ltz v7, :cond_2a

    new-instance v0, LX/0JVq;

    invoke-direct {v0, v10}, LX/0JVq;-><init>(LX/0ROC;)V

    invoke-interface {v9, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v7, v10}, LX/091P;->A0T(ILjava/lang/Object;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0Rah;

    invoke-direct {v0, v3}, LX/0Rah;-><init>(LX/0790;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v10, v5, LX/06lq;->A00:Ljava/lang/Object;

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :pswitch_4
    iget-object v12, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v12, LX/0FBt;

    sget-wide v1, LX/0FBt;->A0U:J

    iget-object v10, v12, LX/0FBt;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0FBt;->A04:LX/06ey;

    iget-object v1, v12, LX/0FBt;->A06:LX/0DoS;

    iget-object v8, v1, LX/0DoS;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0DoS;->A04:Ljava/lang/String;

    iget-boolean v6, v1, LX/0DoS;->A06:Z

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v1, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    sget-object v1, LX/0Ewx;->A0A:LX/0Ufo;

    iget-object v11, v0, LX/0Szn;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    const/16 v1, 0x25

    invoke-static {v11, v12, v2, v1}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v4

    const/16 v1, 0x26

    invoke-static {v11, v12, v2, v1}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v3

    iget-object v1, v0, LX/0Szn;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v11, v12, v1, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v11, v12, v1, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v10, v9, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ewx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0Ewx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Ewx;->A01:LX/06ey;

    iput-object v8, v1, LX/0Ewx;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0Ewx;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/0Ewx;->A09:Z

    iput-object v4, v1, LX/0Ewx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ewx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ewx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ewx;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Ewx;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FBg;

    iget-object v2, v6, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v9

    iget-object v2, v6, LX/0FBg;->A0B:LX/1La0;

    invoke-interface {v2}, LX/0Tuk;->BLw()LX/0Hsq;

    iget-object v2, v6, LX/0FBg;->A0A:LX/0ClH;

    iget-boolean v5, v2, LX/0ClH;->A0V:Z

    const/16 v2, 0x63

    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v9, v2}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Szn;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0Szn;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Szn;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    new-instance v7, LX/0Slq;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v6

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v7 .. v15}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsEndSceneActionHandler_handleAskSomethingElseClick"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_2a

    invoke-virtual {v4}, LX/0Sqz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, LX/0Slq;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_6
    iget-object v4, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FDo;

    iget-object v1, v0, LX/0Szn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f00;

    iget-object v0, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MzY;

    invoke-static {v3, v2, v0, v1, v4}, LX/0FDo;->A00(Landroid/content/Context;LX/021P;LX/0MzY;LX/0f00;LX/0FDo;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v6, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {v6}, LX/0212;->A1H(LX/0R7H;)V

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v5, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ETz;

    iget-object v4, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-wide v1, v5, LX/0ETz;->A03:J

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v2, 0x12

    new-instance v1, LX/0Ncx;

    invoke-direct {v1, v2, v5, v4}, LX/0Ncx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v3}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Szn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v0, LX/0Szn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-wide v0, v5, LX/0ETz;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, v5, LX/0ETz;->A01:I

    invoke-static {v4, v0}, LX/01K6;->A1X(LX/0Zyk;I)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Szn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v3, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TZO;

    const v2, -0x3005830

    iget-object v1, v3, LX/0TZO;->A01:LX/0llF;

    if-eqz v1, :cond_a

    invoke-interface {v1, v3, v2}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LX/0Ivr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/0USn;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, LX/0Szn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2a

    iget-object v0, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0, v4}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    iget-object v8, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0FEv;

    iget-object v3, v8, LX/0FEv;->A06:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v8, LX/0FEv;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0, v3}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_b
    iget-object v6, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    const-wide/16 v2, 0x7d0

    iget-object v9, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v9, LX/0NaR;

    iget-object v5, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NaR;

    iget-object v0, v8, LX/0FEv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109a000013822L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x1c

    invoke-static {v1, v9, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v5, v0}, LX/0NdB;->A00(Landroid/animation/ValueAnimator;LX/0NaR;I)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6}, LX/0Zyk;->A00()V

    :cond_c
    iget-object v0, v8, LX/0FEv;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_a
    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v2, v1, LX/030R;

    if-eqz v2, :cond_2a

    check-cast v1, LX/030R;

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Kt4;

    iput-object v1, v2, LX/0Kt4;->A00:LX/030R;

    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DxU;

    iput-object v2, v1, LX/030R;->A0A:LX/0DxU;

    iget-object v2, v1, LX/030R;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Szn;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v3, v1, LX/030R;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0Szn;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    iget-object v0, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1, v0}, LX/0MEp;->A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    goto/16 :goto_c

    :pswitch_b
    check-cast v1, LX/0OAT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x7f1360f8    # 1.959E38f

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0Gia;->A04:LX/0Gia;

    iget-object v4, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gia;

    invoke-static {v3, v2}, LX/0Ety;->A00(LX/0Gia;LX/0Gia;)LX/0Qhf;

    move-result-object v7

    iget-object v2, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    new-instance v5, LX/0FEM;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    const v2, 0x7f1360f1

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0Gia;->A02:LX/0Gia;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gia;

    invoke-static {v3, v2}, LX/0Ety;->A00(LX/0Gia;LX/0Gia;)LX/0Qhf;

    move-result-object v7

    iget-object v2, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0FEM;

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    const v2, 0x7f1360f2

    invoke-static {v1, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0Gia;->A03:LX/0Gia;

    invoke-virtual {v4}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gia;

    invoke-static {v3, v2}, LX/0Ety;->A00(LX/0Gia;LX/0Gia;)LX/0Qhf;

    move-result-object v7

    iget-object v0, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0FEM;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5, v6}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_c
    check-cast v1, LX/0M4a;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/16 v2, 0x382

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_15

    const/4 v2, 0x1

    if-eq v4, v2, :cond_13

    const/4 v2, 0x2

    if-eq v4, v2, :cond_10

    const/4 v2, 0x3

    if-eq v4, v2, :cond_16

    const/4 v2, 0x4

    if-eq v4, v2, :cond_f

    const/4 v2, 0x5

    if-eq v4, v2, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v0, LX/0Szn;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_2a

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ejg;

    iget-object v7, v6, LX/0Ejg;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v5, v6, LX/0Ejg;->A01:LX/06bz;

    iget-object v4, v6, LX/0Ejg;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0Ejg;->A03:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Qim;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Qim;->A00:LX/06bz;

    iput-object v4, v8, LX/0Qim;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/0Qim;->A02:Ljava/lang/String;

    iput-object v7, v8, LX/0Qim;->A03:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0Szn;->A03:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_4

    :cond_f
    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v4, LX/0Spe;

    invoke-direct {v4, v6, v2}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_10
    iget-object v8, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ikt;

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ejg;

    iget-object v4, v6, LX/0Ejg;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v2, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v4, "INSTAGRAM"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v2, LX/0Kj3;->A00:LX/01dE;

    invoke-static {v2}, LX/07zn;->A03(LX/01dE;)Z

    move-result v2

    :cond_11
    iget-object v7, v6, LX/0Ejg;->A01:LX/06bz;

    if-eqz v2, :cond_12

    iget-object v5, v6, LX/0Ejg;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0Ejg;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0Ejg;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v7, v5, v4, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Qin;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Qin;->A00:LX/06bz;

    iput-object v5, v8, LX/0Qin;->A01:Ljava/lang/String;

    iput-object v4, v8, LX/0Qin;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0Qin;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0Szn;->A03:Ljava/lang/Object;

    const/4 v4, 0x2

    :goto_4
    new-instance v2, LX/0waH;

    invoke-direct {v2, v4, v5, v6, v8}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_12
    iget-object v5, v6, LX/0Ejg;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v8, v4, v2, v7, v5}, LX/0Ikt;->A0C(Landroid/content/Context;LX/05Ml;LX/06bz;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0Sku;

    move-result-object v2

    invoke-virtual {v2}, LX/0Sku;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_13
    iget-object v8, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v8, LX/04u5;

    if-eqz v8, :cond_2a

    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ejg;

    iget-object v2, v6, LX/0Ejg;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v2, "CURRENT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v5, v6, LX/0Ejg;->A01:LX/06bz;

    iget-object v4, v6, LX/0Ejg;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0Ejg;->A03:Ljava/lang/String;

    invoke-virtual {v8, v7, v5, v4, v2}, LX/04u5;->A0K(Landroid/app/Activity;LX/06bz;Ljava/lang/String;Ljava/lang/String;)LX/0kyO;

    move-result-object v4

    goto :goto_5

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v0, LX/0Szn;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_2a

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ejg;

    iget-object v9, v6, LX/0Ejg;->A01:LX/06bz;

    iget-object v8, v6, LX/0Ejg;->A02:Ljava/lang/String;

    iget-object v5, v6, LX/0Ejg;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0Ejg;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v6, LX/0Ejg;->A07:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v9, v8, v5, v4, v2}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0Qip;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Qip;->A00:LX/06bz;

    iput-object v8, v7, LX/0Qip;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0Qip;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0Qip;->A03:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-object v2, v7, LX/0Qip;->A04:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/0Szn;->A03:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v4, LX/0waH;

    invoke-direct {v4, v2, v5, v6, v7}, LX/0waH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    iget-object v2, v0, LX/0Szn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    iget-object v7, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ikt;

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Ejg;

    iget-object v10, v6, LX/0Ejg;->A01:LX/06bz;

    iget-object v11, v6, LX/0Ejg;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0Ejg;->A03:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, LX/0Ikt;->A09(Landroid/app/Activity;Landroid/content/Context;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_17

    :goto_5
    iput-object v4, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_17
    :goto_6
    sget-object v4, LX/0M4a;->A04:LX/0M4a;

    iget-object v2, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aav;

    if-ne v1, v4, :cond_18

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_18
    const/16 v0, 0x47

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v3, v6}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    check-cast v1, LX/0OAT;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Ejg;

    iget-object v7, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0MmE;

    iget-object v6, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v11, LX/0M4a;

    iget-boolean v0, v8, LX/0Ejg;->A08:Z

    if-eqz v0, :cond_1a

    if-lez v2, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v2

    const-string v0, "divider_above_"

    invoke-static {v0, v11}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    :cond_1a
    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, 0x0

    if-ne v0, v9, :cond_1b

    sget-object v5, LX/0dNa;->A05:LX/0dNa;

    sget-object v4, LX/0HHx;->A02:LX/0HHx;

    sget-object v3, LX/0HHp;->A03:LX/0HHp;

    sget-object v2, LX/0XOV;->A0e:LX/0XOV;

    new-instance v0, LX/0Qhf;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0Qhf;-><init>(LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;)V

    :goto_9
    invoke-static {v11, v10}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0FEM;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v25}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v14, v15}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    move v2, v12

    goto :goto_8

    :cond_1b
    move-object v0, v15

    goto :goto_9

    :pswitch_e
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Szn;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_2a

    iget-object v3, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0EPL;

    iget-object v8, v3, LX/0EPL;->A01:LX/06bz;

    iget-object v9, v3, LX/0EPL;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0EPL;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v13, :cond_1c

    iget-object v7, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0aav;

    sget-object v2, LX/0M4a;->A06:LX/0M4a;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-boolean v4, v3, LX/0EPL;->A05:Z

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0Qis;

    move-object v14, v1

    move v15, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/0Qis;-><init>(LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZ)V

    iget-object v0, v0, LX/0Szn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/0MZT;->A0A:LX/0MZT;

    sget-object v3, LX/0Vcf;->A0e:LX/0MWQ;

    sget-object v2, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v1, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MUW;->A04:LX/0MUW;

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static {v0, v2, v1, v3, v4}, LX/0SHk;->A01(Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0MXU;LX/0MV0;LX/0MWQ;Z)LX/0OLZ;

    move-result-object v1

    const/16 v0, 0x379

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v5, v1, v6, v8, v0}, LX/0TeQ;->A01(Landroid/content/Context;LX/0OLZ;LX/0lkM;LX/06bz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v1, LX/0LWe;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bvf;

    iget-object v2, v2, LX/0Bvf;->A02:LX/0R7H;

    invoke-virtual {v1}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v6, LX/0FJN;

    iget-object v4, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zyk;

    iget-object v3, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7H;

    invoke-static/range {v1 .. v6}, LX/0FJN;->A04(Landroid/content/Context;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/0FJN;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cs8;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1e

    if-eq v3, v2, :cond_1f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v3, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    iget-object v1, v0, LX/0Szn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    const/4 v2, 0x0

    iget-object v1, v0, LX/0Szn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01TN;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_b

    :cond_1f
    iget-object v1, v0, LX/0Szn;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v3, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    :goto_a
    iget-object v1, v0, LX/0Szn;->A04:Ljava/lang/Object;

    :goto_b
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Szn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_20
    const/4 v1, 0x5

    new-instance v0, LX/0Nin;

    invoke-direct {v0, v1}, LX/0Nin;-><init>(I)V

    return-object v0

    :pswitch_11
    iget-object v6, v0, LX/0Szn;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0Szn;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0Szn;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0Szn;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0Szn;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0nl7;

    invoke-direct/range {v0 .. v6}, LX/0nl7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, v0, LX/0Szn;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_21

    iget-object v3, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b1598

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    :cond_21
    iget-object v5, v0, LX/0Szn;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_22

    iget-object v3, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b1599

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_22
    iget-object v4, v0, LX/0Szn;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_23

    iget-object v3, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b159a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_23
    iget-object v3, v0, LX/0Szn;->A04:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v1, :cond_24

    iget-object v1, v0, LX/0Szn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b15d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_24
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_25
    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7f0b1599

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_27
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_28
    iget-object v1, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_29

    const v0, 0x7f0b15d1

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2a
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
