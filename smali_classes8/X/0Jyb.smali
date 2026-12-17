.class public final LX/0Jyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0CyV;LX/0ATC;LX/07mp;IZZ)V
    .locals 0

    iput p4, p0, LX/0Jyb;->$t:I

    iput-object p3, p0, LX/0Jyb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jyb;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Jyb;->A04:Z

    iput-boolean p6, p0, LX/0Jyb;->A03:Z

    iput-object p2, p0, LX/0Jyb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0Jyb;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v5, 0x2b

    instance-of v0, v6, LX/0MAf;

    if-eqz v0, :cond_1

    move-object v3, v6

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v5, :cond_1

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAf;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v6, v5}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/16 v5, 0x29

    instance-of v0, v6, LX/0MAf;

    if-eqz v0, :cond_3

    move-object v3, v6

    check-cast v3, LX/0MAf;

    iget v0, v3, LX/0MAf;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v3, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAf;->A00:I

    :goto_1
    iget-object v5, v3, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAf;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, v6, v5}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Jyb;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v12, v4, LX/0Jyb;->A02:Ljava/lang/Object;

    iget-boolean v1, v4, LX/0Jyb;->A04:Z

    iget-boolean v0, v4, LX/0Jyb;->A03:Z

    iget-object v10, v4, LX/0Jyb;->A00:Ljava/lang/Object;

    new-instance v6, LX/0Jyf;

    move-object v9, v6

    move-object v11, v8

    move v14, v1

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/0Jyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Jyb;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v9, v4, LX/0Jyb;->A02:Ljava/lang/Object;

    iget-boolean v11, v4, LX/0Jyb;->A04:Z

    iget-boolean v12, v4, LX/0Jyb;->A03:Z

    iget-object v7, v4, LX/0Jyb;->A00:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v6, LX/0Jyf;

    invoke-direct/range {v6 .. v12}, LX/0Jyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    :goto_2
    iput v13, v3, LX/0MAf;->A00:I

    invoke-interface {v5, v6, v3}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
