.class public final LX/0Vhf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loN;


# instance fields
.field public final synthetic A00:LX/0ViA;

.field public final synthetic A01:LX/0Wrk;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0ViA;LX/0Wrk;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Vhf;->A00:LX/0ViA;

    iput-object p2, p0, LX/0Vhf;->A01:LX/0Wrk;

    iput-object p3, p0, LX/0Vhf;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Vhf;->A03:Z

    iput-boolean p5, p0, LX/0Vhf;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FBo(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v8, p1

    check-cast v8, [F

    move-object/from16 v6, p0

    if-eqz v8, :cond_a

    iget-object v10, v6, LX/0Vhf;->A00:LX/0ViA;

    iget-object v5, v6, LX/0Vhf;->A01:LX/0Wrk;

    iget-object v13, v6, LX/0Vhf;->A02:Ljava/lang/String;

    iget-boolean v9, v6, LX/0Vhf;->A03:Z

    iget-boolean v2, v6, LX/0Vhf;->A04:Z

    array-length v7, v8

    const/4 v3, 0x0

    if-eqz v7, :cond_a

    iget-object v11, v10, LX/0ViA;->A04:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v7, v0, :cond_a

    add-int/lit8 v0, v7, -0x1

    invoke-static {v3, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v15, v16

    check-cast v15, LX/0snN;

    invoke-virtual {v15}, LX/0snN;->A00()I

    move-result v12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    aget v14, v8, v12

    :cond_0
    invoke-virtual {v15}, LX/0snN;->A00()I

    move-result v4

    aget v1, v8, v4

    invoke-static {v14, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    move v12, v4

    move v14, v1

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    new-instance v4, LX/0RMI;

    invoke-direct {v4}, LX/0RMI;-><init>()V

    iput-object v13, v4, LX/0RMI;->A01:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHQ;

    iget-wide v0, v0, LX/0OHQ;->A01:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    long-to-int v12, v0

    iput v12, v4, LX/0RMI;->A00:I

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHQ;

    iget v0, v0, LX/0OHQ;->A00:I

    invoke-static {v12, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    iput-object v12, v4, LX/0RMI;->A02:Ljava/util/List;

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHQ;

    iget-wide v0, v0, LX/0OHQ;->A01:J

    invoke-static {v12, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    iput-object v12, v4, LX/0RMI;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    and-int v1, v9, v2

    if-eqz v1, :cond_6

    iget-object v9, v10, LX/0ViA;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ne v7, v1, :cond_b

    :goto_2
    aget v2, v8, v3

    invoke-static {v9, v3}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v0, v2}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v7, :cond_7

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    if-nez v9, :cond_b

    if-eqz v2, :cond_8

    iget-object v0, v10, LX/0ViA;->A05:Ljava/util/List;

    :goto_3
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_7
    iput-object v0, v4, LX/0RMI;->A04:Ljava/util/List;

    :cond_8
    iget-object v0, v4, LX/0RMI;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0RMI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, v4, LX/0RMI;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    iget-object v3, v4, LX/0RMI;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v2, v1, LX/06dg;->A00:I

    iget v1, v1, LX/06dg;->A01:I

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt v2, v0, :cond_a

    if-gt v0, v1, :cond_a

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt v2, v0, :cond_a

    if-gt v0, v1, :cond_a

    :cond_9
    invoke-virtual {v5, v4}, LX/0Wrk;->A01(LX/0RMI;)V

    :cond_a
    iget-object v0, v6, LX/0Vhf;->A00:LX/0ViA;

    iget-object v0, v0, LX/0ViA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_b
    invoke-static {v8}, LX/0S1U;->A0T([F)Ljava/util/List;

    move-result-object v0

    goto :goto_3
.end method
