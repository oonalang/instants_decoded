.class public final LX/0gB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0gB2;->$t:I

    iput-object p3, p0, LX/0gB2;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gB2;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gB2;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gB2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0gB2;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_1

    const/16 v4, 0x2a

    instance-of v0, p2, LX/0ge0;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0ge0;

    iget v0, v2, LX/0ge0;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ge0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ge0;->A00:I

    :goto_0
    iget-object v4, v2, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0ge0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 v4, 0x24

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0CU8;

    iget v0, v2, LX/0CU8;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v2, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CU8;->A00:I

    :goto_1
    iget-object v4, v2, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0CU8;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gB2;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v7, p0, LX/0gB2;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0gB2;->A00:Ljava/lang/Object;

    iget-object v8, p0, LX/0gB2;->A03:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v4, LX/0JzV;

    invoke-direct/range {v4 .. v9}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v0, v2, LX/0CU8;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gB2;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v7, p0, LX/0gB2;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0gB2;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0gB2;->A00:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v4, LX/0JzV;

    invoke-direct/range {v4 .. v9}, LX/0JzV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v0, v2, LX/0ge0;->A00:I

    :goto_2
    invoke-interface {v1, v4, v2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
