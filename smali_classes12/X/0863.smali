.class public final LX/0863;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0863;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0863;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0863;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0863;->A00:I

    iput p2, p0, LX/0863;->A01:I

    iput-object p5, p0, LX/0863;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/0863;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0863;->A02:Ljava/lang/Object;

    check-cast v0, LX/048q;

    iget v2, v3, LX/0863;->A00:I

    iget-object v6, v3, LX/0863;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C0H;

    iget v1, v3, LX/0863;->A01:I

    iget-object v8, v3, LX/0863;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Ewg;

    check-cast v9, LX/0336;

    iget-object v7, v0, LX/048q;->A01:LX/07xo;

    iget v0, v6, LX/0C0H;->A01:I

    sub-int/2addr v2, v0

    iget v0, v6, LX/0C0H;->A00:I

    sub-int/2addr v1, v0

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    new-instance v1, LX/0EtI;

    invoke-direct {v1, v4, v5}, LX/0EtI;-><init>(J)V

    invoke-interface {v8}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    const/4 v0, 0x0

    invoke-virtual {v9, v6, v0, v1, v2}, LX/0336;->A09(LX/0C0H;FJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v3, LX/0863;->A02:Ljava/lang/Object;

    check-cast v8, [LX/0C0H;

    iget-object v11, v3, LX/0863;->A03:Ljava/lang/Object;

    check-cast v11, LX/0C4A;

    iget v0, v3, LX/0863;->A00:I

    move/from16 v23, v0

    iget v0, v3, LX/0863;->A01:I

    move/from16 v25, v0

    iget-object v10, v3, LX/0863;->A04:Ljava/lang/Object;

    check-cast v10, [I

    check-cast v9, LX/0336;

    array-length v14, v8

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v7, v14, :cond_0

    aget-object v6, v8, v7

    add-int/lit8 v19, v3, 0x1

    if-nez v6, :cond_2

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, LX/0C0H;->CtP()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C2y;

    if-eqz v0, :cond_4

    check-cast v1, LX/0C2y;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0C2y;->A01:LX/0C4n;

    if-eqz v1, :cond_4

    iget v0, v6, LX/0C0H;->A00:I

    sget-object v22, LX/0Cqc;->A02:LX/0Cqc;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move/from16 v24, v0

    invoke-virtual/range {v20 .. v25}, LX/0C4n;->A00(LX/0C0H;LX/0Cqc;III)I

    move-result v2

    :goto_1
    aget v0, v10, v3

    const/4 v12, 0x0

    int-to-long v0, v0

    const/16 v18, 0x20

    shl-long v0, v0, v18

    int-to-long v4, v2

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    or-long/2addr v4, v0

    instance-of v0, v6, LX/0BYa;

    if-eqz v0, :cond_3

    move-object v1, v6

    check-cast v1, LX/0BYa;

    iget-boolean v0, v9, LX/0336;->A00:Z

    invoke-interface {v1, v0}, LX/0BYa;->Gvh(Z)V

    :cond_3
    iget-wide v2, v6, LX/0C0H;->A02:J

    shr-long v0, v4, v18

    long-to-int v13, v0

    shr-long v0, v2, v18

    long-to-int v15, v0

    add-int/2addr v13, v15

    and-long v4, v4, v16

    long-to-int v0, v4

    and-long v2, v2, v16

    long-to-int v1, v2

    add-int/2addr v0, v1

    int-to-long v2, v13

    shl-long v2, v2, v18

    int-to-long v0, v0

    and-long v0, v0, v16

    or-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v12, v0, v1}, LX/0C0H;->A0K(Lkotlin/jvm/functions/Function1;FJ)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v19

    goto :goto_0

    :cond_4
    iget-object v2, v11, LX/0C4A;->A00:LX/0EwA;

    iget v1, v6, LX/0C0H;->A00:I

    move/from16 v0, v23

    invoke-interface {v2, v1, v0}, LX/0EwA;->AQP(II)I

    move-result v2

    goto :goto_1
.end method
