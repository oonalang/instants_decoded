.class public final Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05Wk;

.field public A02:LX/05Wl;

.field public A03:LX/0ZKZ;

.field public A04:LX/0Yyj;

.field public A05:LX/11zG;

.field public A06:LX/04us;


# direct methods
.method public static final A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xd

    instance-of v0, p1, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0AEp;

    iget v1, v0, LX/0AEp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/0AEp;

    iget v2, v5, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEp;->A00:I

    :goto_0
    iget-object v1, v5, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEp;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v4, v5, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v4, v5, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object p2, v5, LX/0AEp;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-wide v0, p0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A00:J

    const/16 v8, 0x2a

    new-instance v2, LX/0AHx;

    invoke-direct {v2, v4, p0, v3, v8}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, v4, v5, v9}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A05:LX/11zG;

    const/16 v1, 0x32

    new-instance v0, LX/0AIm;

    invoke-direct {v0, p2, v3, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v4, v5, v6}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/04us;

    invoke-interface {v0, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :cond_8
    new-instance v5, LX/0AEp;

    invoke-direct {v5, p0, p1, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :goto_3
    return-object v7

    :goto_4
    return-object v3

    :goto_5
    return-object v7

    :cond_9
    :goto_6
    iget-boolean v0, v4, LX/05su;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/04us;

    invoke-interface {v0, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_a
    return-object v1
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEr;

    iget v0, v5, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEr;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEr;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEr;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0AEt;

    invoke-direct {v0, p0, v2, v1}, LX/0AEt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0AEr;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
