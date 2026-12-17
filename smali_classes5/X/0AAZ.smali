.class public final LX/0AAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0AAZ;->$t:I

    iput-object p2, p0, LX/0AAZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0AAZ;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v3, 0x4

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0AEk;

    iget v0, v4, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0AEk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v4

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0AAZ;->A00:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, LX/07mq;

    :try_start_2
    iput v1, v4, LX/0AEk;->A00:I

    invoke-interface {v0, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0xe3e29ab

    iget-object v0, p0, LX/0AAZ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v3, 0x2a

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_2
    iget-object v3, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0AAZ;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput v2, v4, LX/0AEn;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_7
    const/16 v3, 0x28

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0AEn;

    iget v0, v4, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEn;->A00:I

    :goto_3
    iget-object v3, v4, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p0, LX/0AAZ;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput v2, v4, LX/0AEn;->A00:I

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_a
    check-cast p1, LX/0Ajn;

    instance-of v0, p1, LX/03EJ;

    if-eqz v0, :cond_b

    check-cast p1, LX/03EJ;

    iget-boolean v0, p1, LX/03EJ;->A01:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/0AAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130c48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    instance-of v0, p1, LX/09ia;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0AAZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0AAZ;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
