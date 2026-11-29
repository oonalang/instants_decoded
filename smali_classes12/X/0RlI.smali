.class public final LX/0RlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0gaQ;

.field public final A02:LX/0JDt;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/0RlI;->A00:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0RlI;->A03:Lkotlin/jvm/functions/Function0;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0RlI;->A01:LX/0gaQ;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0RlI;->A04:Lkotlin/jvm/functions/Function1;

    .line 268435469
    .line 268435470
    new-instance v0, LX/0MtF;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, LX/0MtF;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v2, v0, LX/0MtF;->A02:Ljava/util/List;

    .line 268435479
    .line 268435480
    iget-boolean v1, v0, LX/0MtF;->A01:Z

    .line 268435481
    .line 268435482
    new-instance v0, LX/0JDt;

    .line 268435483
    .line 268435484
    invoke-direct {v0, p0, v2, v1}, LX/0JDt;-><init>(LX/0RlI;Ljava/util/List;Z)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/0RlI;->A02:LX/0JDt;

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
