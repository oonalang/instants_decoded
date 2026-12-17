.class public final LX/0AAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/07mp;I)V
    .locals 0

    iput p3, p0, LX/0AAO;->$t:I

    iput-object p2, p0, LX/0AAO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0AAO;->$t:I

    if-eqz v0, :cond_1

    const/16 v3, 0x29

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEn;

    iget v0, v5, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x27

    instance-of v0, p2, LX/0AEn;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0AEn;

    iget v0, v5, LX/0AEn;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEn;->A00:I

    :goto_1
    iget-object v2, v5, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v0, p0, LX/0AAO;->A01:Ljava/lang/String;

    new-instance v1, LX/0AAZ;

    invoke-direct {v1, v0, p1, v4}, LX/0AAZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAO;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mp;

    iget-object v2, p0, LX/0AAO;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0AAZ;

    invoke-direct {v1, v2, p1, v0}, LX/0AAZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_2
    iput v4, v5, LX/0AEn;->A00:I

    invoke-interface {v3, v1, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
