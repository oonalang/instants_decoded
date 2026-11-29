.class public final LX/0wdl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LX/0wdl;->$t:I

    if-eqz p5, :cond_0

    iput-wide p1, p0, LX/0wdl;->A01:J

    iput-wide p3, p0, LX/0wdl;->A00:J

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-wide p1, p0, LX/0wdl;->A00:J

    iput-wide p3, p0, LX/0wdl;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget v0, v4, LX/0wdl;->$t:I

    if-eqz v0, :cond_0

    check-cast v9, LX/0OlO;

    check-cast v1, LX/01mx;

    invoke-static {v9, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/01mx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TzY;

    sget-object v10, LX/0MiO;->A02:LX/0BmE;

    iget-wide v0, v4, LX/0wdl;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v13

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v18

    const/4 v11, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-static/range {v10 .. v19}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v13

    iget-wide v0, v4, LX/0wdl;->A00:J

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, LX/0TzY;->A02()Ljava/lang/String;

    move-result-object v4

    const-string v2, "batch "

    invoke-static {v3, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0EHd;->A01(LX/0fam;)I

    move-result v2

    invoke-static {v9, v3, v2, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8k;

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    check-cast v9, LX/08zf;

    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v5, v4, LX/0wdl;->A00:J

    iget-wide v3, v4, LX/0wdl;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v0, v9, LX/08zf;->A08:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    return-object v12
.end method
