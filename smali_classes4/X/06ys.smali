.class public final LX/06ys;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/06ys;->$t:I

    iput-object p1, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/06ys;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06ys;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/06ys;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/06ys;->A01:J

    iput v2, p1, LX/06ys;->A00:I

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/06ys;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0x13

    :goto_0
    new-instance v2, LX/06ys;

    invoke-direct/range {v2 .. v7}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/06ys;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/06ys;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/06ys;->A01:J

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/06ys;->A01:J

    const/16 v5, 0x10

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/06ys;->A01:J

    const/16 v5, 0x11

    goto :goto_0

    :pswitch_5
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_6
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_7
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_8
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_9
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_a
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_b
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_c
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_d
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0xe

    goto :goto_0

    :pswitch_e
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0xf

    goto :goto_0

    :pswitch_f
    iget-wide v6, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/16 v5, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/06ys;

    invoke-direct {v2, v1, p2, v0}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/06ys;->A01:J

    return-object v2

    :pswitch_11
    iget-object v1, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v2, LX/06ys;

    invoke-direct {v2, v1, p2, v0}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/06ys;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v2

    :goto_0
    check-cast v2, LX/06ys;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/06ys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/06ys;->A02:Ljava/lang/Object;

    new-instance v2, LX/06ys;

    invoke-direct {v2, v1, p2, v0}, LX/06ys;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/07nn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/06ys;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/06ys;->A01:J

    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x15

    new-instance v2, LX/06ya;

    invoke-direct {v2, v3, v1, v0}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/06ys;->A00:I

    invoke-static {v4, v5}, LX/00BM;->A00(J)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v0, LX/00n3;

    invoke-static {v0}, LX/00n3;->A01(LX/00n3;)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :pswitch_4
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    new-instance v0, LX/06vi;

    invoke-direct {v0}, LX/06vi;-><init>()V

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_6
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :pswitch_5
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, p0, LX/06ys;->A01:J

    iput v3, p0, LX/06ys;->A00:I

    invoke-static {v2, p0, v0, v1}, LX/0gCg;->A00(Lcom/instagram/common/gallery/Medium;LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-ne v5, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_8
    return-object v5

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WCK;

    invoke-static {v0}, LX/0WCK;->A01(LX/0WCK;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/0cto;->A0P:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    goto/16 :goto_7

    :cond_c
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SSJ;

    iget-object v4, v0, LX/0SSJ;->A00:LX/0J5G;

    iget-wide v2, p0, LX/06ys;->A01:J

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    iput v6, p0, LX/06ys;->A00:I

    invoke-static {v4, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :pswitch_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-wide v2, p0, LX/06ys;->A01:J

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    sget-object v0, LX/0goZ;->A02:LX/0J6Y;

    iput v6, p0, LX/06ys;->A00:I

    invoke-static {v4, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :pswitch_a
    iget-wide v1, p0, LX/06ys;->A01:J

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    if-nez p1, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    const/16 v3, 0x2f

    new-instance v0, LX/0063;

    invoke-direct {v0, v6, v4, v3}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-wide v1, p0, LX/06ys;->A01:J

    iput v7, p0, LX/06ys;->A00:I

    invoke-static {p0, v0, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :pswitch_b
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06ys;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v2, :cond_12

    iget-wide v2, p0, LX/06ys;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-object v4, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    long-to-float v1, v6

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0026;->A1W(Lkotlin/jvm/functions/Function1;F)V

    add-long/2addr v2, v6

    :goto_2
    const/16 v1, 0x3c

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v2, p0, LX/06ys;->A01:J

    iput v8, p0, LX/06ys;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    return-object v5

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, p0, LX/06ys;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_13

    return-object v5

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_2

    :pswitch_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06ys;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_16

    iget-wide v2, p0, LX/06ys;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long/2addr v6, v2

    iget-object v8, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    long-to-float v1, v6

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    add-long/2addr v2, v6

    if-eqz v0, :cond_20

    :goto_3
    const/16 v1, 0x3e

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v2, p0, LX/06ys;->A01:J

    iput v4, p0, LX/06ys;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_14

    return-object v5

    :cond_15
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, p0, LX/06ys;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_17

    return-object v5

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_3

    :pswitch_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    iget-wide v0, p0, LX/06ys;->A01:J

    new-instance v4, LX/0575;

    invoke-direct {v4, v0, v1}, LX/0575;-><init>(J)V

    const/16 v3, 0x12c

    const/16 v2, 0x7d0

    sget-object v1, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    iput v7, p0, LX/06ys;->A00:I

    invoke-static {v6, v0, v4, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :pswitch_e
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :goto_4
    iget-wide v0, p0, LX/06ys;->A01:J

    iput v2, p0, LX/06ys;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_f
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {p1, p0}, LX/06ys;->A00(Ljava/lang/Object;LX/06ys;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IkS;

    iget-object v4, v0, LX/0IkS;->A02:LX/0J5G;

    iget-wide v2, p0, LX/06ys;->A01:J

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v0

    iput v6, p0, LX/06ys;->A00:I

    invoke-static {v4, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06ys;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v6, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-wide v2, p0, LX/06ys;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-wide v0, LX/0LUq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :goto_5
    iget-object v3, p0, LX/06ys;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LUq;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_20

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v1, v6

    if-lez v0, :cond_1d

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    rem-long/2addr v1, v6

    const-wide/32 v6, 0xdbba0

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1d

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    rem-long/2addr v2, v0

    sub-long/2addr v2, v6

    iput v8, p0, LX/06ys;->A00:I

    :goto_6
    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :cond_1d
    iput v4, p0, LX/06ys;->A00:I

    const-wide/16 v2, 0x3e8

    goto :goto_6

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_6
    .end packed-switch
.end method
