.class public final LX/0PGI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0PFo;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v3, LX/0284;->A00:LX/0284;

    .line 268435458
    .line 268435459
    const/4 v6, -0x1

    .line 268435460
    const/4 v8, 0x0

    .line 268435461
    const-string v10, ""

    .line 268435462
    .line 268435463
    new-instance v1, LX/0PFo;

    .line 268435464
    .line 268435465
    move-object v7, v1

    .line 268435466
    move v9, v8

    .line 268435467
    move v11, v8

    .line 268435468
    move v12, v8

    .line 268435469
    invoke-direct/range {v7 .. v12}, LX/0PFo;-><init>(IILjava/lang/String;ZI)V

    .line 268435470
    .line 268435471
    .line 268435472
    move-object v0, p0

    .line 268435473
    move-object v4, v3

    .line 268435474
    move-object v5, v3

    .line 268435475
    invoke-direct/range {v0 .. v6}, LX/0PGI;-><init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/0PFo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PGI;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0PGI;->A04:Ljava/util/List;

    iput p6, p0, LX/0PGI;->A00:I

    iput-object p5, p0, LX/0PGI;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0PGI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PGI;->A02:LX/0PFo;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v0, 0x1

    if-ne p6, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    add-int/2addr v5, v0

    instance-of v0, p5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_1
    add-int/2addr v5, v2

    iput v5, p0, LX/0PGI;->A01:I

    iget v0, p0, LX/0PGI;->A00:I

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0PGI;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    iput-boolean v3, p0, LX/0PGI;->A07:Z

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JOx;

    iget-object v1, v0, LX/0JOx;->A02:LX/0Hz6;

    sget-object v0, LX/0Hz6;->A03:LX/0Hz6;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JXz;

    iget-boolean v0, v0, LX/0JXz;->A04:Z

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
