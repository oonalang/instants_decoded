.class public final LX/0ovC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovC;->$t:I

    iput-object p1, p0, LX/0ovC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0ovC;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClC;

    iget-object v0, v0, LX/0ClC;->A01:Landroid/text/Spanned;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/Long;

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lDE;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v7, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0P5o;->A03:LX/0nEb;

    iget-object v1, v1, LX/0nEb;->A03:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0lDE;->A0U(LX/0lDE;)V

    iput-object v0, v7, LX/0lDE;->A0d:Ljava/lang/Long;

    iget-boolean v0, v6, LX/0P5o;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_2
    move-object v8, v0

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/0BMZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rd9;

    iget-object v3, v4, LX/0Rd9;->A0C:LX/0NQH;

    iget-wide v1, v0, LX/0BMZ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/0NQH;->A03:Ljava/lang/Long;

    iget-object v1, v4, LX/0Rd9;->A0B:LX/0aCn;

    iget-object v0, v0, LX/0BMZ;->A01:LX/0XUJ;

    invoke-virtual {v1, v0}, LX/0aCn;->C2r(LX/0XUJ;)I

    move-result v0

    invoke-static {v4, v0}, LX/0Rd9;->A02(LX/0Rd9;I)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v1, v1, LX/0Xjl;->A19:LX/0NQH;

    iget-object v5, v1, LX/0NQH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0L2l;->A04:LX/0L2l;

    iget-object v2, v1, LX/0NQH;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0NQH;->A03:Ljava/lang/Long;

    iget-object v1, v1, LX/0NQH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v8, v0

    move-object v9, v2

    move-object v10, v4

    invoke-static/range {v3 .. v10}, LX/0RDy;->A01(LX/0L2l;LX/0ndh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0paM;

    move-result-object v8

    return-object v8

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xjl;

    iget-object v1, v1, LX/0Xjl;->A19:LX/0NQH;

    invoke-virtual {v1, v0}, LX/0NQH;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_6
    check-cast v0, LX/0HpI;

    iget-object v5, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wge;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    long-to-double v3, v1

    iget-object v2, v5, LX/0Wge;->A02:LX/0HpI;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0HpI;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HpI;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v5, v3, v4}, LX/0Wge;->A00(LX/0Wge;D)V

    iput-object v0, v5, LX/0Wge;->A02:LX/0HpI;

    invoke-static {v5, v3, v4}, LX/0Wge;->A01(LX/0Wge;D)V

    goto/16 :goto_7

    :cond_1
    move-object v2, v1

    goto :goto_1

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v6, LX/02L9;

    if-ltz v7, :cond_10

    iget-object v0, v6, LX/02L9;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_10

    iget-object v0, v6, LX/02L9;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v6, LX/02L9;->A09:LX/07qf;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04HW;

    invoke-direct {v0, v1, v7}, LX/04HW;-><init>(ZI)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02L9;->A07:LX/07qg;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrN;

    iget-object v6, v0, LX/0DrN;->A0G:LX/02L9;

    iget-object v7, v6, LX/02L9;->A05:Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_2
    if-gt v5, v4, :cond_5

    add-int v0, v5, v4

    div-int/lit8 v3, v0, 0x2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    add-int/lit8 v4, v3, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v3, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    move v5, v3

    goto :goto_3

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :cond_6
    :goto_3
    iget-object v3, v6, LX/02L9;->A09:LX/07qf;

    :cond_7
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04HW;

    iget v1, v0, LX/04HW;->A00:I

    if-eq v1, v5, :cond_8

    iget-boolean v1, v0, LX/04HW;->A01:Z

    new-instance v0, LX/04HW;

    invoke-direct {v0, v1, v5}, LX/04HW;-><init>(ZI)V

    :cond_8
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :pswitch_9
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Hl;

    iget-object v2, v1, LX/09Hl;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v0, Ljava/lang/Number;

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDE;

    iget-object v5, v1, LX/0lDE;->A0N:LX/0P5o;

    if-eqz v5, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/0P5o;->A03:LX/0nEb;

    iget-object v0, v0, LX/0nEb;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/0P5o;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v1, v2, LX/0jx0;->A3t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v2, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDE;

    iget-object v2, v0, LX/0lDE;->A1c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0lDE;->A0O:LX/0cZQ;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Zge;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Zge;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Zge;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Zge;->A00:LX/0cZQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    iget-object v1, v1, LX/03Pc;->A2G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugb;

    invoke-interface {v1, v0}, LX/0Ugb;->Bg2(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_9
    return-object v8

    :pswitch_d
    iget-object v3, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FIL;

    iget-object v0, v3, LX/0FIL;->A0B:LX/0Dkj;

    iget-object v1, v0, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Dkj;->A0G:LX/0R12;

    invoke-static {v0, v1}, LX/0JzA;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0FIL;->A09:LX/0ClC;

    iget-object v2, v0, LX/0ClC;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    iget-object v0, v3, LX/0FIL;->A06:LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iget-object v0, v0, LX/0R12;->A0M:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_5
    if-le v3, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_c
    const/4 v0, -0x1

    goto :goto_5

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v1

    invoke-static {v1, v0}, LX/0jx0;->A00(LX/0jx0;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :pswitch_10
    check-cast v0, LX/0R12;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-static {v1}, LX/03Pc;->A0I(LX/03Pc;)LX/0jx0;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0jx0;->A06(LX/0R12;)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_11
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NO6;

    iget-object v1, v1, LX/0NO6;->A02:LX/0pkq;

    invoke-interface {v1, v0}, LX/0pkq;->EdS(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdg;

    iget-object v1, v0, LX/0cdg;->A00:LX/0pkq;

    iget-object v0, v0, LX/0cdg;->A01:LX/0R12;

    invoke-interface {v1, v0, v2}, LX/0pkq;->Edf(LX/0R12;I)V

    goto/16 :goto_7

    :pswitch_13
    check-cast v0, LX/0BMZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GMx;

    iget-object v1, v8, LX/0GMx;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0912;

    iget-wide v3, v0, LX/0BMZ;->A00:J

    iget-object v7, v1, LX/0912;->A02:LX/07qf;

    :cond_d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0Ri8;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, LX/0Ri8;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Ri8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ri8;->A01:Ljava/util/List;

    iput-object v5, v2, LX/0Ri8;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v8}, LX/0GLo;->A31()V

    invoke-virtual {v8}, LX/0876;->A2t()LX/0lkM;

    move-result-object v1

    check-cast v1, LX/0J7M;

    iget-object v1, v1, LX/0J7M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_14
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x30d

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0oBV;->A0I(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Kr;

    iget-object v1, v2, LX/09Kr;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v5

    invoke-static {v2}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x21d

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x2

    new-instance v4, LX/0maX;

    move-object v6, v0

    invoke-direct/range {v4 .. v10}, LX/0maX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v5, v2, v0, v4, v3}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/util/List;LX/10AB;Z)V

    goto :goto_7

    :pswitch_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ovC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v6, v1, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07qf;

    :cond_f
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/04JU;

    iget-object v8, v7, LX/04JU;->A03:LX/049D;

    if-eqz v8, :cond_11

    iget-object v13, v8, LX/049D;->A05:Ljava/lang/String;

    iget v12, v8, LX/049D;->A01:I

    iget v11, v8, LX/049D;->A00:I

    iget-object v10, v8, LX/049D;->A07:Ljava/util/List;

    iget-object v9, v8, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    iget-wide v3, v8, LX/049D;->A03:J

    iget-wide v1, v8, LX/049D;->A02:J

    iget-boolean v8, v8, LX/049D;->A08:Z

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v14, LX/049D;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/049D;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/049D;->A05:Ljava/lang/String;

    iput v12, v14, LX/049D;->A01:I

    iput v11, v14, LX/049D;->A00:I

    iput-object v10, v14, LX/049D;->A07:Ljava/util/List;

    iput-object v9, v14, LX/049D;->A04:Lcom/instagram/common/gallery/Medium;

    iput-wide v3, v14, LX/049D;->A03:J

    iput-wide v1, v14, LX/049D;->A02:J

    iput-boolean v8, v14, LX/049D;->A08:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v11, v7, LX/04JU;->A02:Landroid/graphics/Bitmap;

    iget-object v12, v7, LX/04JU;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v7, LX/04JU;->A08:[F

    iget-object v13, v7, LX/04JU;->A01:Landroid/graphics/Bitmap;

    iget-object v3, v7, LX/04JU;->A05:Ljava/lang/Integer;

    iget-boolean v2, v7, LX/04JU;->A07:Z

    iget-boolean v1, v7, LX/04JU;->A06:Z

    iget-object v15, v7, LX/04JU;->A04:LX/07TZ;

    new-instance v10, LX/04JU;

    move-object/from16 v17, v4

    move/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v19}, LX/04JU;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/049D;LX/07TZ;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v6, v5, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v14, 0x0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
