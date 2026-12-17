.class public final LX/0GA6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0GA6;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 2

    iget v0, p0, LX/0GA6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x12

    :goto_0
    new-instance v1, LX/0GA6;

    invoke-direct {v1, v0, p2}, LX/0GA6;-><init>(ILX/07nn;)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0GA6;->A00:I

    return-object v1

    :pswitch_0
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_b
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_d
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_e
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_f
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_10
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_11
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0GA6;

    invoke-direct {v1, v0, p2}, LX/0GA6;-><init>(ILX/07nn;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0GA6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA6;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    new-instance v1, LX/0GA6;

    invoke-direct {v1, v0, p2}, LX/0GA6;-><init>(ILX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0GA6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0GA6;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    return-object v4

    :pswitch_1
    iget v0, p0, LX/0GA6;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    goto :goto_0

    :pswitch_2
    iget v0, p0, LX/0GA6;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA6;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, p0, LX/0GA6;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    invoke-static {}, LX/01Y4;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_3
    const/4 v0, 0x6

    new-instance v2, LX/0358;

    invoke-direct {v2, v3, v0}, LX/0358;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01Y4;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x14

    new-instance v0, LX/0Hul;

    invoke-direct {v0, v2, v1}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GA6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, LX/0A9I;->A04:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0A9I;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0GA6;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GA6;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0GA6;->A00:I

    invoke-static {p0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GA6;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0GA6;->A00:I

    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01:Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0iA0;

    invoke-direct {v0, v1, v3}, LX/0iA0;-><init>(ILX/07nn;)V

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GA6;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0GA6;->A00:I

    const-wide/16 v0, 0xa

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    :goto_2
    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
