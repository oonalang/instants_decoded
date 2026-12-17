.class public abstract LX/0lHy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0lHy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 26

    move-object/from16 v6, p5

    const/4 v1, 0x0

    move-object/from16 v11, p0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v10, p2

    move-object/from16 p5, p3

    move-object/from16 v2, p5

    move-object/from16 v0, p4

    invoke-static {v10, v2, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    if-eq v10, v0, :cond_b

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x1fc

    invoke-static {v0, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const-string v2, "n/a"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v11, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x20811084002e5dc6L    # 4.072734755179281E-152

    invoke-static {v4, v5, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v5, 0x1fb

    invoke-static {v0, v5}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v9, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0VP4;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v2, 0x107

    invoke-static {v0, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x106

    invoke-static {v0, v2}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v4, v3, v2, v8}, LX/0nO0;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4}, LX/011V;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0, v5}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v2

    move/from16 v9, p7

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-ne v9, v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v9, v5}, LX/0nO0;->A09(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v5, "|"

    move-object/from16 v4, p4

    invoke-static {v5, v6, v4, v12}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v9, v12}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    :cond_6
    sget-object v15, LX/0lHy;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pge;

    if-eqz v13, :cond_a

    iget-object v12, v13, LX/0pge;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v13}, LX/0C34;->A0D(LX/0pge;)J

    move-result-wide v16

    sub-long v18, v4, v16

    const-wide/16 v16, 0x7d0

    cmp-long v12, v18, v16

    if-gez v12, :cond_7

    return v1

    :cond_7
    invoke-static {v14, v4, v5}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v12

    invoke-static {v13, v12, v15}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {v11}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v5

    sget-object v4, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v4}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0bIb;->A0L:LX/0bIb;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0b6O;->A05:LX/0b6O;

    invoke-static {v0, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result p3

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    const/16 v4, 0x106

    invoke-static {v0, v4}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v24

    const/16 v4, 0xa0

    invoke-static {v0, v4}, LX/0C34;->A0m(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    const/16 v4, 0x9f

    invoke-static {v0, v4}, LX/0C34;->A0j(LX/06cn;I)Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0xa1

    invoke-static {v0, v4}, LX/0C34;->A0l(LX/06cn;I)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0x9e

    invoke-static {v0, v4}, LX/0C34;->A0k(LX/06cn;I)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v23 .. v29}, LX/0nO0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0XOs;

    move-result-object v12

    const/16 v19, 0x0

    new-instance v4, LX/0XOR;

    move-object/from16 v17, v16

    move/from16 v20, v1

    move-object v11, v4

    move-object v15, v10

    invoke-direct/range {v11 .. v20}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    const-string v15, ""

    :cond_9
    new-instance v0, LX/0a79;

    move-object/from16 v19, p6

    move-object v12, v0

    move-object/from16 v14, p5

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, p4

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v22}, LX/0a79;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5, v0, v4, v1}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    return v8

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_b
    return v1
.end method
