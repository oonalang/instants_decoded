.class public final LX/0dK0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06JA;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/LinkedList;

.field public A07:Ljava/util/LinkedList;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;


# direct methods
.method private final A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 7

    invoke-virtual {p1}, LX/0mnS;->A0t()Z

    move-result v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0dK0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p1, LX/0mnS;->A0J:LX/0H6g;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v6, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    return v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v5
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;I)V
    .locals 21

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p2

    iget-object v9, v12, LX/0mnS;->A22:Ljava/lang/String;

    move-object/from16 v13, p0

    iget-object v15, v13, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v15, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v8, v13, LX/0dK0;->A09:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v0, v13, LX/0dK0;->A00:I

    const/4 v1, -0x1

    const/4 v7, 0x1

    const/4 v6, -0x1

    move/from16 v11, p4

    if-eq v0, v1, :cond_0

    const/4 v7, 0x0

    sub-int v6, p4, v0

    sub-int/2addr v6, v10

    :cond_0
    iget-object v0, v13, LX/0dK0;->A0C:Ljava/util/Set;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v5

    iget v0, v13, LX/0dK0;->A01:I

    const/4 v4, -0x1

    if-eq v0, v1, :cond_1

    sub-int v0, p4, v0

    add-int/lit8 v4, v0, -0x1

    :cond_1
    iget-object v2, v13, LX/0dK0;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_13

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, LX/0clh;

    iget-object v0, v12, LX/0mnS;->A0J:LX/0H6g;

    const/16 v18, 0x0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v0, v13, LX/0dK0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/16 v18, 0x1

    :cond_4
    if-eqz v17, :cond_6

    iget-object v1, v13, LX/0dK0;->A0D:Ljava/util/Set;

    iget-object v15, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v16, :cond_6

    if-nez v18, :cond_6

    iget v0, v2, LX/0clh;->A0P:I

    sub-int v0, p4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0B:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0A:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0H:Ljava/lang/Long;

    :cond_6
    invoke-direct {v13, v12, v14}, LX/0dK0;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/0dK0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p4, v0

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0F:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A09:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0J:Ljava/lang/Long;

    :cond_7
    if-eqz v17, :cond_12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0dK0;->A04:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v13, LX/0dK0;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_0
    invoke-virtual {v12}, LX/0mnS;->A0t()Z

    move-result v15

    iput-boolean v15, v2, LX/0clh;->A0M:Z

    const/16 v18, 0x0

    if-eqz v15, :cond_8

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_1
    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v17, 0x0

    :cond_9
    iget-object v0, v13, LX/0dK0;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    :cond_a
    if-eqz v15, :cond_c

    iget-object v1, v13, LX/0dK0;->A0E:Ljava/util/Set;

    iget-object v0, v14, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v17, :cond_c

    if-nez v18, :cond_c

    iget v0, v2, LX/0clh;->A0P:I

    sub-int v0, p4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0E:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0D:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0I:Ljava/lang/Long;

    :cond_c
    invoke-direct {v13, v12, v14}, LX/0dK0;->A00(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0dK0;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, p4, v0

    sub-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0G:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0C:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0clh;->A0K:Ljava/lang/Long;

    :cond_d
    if-eqz v15, :cond_10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/0dK0;->A05:Ljava/lang/Integer;

    iget-object v0, v13, LX/0dK0;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v13, LX/0dK0;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->size()I

    move-result v0

    iput v0, v2, LX/0clh;->A01:I

    iput-boolean v7, v2, LX/0clh;->A0L:Z

    if-eqz v7, :cond_f

    iget v0, v2, LX/0clh;->A0P:I

    sub-int v0, p4, v0

    :goto_3
    iput v0, v2, LX/0clh;->A04:I

    iput v6, v2, LX/0clh;->A05:I

    iput v5, v2, LX/0clh;->A00:I

    iput v4, v2, LX/0clh;->A06:I

    iput v3, v2, LX/0clh;->A02:I

    iget-object v0, v12, LX/0mnS;->A0k:LX/0aQ4;

    iput-object v0, v2, LX/0clh;->A08:LX/0aQ4;

    iget v0, v12, LX/0mnS;->A02:I

    iput v0, v2, LX/0clh;->A03:I

    iget-object v0, v12, LX/0mnS;->A0J:LX/0H6g;

    iput-object v0, v2, LX/0clh;->A07:LX/0H6g;

    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->clear()V

    iput v11, v13, LX/0dK0;->A00:I

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0dK0;->A06:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v0, v13, LX/0dK0;->A03:LX/06JA;

    invoke-virtual {v0, v6, v4}, LX/06JA;->GAz(II)V

    :cond_e
    return-void

    :cond_f
    iget v0, v13, LX/0dK0;->A00:I

    sub-int v0, p4, v0

    sub-int/2addr v0, v10

    goto :goto_3

    :cond_10
    iget-object v0, v13, LX/0dK0;->A0B:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v0, v13, LX/0dK0;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_15

    check-cast v7, LX/0clh;

    iput v6, v7, LX/0clh;->A05:I

    iput v5, v7, LX/0clh;->A00:I

    iput v4, v7, LX/0clh;->A06:I

    iput v3, v7, LX/0clh;->A02:I

    iget-object v0, v12, LX/0mnS;->A0k:LX/0aQ4;

    iput-object v0, v7, LX/0clh;->A08:LX/0aQ4;

    iget v0, v12, LX/0mnS;->A02:I

    iput v0, v7, LX/0clh;->A03:I

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iput v11, v13, LX/0dK0;->A01:I

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0dK0;->A07:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0dK0;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0dK0;->A0B:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dK0;->A0G:Ljava/util/Set;

    iget-object v3, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v0

    iget-object v2, p0, LX/0dK0;->A0C:Ljava/util/Set;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, LX/0dK0;->A0F:Ljava/util/Set;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dK0;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dK0;->A0E:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0dK0;->A03:LX/06JA;

    iget-object v2, v0, LX/06JA;->A03:LX/04jQ;

    iget-object v0, p0, LX/0dK0;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, LX/0dK0;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, p2}, LX/04jQ;->A02(III)V

    return-void
.end method
