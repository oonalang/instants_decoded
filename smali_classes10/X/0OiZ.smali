.class public final LX/0OiZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p4, p0, LX/0OiZ;->$t:I

    iput-object p1, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0OiZ;->A04:Z

    iput-boolean p6, p0, LX/0OiZ;->A03:Z

    iput-object p2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0OiZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0OiZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GMf;

    iget-boolean v5, p0, LX/0OiZ;->A03:Z

    iget-boolean v6, p0, LX/0OiZ;->A04:Z

    iget-object v2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/09M5;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MFB;->A03(LX/14az;LX/09M5;LX/0GMf;IZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v5, p0, LX/0OiZ;->A04:Z

    iget-boolean v6, p0, LX/0OiZ;->A03:Z

    iget-object v3, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0LCM;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v5, p0, LX/0OiZ;->A03:Z

    iget-boolean v6, p0, LX/0OiZ;->A04:Z

    iget-object v3, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/05on;

    iget-object v2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IQM;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MIu;->A05(LX/14az;LX/0IQM;LX/05on;IZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v5, p0, LX/0OiZ;->A03:Z

    iget-boolean v6, p0, LX/0OiZ;->A04:Z

    iget-object v2, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MRc;->A0V(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, p0, LX/0OiZ;->A03:Z

    iget-boolean v6, p0, LX/0OiZ;->A04:Z

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MQG;->A0B(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;IZZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v5, p0, LX/0OiZ;->A04:Z

    iget-boolean v6, p0, LX/0OiZ;->A03:Z

    iget-object v2, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A05(LX/14az;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4b265557

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-boolean v0, p0, LX/0OiZ;->A03:Z

    if-eqz v0, :cond_3

    const v0, -0x1c724740

    invoke-static {p1, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v4

    iget v3, p0, LX/0OiZ;->A00:I

    iget-boolean v2, p0, LX/0OiZ;->A04:Z

    sget-object v0, LX/0HGw;->A00:LX/0R3s;

    const/high16 v1, 0x42700000    # 60.0f

    int-to-float v0, v3

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const/high16 v0, 0x42300000    # 44.0f

    :cond_2
    invoke-static {v4, v1, v0}, LX/0220;->A0c(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    const-string v0, "magic_word_recs_book_loading"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p1}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p1, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x1c6cf419

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1, v5, v6}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    move v3, v2

    goto :goto_2

    :cond_5
    move-object v4, p1

    check-cast v4, LX/0P43;

    goto :goto_3

    :cond_6
    invoke-static {p1, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0IsT;->A00(LX/14az;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v4, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69d85fc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-boolean v5, p0, LX/0OiZ;->A04:Z

    iget-boolean v6, p0, LX/0OiZ;->A03:Z

    iget-object v2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0EZN;->A00(LX/14az;LX/0R3s;LX/0bGe;IZZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-boolean v5, p0, LX/0OiZ;->A04:Z

    iget-boolean v6, p0, LX/0OiZ;->A03:Z

    iget-object v3, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0KVq;->A02(LX/02K0;LX/14az;Ljava/lang/Object;IZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/090X;

    iget-boolean v5, p0, LX/0OiZ;->A04:Z

    iget-boolean v6, p0, LX/0OiZ;->A03:Z

    iget-object v3, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0KDv;->A00(LX/14az;LX/090X;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OiZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/090R;

    iget-boolean v5, p0, LX/0OiZ;->A04:Z

    iget-boolean v6, p0, LX/0OiZ;->A03:Z

    iget-object v3, p0, LX/0OiZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BE0;

    iget v0, p0, LX/0OiZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MEC;->A04(LX/14az;LX/090R;LX/0BE0;IZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
