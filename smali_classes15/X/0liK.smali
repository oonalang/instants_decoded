.class public abstract LX/0liK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0liK;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 26

    move-object/from16 v6, p5

    const/4 v1, 0x0

    move-object/from16 v11, p0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v9, p2

    move-object/from16 p5, p3

    move-object/from16 v2, p5

    move-object/from16 v0, p4

    invoke-static {v9, v2, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    if-eq v9, v0, :cond_b

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x1ba

    invoke-static {v0, v8}, LX/001Y;->A1S(LX/06cp;I)Z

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

    invoke-static {v11, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2}, LX/0BRI;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v5, 0x106

    invoke-static {v0, v5}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0H6g;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v2, 0x107

    invoke-static {v0, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x105

    invoke-static {v0, v2}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v4, v3, v2, v7}, LX/0lxE;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4}, LX/0223;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0, v5}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v2

    move/from16 v10, p7

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const/4 v5, 0x1

    if-ne v10, v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v10, v5}, LX/0lxE;->A09(Ljava/lang/String;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v5, "|"

    move-object/from16 v4, p4

    invoke-static {v5, v6, v4, v12}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v10, v12}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    :cond_6
    sget-object v15, LX/0liK;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZHm;

    if-eqz v13, :cond_a

    iget-object v12, v13, LX/0ZHm;->A00:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v13}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v16

    sub-long v18, v4, v16

    const-wide/16 v16, 0x7d0

    cmp-long v12, v18, v16

    if-gez v12, :cond_7

    return v1

    :cond_7
    invoke-static {v14, v4, v5}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v12

    invoke-static {v13, v12, v15}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {v11}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v5

    sget-object v4, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v4}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v18

    sget-object v14, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0Zly;->A05:LX/0Zly;

    invoke-static {v0, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result p3

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v23

    const/16 v4, 0x105

    invoke-static {v0, v4}, LX/00S1;->A0l(LX/06cp;I)Ljava/lang/String;

    move-result-object v24

    const/16 v4, 0xe0

    invoke-static {v0, v4}, LX/00V9;->A0o(LX/06cp;I)Ljava/lang/String;

    move-result-object v25

    const/16 v4, 0xdf

    invoke-static {v0, v4}, LX/0lxh;->A0W(LX/06cp;I)Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0xe1

    invoke-static {v0, v4}, LX/0lxh;->A0U(LX/06cp;I)Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0xde

    invoke-static {v0, v4}, LX/0lxh;->A0T(LX/06cp;I)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v23 .. v29}, LX/0lxE;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0TQy;

    move-result-object v12

    const/16 v19, 0x0

    new-instance v4, LX/0Th3;

    move-object/from16 v17, v16

    move/from16 v20, v1

    move-object v11, v4

    move-object v15, v9

    invoke-direct/range {v11 .. v20}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    const-string v15, ""

    :cond_9
    new-instance v0, LX/0YMJ;

    move-object/from16 v19, p6

    move-object v12, v0

    move-object/from16 v14, p5

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, p4

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v22}, LX/0YMJ;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5, v0, v4, v1}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    return v7

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_b
    return v1
.end method
