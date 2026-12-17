.class public final LX/0GuB;
.super LX/0Ulb;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RL2;Ljava/lang/Object;IJ)V
    .locals 8

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p3, p0, LX/0GuB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0GuB;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v5, 0x1

    .line 268435462
    const/4 v4, 0x0

    .line 268435463
    move-object v1, p1

    .line 268435464
    move-wide v2, p4

    .line 268435465
    move v6, v5

    .line 268435466
    move v7, v5

    .line 268435467
    invoke-direct/range {v0 .. v7}, LX/0Ulb;-><init>(LX/0RL2;JZZZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0mgG;LX/05su;LX/05su;I)V
    .locals 8

    move-object v0, p0

    iput p4, p0, LX/0GuB;->$t:I

    iput-object p1, p0, LX/0GuB;->A00:Ljava/lang/Object;

    iget-boolean v6, p2, LX/05su;->A00:Z

    iget-boolean v7, p3, LX/05su;->A00:Z

    new-instance v1, LX/0RL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v7}, LX/0Ulb;-><init>(LX/0RL2;JZZZZ)V

    return-void
.end method
