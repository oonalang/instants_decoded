.class public final LX/0liG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0liG;->$t:I

    iput-object p1, p0, LX/0liG;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v3, p2

    iget v1, v0, LX/0liG;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v12, Ljava/lang/CharSequence;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Whm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12, v3}, LX/0Whm;->A03(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, Landroid/widget/ImageView;

    check-cast v3, LX/02Tl;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iU;

    iget-object v4, v0, LX/04iU;->A06:LX/03qV;

    iget-object v0, v4, LX/03qV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3c0007561eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const v0, 0x7f080b7b

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/02Tl;->A03:LX/04OI;

    if-eqz v2, :cond_2

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v4, LX/03qV;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v4, LX/03qV;->A02:LX/0AIY;

    invoke-virtual {v0, v2}, LX/0AIY;->A06(LX/04OI;)Z

    move-result v1

    const v0, -0x60d791ce

    invoke-static {v12, v0, v1}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v0, -0x59ff1594

    invoke-static {v12, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/02Tl;->A0A:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v6, 0x8

    new-instance v5, LX/04wQ;

    move-object v7, v2

    move-object v8, v12

    move-object v9, v4

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/04wQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v6}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x34257fc0

    invoke-static {v12, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A05()LX/0ROe;

    move-result-object v14

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v5, v14, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v13

    iget-object v1, v13, LX/0IjG;->A00:LX/0oaa;

    const/16 v0, 0x49f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82028f00020718L

    invoke-static {v6, v7, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    int-to-long v0, v7

    cmp-long v7, v8, v0

    invoke-static {v7}, LX/0137;->A1T(I)Z

    move-result v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    iget-object v8, v13, LX/0IjG;->A00:LX/0oaa;

    const/16 v7, 0x4a0

    invoke-static {v7}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v9, v2

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82028f00030719L    # 3.205885437647E-306

    invoke-static {v6, v7, v2, v3}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v6, v2

    int-to-long v2, v6

    cmp-long v6, v9, v2

    invoke-static {v6}, LX/0029;->A1O(I)Z

    move-result v2

    if-eqz v11, :cond_3

    const/4 v6, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v3, v13, LX/0IjG;->A00:LX/0oaa;

    const/16 v2, 0x453

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v14, LX/0ROe;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8107c300002ae0L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    if-nez v6, :cond_7

    if-nez v16, :cond_8

    goto/16 :goto_0

    :cond_7
    const v15, 0x7f132313

    if-eqz v16, :cond_9

    :cond_8
    const v15, 0x7f132312

    :cond_9
    new-instance v11, LX/0Fhn;

    invoke-direct/range {v11 .. v16}, LX/0Fhn;-><init>(Landroid/view/View;LX/0IjG;LX/0ROe;IZ)V

    invoke-virtual {v12, v11, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_3
    check-cast v3, LX/0RxL;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v2, 0x8009

    iget-object v1, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    iget-object v0, v1, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v0, v1, LX/0ROh;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iget-object v0, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->BAe()Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, Landroid/view/View;

    check-cast v3, LX/0RxL;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROh;

    invoke-virtual {v1}, LX/0ROh;->A04()LX/0ILK;

    move-result-object v0

    iget-object v0, v0, LX/0ILK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0ROh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ROf;

    iget-object v4, v0, LX/0ROf;->A0C:LX/0Ph5;

    const v0, 0x7f0b0e5d

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v5

    const/16 v0, 0x1e

    new-instance v7, LX/0kaX;

    invoke-direct {v7, v4, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v2, v0, LX/0DQt;->A05:I

    iget-object v0, v4, LX/0Ph5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPt;

    iget-object v1, v4, LX/0Ph5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0QGU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0QGU;->A02:LX/0oaZ;

    iput-object v7, v3, LX/0QGU;->A06:Lkotlin/jvm/functions/Function0;

    iput v2, v3, LX/0QGU;->A00:I

    iput-object v0, v3, LX/0QGU;->A03:LX/0NPt;

    iput-object v1, v3, LX/0QGU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x323

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0QGU;->A05:LX/14dz;

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800352209L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0QGU;->A08:Z

    if-eqz v0, :cond_a

    new-instance v0, LX/0bNn;

    invoke-direct {v0, v3, v6}, LX/0bNn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    :cond_a
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0Ph5;->A05:LX/0QGU;

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0N9y;

    invoke-static {v3, v12}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROf;

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ROf;->A01(LX/0ROf;)LX/0ROh;

    move-result-object v0

    invoke-virtual {v0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v4

    iget-object v0, v4, LX/0ILQ;->A0E:LX/0MJR;

    iget-boolean v0, v0, LX/0MJR;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, v12, LX/0N9y;->A0R:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    iget v0, v12, LX/0N9y;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v12, LX/0N9y;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0DnC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DnC;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/0DnC;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DnC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ILQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    move-object v2, v0

    goto :goto_2

    :pswitch_6
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FvP;

    iget-object v0, v4, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v4, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    if-nez v1, :cond_f

    iget-object v0, v4, LX/0FvP;->A0A:LX/0CsQ;

    invoke-static {v0}, LX/0CsQ;->A00(LX/0CsQ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046b;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/046b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0FvP;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :goto_3
    iput-object v0, v4, LX/0FvP;->A01:Landroid/media/MediaPlayer;

    :cond_d
    :goto_4
    invoke-static {v4, v3}, LX/0FvP;->A00(LX/0FvP;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v0, v2

    goto :goto_3

    :cond_f
    move-object v3, v2

    goto :goto_4

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09NG;->A08:LX/0CyU;

    iget-object v0, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0CyU;->A00(Lcom/instagram/common/session/UserSession;)LX/09NG;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-virtual {v8}, LX/0Dg2;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81150f00007544L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/09NG;->A06:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, v8, LX/09NG;->A03:LX/0DZo;

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-lez v0, :cond_10

    const-wide/32 v5, 0x7fffffff

    :cond_10
    long-to-int v0, v5

    new-instance v1, LX/066L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/066L;->A02:Ljava/lang/String;

    iput v0, v1, LX/066L;->A00:I

    iput-wide v3, v1, LX/066L;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/0DZo;->A00(LX/066L;)V

    invoke-virtual {v8}, LX/0Dg2;->A0B()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZNZ;

    iget-object v0, v0, LX/0ZNZ;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "muse_hsdp_social_proof_impression_count"

    invoke-interface {v1, v0, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "muse_hsdp_social_proof_last_shown_ms"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q3Y;

    iget-object v1, v1, LX/0Q3Y;->A02:LX/04tG;

    const/4 v7, 0x0

    iget-object v6, v1, LX/04tG;->A06:LX/03uW;

    iget-object v1, v6, LX/03uW;->A02:LX/0iMk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v1, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "last_kit_kat_complete_time_stamp"

    invoke-interface {v2, v1, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-virtual {v6, v7}, LX/03uW;->A00(Z)V

    :cond_11
    iget-object v5, v0, LX/0liG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Q3Y;

    if-eqz p2, :cond_16

    const/4 v4, 0x0

    iget-object v0, v5, LX/0Q3Y;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0Q3Y;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F8j;

    if-nez v1, :cond_12

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0F8j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0F8j;->A01:Z

    iput-object v0, v1, LX/0F8j;->A00:Ljava/lang/Integer;

    :cond_12
    sget-object v0, LX/0cGz;->A0D:LX/10AB;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0F8j;->A01:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0F8j;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0cGz;->A03:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_13
    sget-object v0, LX/0cGz;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0cGz;->A01:F

    const/4 v0, -0x1

    sput v0, LX/0cGz;->A00:I

    const/4 v2, 0x0

    iget-object v0, v5, LX/0Q3Y;->A03:LX/0WpF;

    iget-object v1, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FM4;

    if-nez v0, :cond_15

    new-instance v0, LX/0FM4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0FM4;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0FM4;->A01:Ljava/lang/Boolean;

    :cond_15
    iput-object v4, v0, LX/0FM4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v1, 0x0

    sget-object v0, LX/0cGz;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
