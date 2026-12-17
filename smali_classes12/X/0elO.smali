.class public final LX/0elO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0elO;->$t:I

    iput-object p4, p0, LX/0elO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0elO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0elO;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0elO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0elO;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2d

    move-object v7, p2

    instance-of v0, p2, LX/0AEs;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v11, v7

    check-cast v11, LX/0AEs;

    iget v0, v11, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0AEs;->A00:I

    :goto_0
    iget-object v1, v11, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v11, LX/0AEs;

    move-object v5, v11

    move v8, v3

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0elO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    sget-object v8, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;

    iget-object v7, p0, LX/0elO;->A04:Ljava/lang/Object;

    check-cast v7, LX/06H3;

    iget-object v9, p0, LX/0elO;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;

    iget-object v5, p0, LX/0elO;->A00:Ljava/lang/Object;

    check-cast v5, LX/03oq;

    iget-object v6, p0, LX/0elO;->A03:Ljava/lang/Object;

    check-cast v6, LX/03op;

    iput-object v0, v11, LX/0AEs;->A02:Ljava/lang/Object;

    iput v2, v11, LX/0AEs;->A00:I

    const/4 v12, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;->A01(LX/03oq;LX/03op;LX/06H3;Lcom/instagram/pendingmedia/service/igapi/AsyncPublishStatusSubscriber;Lcom/instagram/pendingmedia/service/igapi/ConfigureResponseHelper;LX/06le;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v11, LX/0AEs;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(LX/0pge;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/16 v11, 0x11

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0AEs;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0AEs;

    iget v0, v8, LX/0AEs;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v8, LX/0AEs;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0AEs;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0AEs;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EFH;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v13

    iget-object v4, v9, LX/0elO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0cmJ;

    invoke-static {v5, v4}, LX/0Iq2;->A01(LX/0EFH;LX/0cmJ;)V

    invoke-static {v5}, LX/07qS;->A00(LX/0EFH;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0EFH;->A0H:Ljava/util/List;

    new-instance v12, LX/0F0T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0F0T;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/0F0T;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/0cmJ;->A0c:LX/07Yz;

    iget-object v0, v4, LX/0cmJ;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ahr;

    iget-object v0, v12, LX/0F0T;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v10 .. v15}, LX/07Yz;->A00(LX/0Ahr;Ljava/lang/Object;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0elO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_3

    iput-object v5, v8, LX/0AEs;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0AEs;->A00:I

    invoke-static {v8, v0}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v5, v8, LX/0AEs;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v9, LX/0elO;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v9, LX/0elO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v8, v9, LX/0elO;->A04:Ljava/lang/Object;

    iget-object v7, v9, LX/0elO;->A01:Ljava/lang/Object;

    iget-object v6, v9, LX/0elO;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0AIl;

    invoke-direct/range {v4 .. v10}, LX/0AIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0elO;->$t:I

    move-object/from16 v4, p2

    if-eqz v2, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    check-cast v1, LX/0Lsq;

    instance-of v0, v1, LX/0Jsm;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0elO;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    sget-object v0, LX/0LTq;->A00:LX/08LM;

    invoke-interface {v1, v6, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Jsl;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0elO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/053N;

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0elO;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0elO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0elO;->A04:Ljava/lang/Object;

    check-cast v0, LX/029C;

    iget-object v3, v0, LX/029C;->A08:LX/0MJ1;

    sget-object v2, LX/0NI8;->A0E:LX/0NI8;

    check-cast v1, LX/053N;

    iget-object v0, v1, LX/053N;->A00:LX/03ZN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0DEF;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v5, v2, v4, v3, v6}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/053i;

    if-eqz v0, :cond_f

    iget-object v4, v3, LX/0elO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v7, v3, LX/0elO;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/053i;

    iget-object v2, v1, LX/053i;->A00:LX/0GFI;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v11, :cond_6

    iget-object v1, v2, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0GFI;->A03:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0339;->A0P(Landroid/content/Context;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    iget-object v12, v2, LX/0GFI;->A00:Ljava/lang/String;

    sget-object v8, LX/0MJ1;->A09:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v8, v7, v0}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v9

    const/4 v14, 0x0

    move-object v13, v6

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {v4 .. v15}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto :goto_0

    :cond_6
    sget-object v8, LX/0UEY;->A00:LX/0UEY;

    sget-object v3, LX/0MJ1;->A09:LX/0MJ1;

    const/4 v2, 0x0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v3, v7, v2}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    const/4 v10, 0x1

    move-object v8, v3

    move-object v9, v7

    invoke-virtual/range {v4 .. v10}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x7

    new-instance v0, LX/0knN;

    invoke-direct {v0, v1, v5, v4, v7}, LX/0knN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v6

    move-object v10, v3

    move-object v11, v7

    move-object v12, v0

    move-object v13, v6

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_8
    check-cast v1, LX/0GJ3;

    iget-object v6, v3, LX/0elO;->A04:Ljava/lang/Object;

    check-cast v6, LX/0GIX;

    iget-object v7, v1, LX/0GJ3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v7, v0, :cond_9

    iget-object v0, v6, LX/0GIX;->A04:LX/0571;

    iget-object v0, v0, LX/0571;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iget-object v2, v3, LX/0elO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0elO;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    const v0, 0x3513652d

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x200b3fef

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    iget-object v0, v1, LX/0GJ3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    sget-object v1, LX/0KVW;->A0A:LX/0KVW;

    sget-object v0, LX/0KVW;->A0B:LX/0KVW;

    filled-new-array {v1, v0}, [LX/0KVW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0elO;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/0elO;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    goto :goto_2

    :cond_c
    const v0, 0x53929f7

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x6d2dbf76

    invoke-static {v4, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_d
    iget-object v0, v3, LX/0elO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/019B;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v0, v1, LX/019B;->A00:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    iget-object v0, v6, LX/0GIX;->A04:LX/0571;

    iget v0, v0, LX/0571;->A00:I

    invoke-virtual {v4, v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0elO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getPostId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/0elO;->A04:Ljava/lang/Object;

    check-cast v0, LX/0IC9;

    iget-object v0, v0, LX/0IC9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0elO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v1, LX/06le;

    invoke-virtual {v3, v1, v4}, LX/0elO;->A00(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    check-cast v1, LX/0pge;

    invoke-virtual {v3, v1, v4}, LX/0elO;->A01(LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
