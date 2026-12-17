.class public final LX/0IL2;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/0plU;


# instance fields
.field public A00:LX/0WAL;

.field public A01:LX/11zG;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/17zb;

.field public A04:LX/07qf;


# direct methods
.method public static final A00(LX/0WAL;LX/0IL2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p3, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hmn;

    iget v0, v5, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0IL2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_3

    const/16 v1, 0x27

    new-instance v0, LX/0kzA;

    invoke-direct {v0, p2, p0, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v2, v5, LX/0hmn;->A00:I

    invoke-static {v5, v0}, LX/0Oh0;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0IL2;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v9, 0x5

    instance-of v0, p1, LX/0hkn;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0hkn;

    iget v0, v8, LX/0hkn;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0hkn;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hkn;->A03:I

    :goto_0
    iget-object v1, v8, LX/0hkn;->A07:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0hkn;->A03:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hkn;

    invoke-direct {v8, p0, p1}, LX/0hkn;-><init>(LX/0IL2;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget v11, v8, LX/0hkn;->A02:I

    iget v12, v8, LX/0hkn;->A01:I

    iget v4, v8, LX/0hkn;->A00:I

    iget-object v3, v8, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WAL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0M2h;

    if-nez v1, :cond_1

    iput-object v5, v8, LX/0hkn;->A04:Ljava/lang/Object;

    iput v11, v8, LX/0hkn;->A00:I

    iput v7, v8, LX/0hkn;->A03:I

    const-string v0, "copy"

    :goto_2
    invoke-static {v3, p0, v0, v8}, LX/0IL2;->A00(LX/0WAL;LX/0IL2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_1
    iget-object v13, v1, LX/0M2h;->A00:LX/0COS;

    if-eqz v13, :cond_7

    iget-object v2, p0, LX/0IL2;->A01:LX/11zG;

    const/16 v0, 0x37

    new-instance v1, LX/0iao;

    invoke-direct {v1, v13, p0, v5, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v8, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0hkn;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0hkn;->A00:I

    iput v12, v8, LX/0hkn;->A01:I

    iput v11, v8, LX/0hkn;->A02:I

    const/4 v0, 0x3

    iput v0, v8, LX/0hkn;->A03:I

    invoke-static {v8, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2

    return-object v10

    :pswitch_1
    iget v11, v8, LX/0hkn;->A02:I

    iget v12, v8, LX/0hkn;->A01:I

    iget v4, v8, LX/0hkn;->A00:I

    iget-object v13, v8, LX/0hkn;->A06:Ljava/lang/Object;

    iget-object v3, v8, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WAL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0IL2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    if-nez v1, :cond_3

    iput-object v5, v8, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0hkn;->A06:Ljava/lang/Object;

    iput v11, v8, LX/0hkn;->A00:I

    const/4 v0, 0x4

    iput v0, v8, LX/0hkn;->A03:I

    const-string v0, "build"

    goto :goto_2

    :cond_3
    new-instance v0, LX/0la9;

    invoke-direct {v0, v7, v3, v1, v13}, LX/0la9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v8, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0hkn;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0hkn;->A00:I

    iput v12, v8, LX/0hkn;->A01:I

    iput v11, v8, LX/0hkn;->A02:I

    iput v9, v8, LX/0hkn;->A03:I

    invoke-static {v8, v0}, LX/0Oh0;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :pswitch_2
    iget v11, v8, LX/0hkn;->A02:I

    iget v12, v8, LX/0hkn;->A01:I

    iget v4, v8, LX/0hkn;->A00:I

    iget-object v3, v8, LX/0hkn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WAL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_5

    iput-object v5, v8, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0hkn;->A06:Ljava/lang/Object;

    iput v11, v8, LX/0hkn;->A00:I

    const/4 v0, 0x6

    iput v0, v8, LX/0hkn;->A03:I

    const-string v0, "publish"

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v12, 0x1

    if-ge v11, v4, :cond_7

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IL2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WAL;

    if-eqz v3, :cond_7

    const/4 v11, 0x0

    const/4 v4, 0x2

    :goto_3
    const/16 v1, 0x9

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v3, v1}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v8, LX/0hkn;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0hkn;->A06:Ljava/lang/Object;

    iput v4, v8, LX/0hkn;->A00:I

    iput v11, v8, LX/0hkn;->A01:I

    iput v11, v8, LX/0hkn;->A02:I

    iput v6, v8, LX/0hkn;->A03:I

    invoke-static {v8, v0}, LX/0Oh0;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_8

    move v12, v11

    goto/16 :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public final bridge Euv()V
    .locals 0

    return-void
.end method

.method public final bridge Euw()V
    .locals 0

    return-void
.end method

.method public final bridge Eux()V
    .locals 0

    return-void
.end method

.method public final bridge Euy()V
    .locals 0

    return-void
.end method
