.class public final LX/0EEf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0Qhv;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x462f3ac

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0EEf;->A02:LX/0Qhv;

    invoke-static {v2, v0}, LX/0MoF;->A02(LX/0ZvP;LX/0Tsy;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ijb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget v11, v8, LX/0Ijb;->A02:I

    iget v7, v8, LX/0Ijb;->A00:I

    iget v6, v8, LX/0Ijb;->A03:I

    iget v1, v10, LX/0EEf;->A00:I

    iget-object v5, v10, LX/0EEf;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v1, v4, -0x1

    mul-int v0, v7, v1

    add-int/2addr v0, v11

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    mul-int v0, v6, v1

    add-int/2addr v11, v0

    invoke-static {v11}, LX/01I3;->A05(I)J

    move-result-wide v0

    iget-object v10, v10, LX/0EEf;->A01:LX/0MmE;

    invoke-static {v10, v2, v3, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget v10, v8, LX/0Ijb;->A01:I

    const/16 v20, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v9, v4, :cond_1

    mul-int v0, v6, v9

    add-int v20, v20, v0

    mul-int v0, v7, v9

    add-int/2addr v3, v0

    if-nez v9, :cond_0

    add-int v0, v20, v10

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v18

    add-int v0, v3, v10

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Tht;

    iget-object v13, v8, LX/0Ijb;->A04:LX/0Qhw;

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v15

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v15, v1, v0}, LX/0NbL;->A0H(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v14, v13, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EJj;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v14, v0, LX/0EJj;->A03:LX/0Tht;

    iput-object v13, v0, LX/0EJj;->A02:LX/0Qhw;

    iput-object v2, v0, LX/0EJj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0EJj;->A01:LX/0MmE;

    iput-object v2, v0, LX/0EJj;->A00:LX/12iz;

    invoke-static {v0, v11, v9}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_0

    :cond_0
    invoke-static/range {v20 .. v20}, LX/01I3;->A05(I)J

    move-result-wide v18

    int-to-double v0, v3

    goto :goto_1

    :cond_1
    invoke-static {v12, v11}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
