.class public final LX/0pEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11hz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pEf;->$t:I

    iput-object p1, p0, LX/0pEf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Efu(Ljava/lang/String;)V
    .locals 15

    iget v1, p0, LX/0pEf;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKY;

    iget-object v0, v0, LX/0NKY;->A01:LX/0QDy;

    invoke-virtual {v0}, LX/0QDy;->A00()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v1, v2, LX/0pED;->A0X:LX/0XlG;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0XlG;->A09(LX/0XlG;Ljava/util/Map;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void

    :cond_1
    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v4

    iget-object v2, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v1, v2, LX/0pED;->A0N:LX/0dg4;

    iget-object v0, v2, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0pED;->A0E(LX/0pED;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-object v5, v2, LX/0pED;->A0X:LX/0XlG;

    if-eqz v4, :cond_8

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/0XlG;->A01:LX/0XRi;

    const/4 v14, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    const v12, 0x37f1be

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v10

    invoke-static/range {v5 .. v14}, LX/0XlG;->A04(LX/0XlG;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0XlG;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    invoke-static {v2, v13}, LX/0pED;->A0D(LX/0pED;Z)V

    if-eqz v1, :cond_6

    if-eqz v4, :cond_7

    iget-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A01:LX/0XRi;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    invoke-static {v2, v3}, LX/0pED;->A0C(LX/0pED;Z)V

    return-void

    :cond_8
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0muY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0muY;->A02(LX/0muY;Z)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0muY;->A00(LX/0muY;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0muY;->A01(LX/0muY;Z)V

    return-void
.end method

.method public final Efv(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0pEf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKY;

    iget-object v0, v0, LX/0NKY;->A01:LX/0QDy;

    invoke-virtual {v0}, LX/0QDy;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iget-object v2, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0pED;->A00(LX/0pED;LX/0XlG;Z)LX/0XlG;

    move-result-object v0

    invoke-static {v0}, LX/0XlG;->A01(LX/0XlG;)LX/0XlG;

    move-result-object v0

    iput-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v2, v0, v1}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    iget-object v1, v2, LX/0pED;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const v0, -0x3eca787

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v2, v3}, LX/0pED;->A0C(LX/0pED;Z)V

    :goto_0
    invoke-static {v2, v3}, LX/0pED;->A0D(LX/0pED;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0muY;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0muY;->A02(LX/0muY;Z)V

    return-void
.end method

.method public final Efw(LX/06EQ;Ljava/lang/String;Ljava/util/List;)V
    .locals 36

    move-object/from16 v4, p0

    iget v2, v4, LX/0pEf;->$t:I

    move-object/from16 v10, p1

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    move-object/from16 v1, p3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NKY;

    iget-object v0, v3, LX/0NKY;->A05:LX/0KQZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0b8j;->A09:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NKY;->A01:LX/0QDy;

    iget-object v3, v10, LX/06EQ;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QDy;->A00:LX/0RIg;

    const v0, 0x7f134b9e

    invoke-static {v1, v2, v3, v0}, LX/0RIg;->A02(LX/0RIg;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v10, LX/06EQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RIg;->A08:LX/0ndn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ndn;->Etq()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0b8j;->A04:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0NKY;->A01:LX/0QDy;

    iget-object v0, v10, LX/06EQ;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0QDy;->A02(Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, LX/0b8j;->A07:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0NKY;->A01:LX/0QDy;

    iget-object v3, v10, LX/06EQ;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QDy;->A00:LX/0RIg;

    const/4 v1, 0x0

    const v0, 0x7f1325c5

    invoke-static {v2, v1, v3, v0}, LX/0RIg;->A02(LX/0RIg;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_3
    iget-object v2, v4, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v1, v10, LX/06EQ;->A0C:Ljava/util/Map;

    iget-object v0, v2, LX/0pED;->A0X:LX/0XlG;

    invoke-static {v0, v1}, LX/0XlG;->A09(LX/0XlG;Ljava/util/Map;)LX/0XlG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    return-void

    :cond_4
    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    const/4 v6, 0x1

    iget-object v2, v4, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    invoke-static {v2}, LX/0pED;->A0G(LX/0pED;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0b8j;->A05:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0pED;->A0W:LX/0UbS;

    iget-object v0, v10, LX/06EQ;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0le2;

    invoke-interface {v0}, LX/0le2;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v3}, LX/0UbS;->A00(Ljava/util/List;)V

    :cond_6
    iget-object v5, v4, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pED;

    sget-object v3, LX/0myF;->A00:LX/0myF;

    iget-object v2, v5, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0b8j;->A0A:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x0

    :cond_8
    iget-object v0, v10, LX/06EQ;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0pED;->A0S:LX/0mF9;

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0mF9;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0tbR;

    invoke-direct {v0, v4, v11, v8}, LX/0tbR;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v11, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v2, v5, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    if-eqz v6, :cond_10

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v5, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0myF;->A02(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v31, 0x0

    :goto_4
    iget-object v2, v5, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0pED;->A0E:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-virtual {v3, v0, v2}, LX/0myF;->A01(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0b8j;->A08:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v10, LX/06EQ;->A04:Ljava/util/List;

    :goto_5
    invoke-static {v5}, LX/0pED;->A0G(LX/0pED;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0b8j;->A05:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v10, LX/06EQ;->A05:Ljava/util/List;

    :goto_6
    invoke-static {v5}, LX/0pED;->A0F(LX/0pED;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0b8j;->A03:LX/0b8j;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/06EQ;->A03:Ljava/util/List;

    :goto_7
    if-eqz v13, :cond_b

    iget-object v0, v10, LX/06EQ;->A09:Ljava/util/List;

    :goto_8
    iget-object v12, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v14, v12, LX/0XlG;->A00:LX/05VR;

    const v30, 0x37e1b0

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v35}, LX/0XlG;->A00(LX/05VR;LX/0XRi;LX/13kz;LX/0XlG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0XlG;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0pED;->A09(LX/0pED;LX/0XlG;Z)V

    if-eqz v13, :cond_a

    iget-object v2, v10, LX/06EQ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v5, LX/0pED;->A0J:LX/0hMj;

    iget-object v0, v0, LX/0hMj;->A00:LX/0Yva;

    iget-object v0, v0, LX/0Yva;->A01:LX/0jH0;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0jH0;->A01:LX/0Yvp;

    iput-object v2, v1, LX/0Yvp;->A0G:Ljava/lang/String;

    const-string v0, "stickers"

    invoke-static {v1, v0}, LX/0Yvp;->A0N(LX/0Yvp;Ljava/lang/String;)V

    :cond_a
    invoke-static {v5, v9}, LX/0pED;->A0D(LX/0pED;Z)V

    iget-object v0, v10, LX/06EQ;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05VR;

    iget-object v0, v0, LX/05VR;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_b
    iget-object v0, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v0, v0, LX/0XlG;->A0C:Ljava/util/List;

    goto :goto_8

    :cond_c
    iget-object v0, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v1, v0, LX/0XlG;->A06:Ljava/util/List;

    goto :goto_7

    :cond_d
    iget-object v0, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v2, v0, LX/0XlG;->A0B:Ljava/util/List;

    goto/16 :goto_6

    :cond_e
    iget-object v0, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v3, v0, LX/0XlG;->A0A:Ljava/util/List;

    goto/16 :goto_5

    :cond_f
    iget-object v2, v5, LX/0pED;->A0N:LX/0dg4;

    iget-object v0, v5, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v6}, LX/0dg4;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v31

    goto/16 :goto_4

    :cond_10
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_11
    iget-object v0, v5, LX/0pED;->A0X:LX/0XlG;

    iget-object v4, v0, LX/0XlG;->A08:Ljava/util/List;

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0pED;->A0E(LX/0pED;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v6, :cond_13

    :goto_a
    invoke-static {v5, v7}, LX/0pED;->A0C(LX/0pED;Z)V

    invoke-static {v5, v6}, LX/0pED;->A0B(LX/0pED;Z)V

    return-void

    :cond_13
    const/4 v7, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    iget-object v3, v4, LX/0pEf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0muY;

    invoke-static {v3, v0}, LX/0muY;->A02(LX/0muY;Z)V

    iget-object v2, v10, LX/06EQ;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0muY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0fOj;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0muY;->A00(LX/0muY;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v3, v0}, LX/0muY;->A01(LX/0muY;Z)V

    return-void
.end method
