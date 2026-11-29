.class public final LX/0vHm;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0mKq;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vHm;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x15

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x16

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0vHm;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0vHm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    iput p3, p0, LX/0vHm;->$t:I

    iput-object p1, p0, LX/0vHm;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0vHm;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;
    .locals 1

    new-instance v0, LX/0vHm;

    invoke-direct {v0, p0, p1, p2}, LX/0vHm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0vHm;)V
    .locals 1

    iput-object p0, p1, LX/0vHm;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0vHm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0vHm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0vHm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uPm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uVm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uVm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uPk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uPk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uTm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uTm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQl;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v0, p0, LX/0vHm;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0uWm;->A00(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mKq;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0mKq;->A02(LX/0ikj;LX/0mKq;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mKq;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0mKq;->A04(LX/0mKq;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vHm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vHm;->A00:I

    iget-object v0, p0, LX/0vHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mKq;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0mKq;->A03(LX/0mKq;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vHm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vHm;->A00:I

    iget-object v0, p0, LX/0vHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPU;

    invoke-virtual {v0, p0}, LX/0cPU;->A00(LX/0faJ;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uSl;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0vHm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vHm;->A00:I

    iget-object v0, p0, LX/0vHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H38;

    invoke-static {v0, p0}, LX/0H38;->A02(LX/0H38;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uOm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uSm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uSm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C6I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C6I;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uQm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uQm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0vHm;->A02(Ljava/lang/Object;LX/0vHm;)V

    iget-object v1, p0, LX/0vHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uWm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0uWm;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
