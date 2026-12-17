.class public final LX/0L0I;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qw5;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Qw5;Ljava/lang/String;ZZZZ)V
    .locals 0

    iput-object p1, p0, LX/0L0I;->A00:LX/0Qw5;

    iput-boolean p3, p0, LX/0L0I;->A02:Z

    iput-boolean p4, p0, LX/0L0I;->A05:Z

    iput-boolean p5, p0, LX/0L0I;->A04:Z

    iput-object p2, p0, LX/0L0I;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0L0I;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, 0x566efb09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0I;->A00:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x7c6a45e6

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0eB5;

    invoke-direct {v0, v1}, LX/0eB5;-><init>(LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x76d146c7

    goto :goto_0
.end method

.method public final A04()V
    .locals 3

    const v0, 0x5ac87fce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0I;->A00:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x7216d702

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0eB6;

    invoke-direct {v0, v1}, LX/0eB6;-><init>(LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x39227cb1

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x2332d481

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0L0I;->A00:LX/0Qw5;

    iget-boolean v0, v1, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x3db78ac0

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    new-instance v0, LX/0elP;

    invoke-direct {v0, p1, v1}, LX/0elP;-><init>(LX/0aKc;LX/0Qw5;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x6ba09b0b

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v11, p1

    const v0, 0x154c4308

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v10

    check-cast v11, LX/0mpO;

    const v0, -0x3c556d89

    invoke-static {v11, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0L0I;->A00:LX/0Qw5;

    iget-boolean v0, v8, LX/0Qw5;->A07:Z

    if-nez v0, :cond_0

    const v0, -0x5d5d4928

    :goto_0
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, 0x4651a2f6

    invoke-static {v0, v10}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-boolean v5, v3, LX/0L0I;->A02:Z

    if-eqz v5, :cond_4

    iget-boolean v0, v3, LX/0L0I;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0L0I;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0L0I;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {v11}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "SP_GRID"

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06a5;

    iget-object v13, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v13, LX/0lsm;

    invoke-interface {v13}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v2, 0x0

    :goto_2
    const/4 v13, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v17, 0x1

    :cond_6
    iget-boolean v12, v3, LX/0L0I;->A04:Z

    if-nez v12, :cond_a

    iget-object v4, v3, LX/0L0I;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-interface {v11}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->D2u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_9
    if-nez v17, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v11}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_c

    :cond_b
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    if-nez v12, :cond_10

    iget-boolean v0, v3, LX/0L0I;->A05:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0L0I;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    :cond_d
    const/16 v16, 0x1

    :goto_5
    iget-boolean v4, v3, LX/0L0I;->A03:Z

    iget-boolean v3, v3, LX/0L0I;->A05:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06a5;

    iget-object v0, v12, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v8, v14, v4}, LX/0Qw5;->A00(LX/0luy;Z)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v16, :cond_f

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v3, :cond_e

    invoke-interface {v14}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    iget v0, v12, LX/06a5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_10
    const/16 v16, 0x0

    goto :goto_5

    :cond_11
    if-eqz v3, :cond_12

    if-eqz v17, :cond_12

    invoke-static {v1, v13}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Umh;

    iget-object v0, v0, LX/0Umh;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_15
    iget-object v0, v8, LX/0Qw5;->A04:LX/0TQP;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0TQP;->A00:LX/036u;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v4

    :goto_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v0, LX/0Umh;

    iget-object v0, v0, LX/0Umh;->A01:LX/0X1A;

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, LX/0aQ4;->A0D(I)V

    move v2, v1

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    new-instance v0, LX/0fb7;

    move-object v4, v6

    move-object v2, v8

    move-object v3, v7

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, LX/0fb7;-><init>(LX/0mpO;LX/0Qw5;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    const v0, -0x906a33d

    goto/16 :goto_0
.end method
