.class public final LX/0wol;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 1

    iput p3, p0, LX/0wol;->$t:I

    iput-boolean p4, p0, LX/0wol;->A02:Z

    iput-object p1, p0, LX/0wol;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0wol;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0wol;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v3

    iget-boolean v0, p0, LX/0wol;->A02:Z

    if-eqz v0, :cond_1

    const-string v1, "used"

    :goto_0
    const-string v0, "result"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0wol;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_count"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nHu;

    iget v0, v2, LX/0nHu;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "used_total"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0nHu;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    const-string v1, "wasted"

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0wol;->A02:Z

    iget-object v1, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v1, LX/023p;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget v0, p0, LX/0wol;->A00:I

    invoke-virtual {v1, v0, v2}, LX/023p;->A0k(IZ)V

    :goto_2
    iget-object v0, v1, LX/023p;->A01:LX/09MM;

    iget-object v1, v0, LX/09MM;->A0A:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_2
    :goto_3
    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    goto :goto_1

    :cond_3
    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_0

    iget v0, p0, LX/0wol;->A00:I

    invoke-virtual {v1, v0, v2}, LX/023p;->A0j(IZ)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROi;

    iget-object v0, v0, LX/0ROi;->A02:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/0wol;->A00:I

    const-string v1, "unhandled_filepath_same_timestamp"

    iget-boolean v0, p0, LX/0wol;->A02:Z

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0S8B;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wol;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget v1, p0, LX/0wol;->A00:I

    iget-boolean v0, p0, LX/0wol;->A02:Z

    invoke-virtual {p1, v2, v1, v0}, LX/0S8B;->A0F(IIZ)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0237;->A0g(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    iget v2, p0, LX/0wol;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v2, :cond_5

    :goto_4
    check-cast v5, LX/0ybU;

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    invoke-interface {v0}, LX/0C35;->DcR()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v4, v0

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v4

    check-cast v5, LX/0JW4;

    iget v0, v5, LX/0JW4;->A02:I

    int-to-float v2, v0

    iget v0, v5, LX/0JW4;->A0A:I

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v0

    add-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_6

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_0

    sub-float/2addr v2, v3

    :cond_6
    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    sub-float v3, v4, v3

    :cond_7
    div-float/2addr v2, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v2, v3}, LX/0Q62;->A03(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, -0x3ec00000    # -12.0f

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/043Q;->GNB(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {p1}, LX/0R89;->Bb9()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    iget-boolean v0, p0, LX/0wol;->A02:Z

    if-nez v0, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    mul-float/2addr v1, v3

    invoke-interface {p1, v1}, LX/043Q;->GRF(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {p1}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {p1, v0}, LX/043Q;->G5z(F)V

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0XIG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XIG;->A01:LX/0XOg;

    iget-object v0, v0, LX/0XOg;->A03:Ljava/util/List;

    iget v3, p0, LX/0wol;->A00:I

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XMc;

    iget-boolean v0, p0, LX/0wol;->A02:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0XMc;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0gCs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TqY;

    invoke-static {v2}, LX/0gCs;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0TqY;->A01(LX/0XIG;Ljava/lang/String;I)LX/0XIG;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TqY;->A00(LX/0XIG;LX/0TqY;)LX/0XIG;

    move-result-object p1

    :cond_a
    const/4 v4, 0x0

    iget-object v3, p1, LX/0XIG;->A01:LX/0XOg;

    iget-object v2, p1, LX/0XIG;->A03:Ljava/lang/String;

    iget-boolean v1, p1, LX/0XIG;->A04:Z

    iget v0, p1, LX/0XIG;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/0XIG;->A00(LX/0XOg;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0XIG;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-boolean v0, p0, LX/0wol;->A02:Z

    iget-object v1, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G6g;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0G6g;->stop()V

    :cond_b
    :goto_5
    const/16 v0, 0x1c

    new-instance v2, LX/0C6V;

    invoke-direct {v2, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_c
    if-eqz v1, :cond_b

    iget v0, p0, LX/0wol;->A00:I

    invoke-virtual {v1, v0}, LX/0G6g;->Fut(I)LX/12zI;

    invoke-virtual {v1}, LX/0G6g;->Fj0()V

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-boolean v0, p0, LX/0wol;->A02:Z

    if-eqz v0, :cond_d

    if-gtz v3, :cond_d

    const-string v2, ""

    return-object v2

    :cond_d
    iget-object v2, p0, LX/0wol;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget v1, p0, LX/0wol;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0fCH;->A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
