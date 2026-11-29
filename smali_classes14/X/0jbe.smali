.class public final LX/0jbe;
.super LX/0EG6;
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

    iput p3, p0, LX/0jbe;->$t:I

    iput-boolean p4, p0, LX/0jbe;->A02:Z

    iput-object p1, p0, LX/0jbe;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0jbe;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jbe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "used"

    :goto_0
    const-string v0, "result"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0jbe;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_count"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NGA;

    iget v0, v2, LX/0NGA;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "used_total"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0NGA;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string/jumbo v1, "wasted"

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    iget-object v1, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/065O;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    iget v0, p0, LX/0jbe;->A00:I

    invoke-virtual {v1, v0, v2}, LX/065O;->A0i(IZ)V

    :goto_2
    iget-object v0, v1, LX/065O;->A01:LX/0HMe;

    iget-object v1, v0, LX/0HMe;->A0A:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_2
    :goto_3
    invoke-static {v1, v0}, LX/0091;->A1a(LX/07ya;I)V

    goto :goto_1

    :cond_3
    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_0

    iget v0, p0, LX/0jbe;->A00:I

    invoke-virtual {v1, v0, v2}, LX/065O;->A0h(IZ)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mb8;

    iget-object v0, v0, LX/0mb8;->A02:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/0jbe;->A00:I

    const-string/jumbo v1, "unhandled_filepath_same_timestamp"

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0E9I;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jbe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget v1, p0, LX/0jbe;->A00:I

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    invoke-virtual {p1, v2, v1, v0}, LX/0E9I;->A0F(IIZ)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v3, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v3}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    iget v2, p0, LX/0jbe;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    if-ne v0, v2, :cond_5

    :goto_4
    check-cast v6, LX/0Llu;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    invoke-interface {v0}, LX/0BUG;->DsG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v0

    int-to-float v5, v0

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v5

    check-cast v6, LX/0BQA;

    iget v0, v6, LX/0BQA;->A02:I

    int-to-float v2, v0

    iget v0, v6, LX/0BQA;->A09:I

    invoke-static {v0}, LX/0125;->A02(I)F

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

    sub-float v3, v5, v3

    :cond_7
    div-float/2addr v2, v3

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v2, v3}, LX/02dj;->A03(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v0, -0x3ec00000    # -12.0f

    mul-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0BVD;->Gb6(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    if-nez v0, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    mul-float/2addr v1, v3

    invoke-interface {v4, v1}, LX/0BVD;->Gf1(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface {v4, v0}, LX/0BVD;->GKT(F)V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/0IWW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IWW;->A01:LX/0ISA;

    iget-object v0, v0, LX/0ISA;->A03:Ljava/util/List;

    iget v3, p0, LX/0jbe;->A00:I

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IQ6;

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0IQ6;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0Vk3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C9S;

    invoke-static {v2}, LX/0Vk3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/0C9S;->A01(LX/0IWW;Ljava/lang/String;I)LX/0IWW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C9S;->A00(LX/0IWW;LX/0C9S;)LX/0IWW;

    move-result-object p1

    :cond_a
    const/4 v4, 0x0

    iget-object v3, p1, LX/0IWW;->A01:LX/0ISA;

    iget-object v2, p1, LX/0IWW;->A03:Ljava/lang/String;

    iget-boolean v1, p1, LX/0IWW;->A04:Z

    iget v0, p1, LX/0IWW;->A00:I

    invoke-static {v3, v4, v2, v0, v1}, LX/0IWW;->A01(LX/0ISA;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0IWW;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/0jbe;->A02:Z

    iget-object v1, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D7a;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0D7a;->stop()V

    :cond_b
    :goto_5
    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :cond_c
    if-eqz v1, :cond_b

    iget v0, p0, LX/0jbe;->A00:I

    invoke-virtual {v1, v0}, LX/0D7a;->G9W(I)LX/0fzm;

    invoke-virtual {v1}, LX/0D7a;->Fxh()V

    goto :goto_5

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0jbe;->A02:Z

    if-eqz v0, :cond_d

    if-gtz v1, :cond_d

    const-string v0, ""

    return-object v0

    :cond_d
    iget-object v0, p0, LX/0jbe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    iget v3, p0, LX/0jbe;->A00:I

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0aIA;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
