.class public final LX/0kbk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kbk;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0kbk;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/0a0z;LX/0Lvp;LX/06ah;I)V
    .locals 1

    iput p5, p0, LX/0kbk;->$t:I

    const/16 v0, 0x14

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0kbk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbk;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0kbk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbk;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OEw;LX/0JEi;LX/0COe;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0kbk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0kbk;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kbk;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0kbk;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0kbk;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x1

    .line 536870926
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-object p4, p0, LX/0kbk;->A02:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-object p3, p0, LX/0kbk;->A01:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p1, p0, LX/0kbk;->A00:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kbk;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v3

    iget-object v11, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v11, LX/06kh;

    sget-object v1, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYK;

    iget v8, v1, LX/0IYK;->A01:I

    const/16 v1, 0x86

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v1}, LX/0ixm;-><init>(I)V

    iget-object v10, v0, LX/0kbk;->A03:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v2, LX/0BTE;

    invoke-direct {v2, v1, v11, v10}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x458d6a07

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    const-string/jumbo v5, "shimmer"

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYK;

    iget-object v1, v1, LX/0IYK;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    const/16 v1, 0x32

    new-instance v13, LX/0kAH;

    invoke-direct {v13, v11, v1}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbk;->A01:Ljava/lang/Object;

    const/16 v7, 0x13

    new-instance v6, LX/0Lgh;

    invoke-direct/range {v6 .. v11}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x763694c2

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    const-string v14, "product_tile"

    move-object v12, v3

    move-object v15, v13

    invoke-virtual/range {v12 .. v17}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    invoke-interface {v11}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYK;

    iget v8, v0, LX/0IYK;->A02:I

    const/16 v0, 0x87

    new-instance v4, LX/0ixm;

    invoke-direct {v4, v0}, LX/0ixm;-><init>(I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0BTE;

    invoke-direct {v1, v0, v11, v10}, LX/0BTE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3ef96d01

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    iget-object v4, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v1, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SVz;

    iget-object v2, v1, LX/0SVz;->A0F:Ljava/lang/String;

    const-string v1, "MediaCTACyclicSubtitleComponent_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    new-instance v5, Ljava/util/Timer;

    invoke-direct {v5, v3, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    new-instance v6, LX/0ge0;

    invoke-direct {v6, v2, v1}, LX/0ge0;-><init>(LX/045T;Ljava/util/List;)V

    const-wide/16 v7, 0x9c4

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    invoke-virtual {v4, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v7, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0x37

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v1}, LX/0BUt;-><init>(I)V

    iget-object v9, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x6

    new-instance v8, LX/0Ljt;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0Ljt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    const v0, -0x199408a0

    invoke-static {v8, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "self_note_liker"

    goto/16 :goto_5

    :pswitch_2
    check-cast v1, LX/0BUI;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbk;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xd

    new-instance v4, LX/0VbL;

    invoke-direct/range {v4 .. v9}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x42a8ea12

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v2}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v9, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0xd9

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    iget-object v10, v0, LX/0kbk;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbk;->A00:Ljava/lang/Object;

    const/16 v6, 0x11

    new-instance v5, LX/0Lgh;

    invoke-direct/range {v5 .. v10}, LX/0Lgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x77715235

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "history_thumbnail"

    invoke-static {v4, v0, v2, v1, v3}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v6

    iget-object v5, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0xf9

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    iget-object v4, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5ed1feea

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "presets"

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-object v8, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbk;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbk;->A00:Ljava/lang/Object;

    const/16 v4, 0xf

    new-instance v3, LX/0VbM;

    invoke-direct/range {v3 .. v8}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x75863633

    invoke-static {v2, v3, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v1, LX/0Lec;

    invoke-direct {v1, v0, v8, v6}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xbf52696

    invoke-static {v2, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v6

    iget-object v1, v0, LX/0kbk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LQ;

    iget-object v2, v1, LX/03LQ;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbk;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0kvn;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0kvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x277c4693

    invoke-static {v6, v1, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_7
    check-cast v1, LX/0BUI;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0WE0;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x0

    const-string v2, "header"

    invoke-interface {v1, v2, v3, v4}, LX/0BUI;->EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/16 v7, 0x12

    new-instance v6, LX/0kbk;

    invoke-direct/range {v6 .. v11}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    move-object v8, v3

    move-object v9, v6

    move-object v10, v3

    move v11, v5

    move-object v6, v1

    invoke-static/range {v6 .. v11}, LX/0AHZ;->A08(LX/0BUI;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/08Xd;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0n2l;->A00:Ljava/util/List;

    iget-object v7, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0kbk;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/031d;

    iget-object v3, v8, LX/031d;->A01:Ljava/lang/String;

    const/16 v6, 0xf

    new-instance v5, LX/0kon;

    invoke-direct/range {v5 .. v11}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x182d2352

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "country"

    invoke-virtual {v1, v3, v0, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_3

    :pswitch_9
    check-cast v1, LX/08Xd;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbk;->A02:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "connected:"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xe

    new-instance v5, LX/0VAx;

    invoke-direct/range {v5 .. v10}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x4b09ffe0

    invoke-static {v5, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "connector"

    invoke-virtual {v1, v3, v0, v2}, LX/08Xd;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    goto :goto_4

    :pswitch_a
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v7, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0x29

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v1}, LX/0BUt;-><init>(I)V

    iget-object v6, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0Lir;

    invoke-direct {v1, v0, v4, v6, v5}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x39555c84

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "composer_suggestion"

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v1, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v1, LX/08KM;

    iget-object v6, v1, LX/08KM;->A02:LX/06ah;

    if-eqz v6, :cond_0

    iget-object v4, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A03:Ljava/lang/Object;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v0, v4, v2, v3}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62e77319

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "reposters"

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v6

    iget-object v5, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x4a

    new-instance v7, LX/0wbl;

    invoke-direct {v7, v1}, LX/0wbl;-><init>(I)V

    iget-object v4, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xeceaf21

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "rolls_share_media_item"

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    sget-object v2, LX/0WKZ;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "header"

    invoke-virtual {v5, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0kbk;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v2, LX/0Kyx;

    invoke-direct {v2, v3, v1}, LX/0Kyx;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3a6c809f

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "refresh"

    invoke-virtual {v5, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/0WKZ;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "instructions"

    invoke-virtual {v5, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    const/16 v1, 0x39

    new-instance v7, LX/0kA9;

    invoke-direct {v7, v1}, LX/0kA9;-><init>(I)V

    iget-object v3, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0Lif;

    invoke-direct {v1, v0, v3, v2}, LX/0Lif;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16dc56d6

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "debug_qp"

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v7, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0x1f

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v1}, LX/0BUt;-><init>(I)V

    iget-object v6, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Lir;

    invoke-direct {v1, v0, v4, v5, v6}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2440e71c

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "series_top_episode"

    goto/16 :goto_5

    :pswitch_f
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v7, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0x1e

    new-instance v2, LX/0BUt;

    invoke-direct {v2, v1}, LX/0BUt;-><init>(I)V

    iget-object v9, v0, LX/0kbk;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0kbk;->A03:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0Ljt;

    invoke-direct/range {v4 .. v9}, LX/0Ljt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5f9d0d7d

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "series_ranked_episode_list_item"

    goto/16 :goto_5

    :pswitch_10
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v6, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v1, 0x38

    new-instance v7, LX/0izl;

    invoke-direct {v7, v1}, LX/0izl;-><init>(I)V

    iget-object v4, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0Lfs;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0Lfs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x9e090ad

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "series_insights_single_select_chip"

    goto/16 :goto_7

    :pswitch_11
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v6

    iget-object v5, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0IF7;

    iget-object v12, v5, LX/0IF7;->A01:LX/06ah;

    const/16 v1, 0x96

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v9

    iget-object v4, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0Lir;

    invoke-direct {v2, v1, v4, v5, v3}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0xa483907

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const/4 v10, 0x0

    const-string v7, "remix_creation_card"

    const/16 v3, 0x46

    invoke-static {v3}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v6 .. v12}, LX/0UMe;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/0lva;LX/06ah;)V

    iget-object v2, v5, LX/0IF7;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_2

    const/4 v11, 0x6

    :cond_2
    new-instance v7, LX/0ixm;

    invoke-direct {v7, v3}, LX/0ixm;-><init>(I)V

    sget-object v10, LX/0W2m;->A00:LX/07xp;

    const-string v8, "loading_tile"

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0UMe;->A01(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    :cond_3
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    const/16 v1, 0x2b

    new-instance v10, LX/0jA1;

    invoke-direct {v10, v1}, LX/0jA1;-><init>(I)V

    iget-object v2, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0Lep;

    invoke-direct {v1, v2, v0}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4ac5c881    # 6480960.5f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const-string v7, "my_remixes_retry"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0UMe;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v7, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v7, LX/06ah;

    const/16 v1, 0x1c

    new-instance v2, LX/0kll;

    invoke-direct {v2, v1}, LX/0kll;-><init>(I)V

    iget-object v6, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0Lir;

    invoke-direct {v1, v0, v6, v4, v5}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x216bcb52

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "friend_app"

    :goto_5
    invoke-static {v3, v0, v2, v1, v7}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0IcA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v7, v2, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v6, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/046G;

    iget-object v8, v0, LX/046G;->A07:Ljava/lang/String;

    iget v11, v0, LX/046G;->A01:I

    iget v10, v0, LX/046G;->A00:I

    instance-of v0, v1, LX/0Foc;

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    instance-of v0, v1, LX/0Foe;

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0H:Z

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0Foe;

    iget-object v0, v0, LX/0Foe;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0o(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_5
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Cp4;

    sget-object v18, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x2c0

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object v2, v1

    check-cast v2, LX/0Foe;

    iget-object v2, v2, LX/0Foe;->A00:Ljava/lang/String;

    new-instance v17, LX/07UB;

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v23, v2

    move/from16 v24, v11

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/07UB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v13, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v14, v0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v0, LX/0Cp4;->A08:[F

    iget-object v15, v0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-boolean v3, v0, LX/0Cp4;->A07:Z

    iget-boolean v2, v0, LX/0Cp4;->A06:Z

    iget-object v0, v0, LX/0Cp4;->A03:LX/0Bva;

    new-instance v12, LX/0Cp4;

    move/from16 v20, v3

    move/from16 v21, v2

    move-object/from16 v19, v9

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v21}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v5, v4, v12}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    iget-object v2, v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0B:LX/07ya;

    :cond_7
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cp4;

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Cp4;->A02:Landroid/graphics/Bitmap;

    iget-object v5, v0, LX/0Cp4;->A00:Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0Cp4;->A08:[F

    iget-object v6, v0, LX/0Cp4;->A01:Landroid/graphics/Bitmap;

    iget-boolean v11, v0, LX/0Cp4;->A07:Z

    iget-boolean v12, v0, LX/0Cp4;->A06:Z

    iget-object v7, v0, LX/0Cp4;->A03:LX/0Bva;

    iget-object v8, v0, LX/0Cp4;->A04:LX/07UB;

    new-instance v3, LX/0Cp4;

    invoke-direct/range {v3 .. v12}, LX/0Cp4;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0Bva;LX/07UB;Ljava/lang/Integer;[FZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v1, v0, LX/0kbk;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbk;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v5}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const-string v0, "header_"

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0Kza;

    invoke-direct {v1, v8, v0}, LX/0Kza;-><init>(Ljava/lang/String;I)V

    const v0, 0x1179ca2

    invoke-static {v6, v1, v2, v0}, LX/0861;->A1L(LX/0ODU;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    const/16 v0, 0x19

    new-instance v2, LX/0kAG;

    invoke-direct {v2, v5, v0}, LX/0kAG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0lA0;

    invoke-direct {v1, v0, v7, v4}, LX/0lA0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xce73a42

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "scheduled_media"

    invoke-static {v6, v0, v2, v1, v3}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto :goto_6

    :pswitch_15
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v10, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0x11

    new-instance v8, LX/0BUt;

    invoke-direct {v8, v1}, LX/0BUt;-><init>(I)V

    const/16 v1, 0x2f

    invoke-static {v1}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v7

    iget-object v4, v0, LX/0kbk;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Lir;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1f80596

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "filter_list"

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0lva;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0KWj;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kbk;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0kbk;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v3, LX/0kfm;

    invoke-direct {v3, v5, v7, v6}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1f8e9f02

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "Static"

    iget-object v4, v1, LX/0KWj;->A00:Ljava/util/List;

    invoke-static {v2, v3, v4}, LX/0879;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v3, v0, LX/0kbk;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/0VAW;

    invoke-direct {v2, v1, v3, v6, v7}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x1a37484b

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "Responsive"

    invoke-static {v1, v2, v4}, LX/0879;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, v0, LX/0kbk;->A03:Ljava/lang/Object;

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v5, v6, v0}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8300676

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x59

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0879;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v6, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0OEw;

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0OEw;->A04:LX/0658;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0658;->A0h(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v6, LX/0OEw;->A05:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v5, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v6, LX/0OEw;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0COe;

    iget-object v7, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JEi;

    const/4 v9, 0x2

    new-instance v4, LX/0kbk;

    invoke-direct/range {v4 .. v9}, LX/0kbk;-><init>(Landroid/content/Context;LX/0OEw;LX/0JEi;LX/0COe;I)V

    invoke-virtual {v2, v5, v1, v3, v4}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0OEw;

    iget-object v4, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0COe;

    iget-object v3, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JEi;

    iget-object v2, v3, LX/0JEi;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0JEi;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5, v4, v1, v2}, LX/0OEw;->A00(Landroid/content/Context;LX/0OEw;LX/0COe;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v6, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v1, 0x23

    new-instance v7, LX/0ixm;

    invoke-direct {v7, v1}, LX/0ixm;-><init>(I)V

    iget-object v4, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0VjM;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0VjM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6c9a592d

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "quest_filter_chips_items"

    :goto_7
    invoke-static {v5, v0, v7, v1, v6}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v1}, LX/0861;->A0L(Ljava/lang/Object;)LX/0UMe;

    move-result-object v6

    iget-object v5, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x11

    invoke-static {v1}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v7

    iget-object v4, v0, LX/0kbk;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbk;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x295713fb

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "app_icon"

    :goto_8
    invoke-static {v6, v0, v7, v1, v5}, LX/0EG6;->A4i(LX/0UMe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v5, v0, LX/0kbk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bpp;

    iget-object v4, v5, LX/0bpp;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    new-instance v0, LX/0QNd;

    invoke-direct {v0, v2, v1, v3}, LX/0QNd;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kh;LX/07to;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v5, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v2

    return-object v2

    :pswitch_1c
    iget-object v1, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bpp;

    iget-object v2, v1, LX/0bpp;->A04:LX/0M5x;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ED8;

    invoke-virtual {v2, v1}, LX/0M5x;->A00(LX/0ED8;)V

    :cond_9
    iget-object v4, v0, LX/0kbk;->A01:Ljava/lang/Object;

    if-nez v4, :cond_a

    iget-object v3, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v2, 0x7f0b3380

    const-string v1, "notes_tray_loading_view"

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ED8;

    iget-boolean v2, v1, LX/0ED8;->A09:Z

    sget-object v1, LX/0Sir;->A00:LX/0Sir;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v3}, LX/0Sir;->A01(Landroid/view/View;)V

    :cond_a
    :goto_9
    iget-object v1, v0, LX/0kbk;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/0abe;

    invoke-direct {v2, v0, v1, v4}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-static {v3}, LX/0Sir;->A00(Landroid/view/View;)V

    goto :goto_9

    :pswitch_1d
    iget-object v1, v0, LX/0kbk;->A01:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v8

    iget-object v1, v0, LX/0kbk;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v9

    iget-object v1, v0, LX/0kbk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IO7;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    iget-object v5, v1, LX/0IO7;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0IO7;->A02:Ljava/lang/String;

    :goto_a
    iget-object v3, v0, LX/0kbk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    const/4 v6, 0x0

    const-string v4, "IG_STORIES"

    new-instance v2, LX/0IO7;

    invoke-direct/range {v2 .. v9}, LX/0IO7;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V

    return-object v2

    :cond_c
    move-object v5, v7

    goto :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_1d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
    .end packed-switch
.end method
