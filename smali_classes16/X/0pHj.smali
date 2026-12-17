.class public final LX/0pHj;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LX/0pHj;->$t:I

    if-eqz p5, :cond_0

    iput-wide p1, p0, LX/0pHj;->A01:J

    iput-wide p3, p0, LX/0pHj;->A00:J

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-wide p1, p0, LX/0pHj;->A00:J

    iput-wide p3, p0, LX/0pHj;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/0pHj;->$t:I

    if-eqz v0, :cond_0

    check-cast v9, LX/0OAR;

    check-cast v1, LX/01mz;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Q9v;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, v4, LX/0pHj;->A01:J

    new-instance v13, LX/0NbX;

    invoke-direct {v13, v0, v1}, LX/0NbX;-><init>(J)V

    new-instance v2, LX/0NbX;

    invoke-direct {v2, v0, v1}, LX/0NbX;-><init>(J)V

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v19}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget-wide v1, v4, LX/0pHj;->A00:J

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/0Q9v;->A02()Ljava/lang/String;

    move-result-object v4

    const-string v0, "batch "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v0

    invoke-static {v9, v3, v0, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v9, v11

    move-object v10, v11

    move-object v13, v11

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    check-cast v9, LX/0iop;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v5, v4, LX/0pHj;->A00:J

    iget-wide v3, v4, LX/0pHj;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v0, v9, LX/0iop;->A08:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    return-object v7
.end method
