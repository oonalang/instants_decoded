.class public final LX/0234;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0HF9;

.field public final A01:LX/0BGf;

.field public final A02:LX/09MW;

.field public final A03:LX/0CMX;

.field public final A04:LX/0BQ0;

.field public final A05:LX/0CMU;

.field public final A06:LX/0Bt4;

.field public final A07:LX/0BP9;

.field public final A08:LX/0BV0;

.field public final A09:LX/0BYj;

.field public final A0A:LX/0BYj;

.field public final A0B:LX/0BSw;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Z

.field public final A0S:LX/0Ixj;

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/0HF9;LX/0BGf;LX/09MW;LX/0CMX;LX/0BQ0;LX/0CMU;LX/0Bt4;LX/0BP9;LX/0BV0;LX/0Ixj;LX/0BYj;LX/0BYj;LX/0BSw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    move-object/from16 v2, p17

    move-object/from16 v1, p18

    move-object/from16 v0, p19

    invoke-static {v2, v1, v0}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p10

    iput-object v3, p0, LX/0234;->A0S:LX/0Ixj;

    iput-object v2, p0, LX/0234;->A0L:Ljava/util/List;

    iput-object v1, p0, LX/0234;->A0P:Ljava/util/List;

    iput-object p5, p0, LX/0234;->A04:LX/0BQ0;

    iput-object v0, p0, LX/0234;->A0Q:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0234;->A0H:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0234;->A0I:Ljava/util/List;

    iput-object p4, p0, LX/0234;->A03:LX/0CMX;

    iput-object p6, p0, LX/0234;->A05:LX/0CMU;

    iput-object p3, p0, LX/0234;->A02:LX/09MW;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0234;->A0B:LX/0BSw;

    move-object/from16 v1, p22

    iput-object v1, p0, LX/0234;->A0G:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0234;->A0N:Ljava/util/List;

    iput-object p1, p0, LX/0234;->A00:LX/0HF9;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0234;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0234;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0234;->A01:LX/0BGf;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0234;->A07:LX/0BP9;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0234;->A08:LX/0BV0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0234;->A0E:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0234;->A0A:LX/0BYj;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0234;->A09:LX/0BYj;

    iput-object p7, p0, LX/0234;->A06:LX/0Bt4;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0234;->A0T:Z

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0234;->A0R:Z

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    iget-object v1, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "copyright_stories"

    invoke-static {v1, v2, v0, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQ2;

    iget-object v1, v0, LX/0BQ2;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BhY;

    iget-boolean v0, v0, LX/0BhY;->A02:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v4, p0, LX/0234;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    iget-object v1, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "friend_request_stories"

    invoke-static {v1, v2, v0, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    iput-object v4, p0, LX/0234;->A0J:Ljava/util/List;

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    const-string v1, "priority_stories"

    iget-object v0, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iput-object v4, p0, LX/0234;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    const-string v1, "new_stories"

    iget-object v0, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    iput-object v4, p0, LX/0234;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Ni0;

    const-string v1, "old_stories"

    iget-object v0, v0, LX/0Ni0;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/001K;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    iput-object v4, p0, LX/0234;->A0M:Ljava/util/List;

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, LX/0Ni0;

    invoke-virtual {v0}, LX/0Ni0;->A08()D

    move-result-wide v3

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Ni0;

    invoke-virtual {v0}, LX/0Ni0;->A08()D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_b

    move-object v6, v5

    move-wide v3, v1

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    check-cast v6, LX/0Ni0;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0Ni0;->A08()D

    :cond_d
    return-void
.end method

.method public static synthetic A00(LX/0HF9;LX/0234;LX/0BGf;LX/0BQ0;LX/0Bt4;LX/0BP9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0234;
    .locals 41

    move-object/from16 v40, p3

    move-object/from16 v22, p4

    move-object/from16 v29, p6

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v21, p9

    move-object/from16 v20, p10

    move-object/from16 v18, p11

    move/from16 v12, p12

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    const/4 v11, 0x0

    move-object/from16 v15, p1

    iget-object v10, v15, LX/0234;->A0S:LX/0Ixj;

    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0234;->A0L:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/0234;->A0P:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0234;->A04:LX/0BQ0;

    move-object/from16 v40, v0

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0234;->A0Q:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0234;->A0H:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0234;->A0I:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_5
    iget-object v0, v15, LX/0234;->A03:LX/0CMX;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/0234;->A05:LX/0CMU;

    move-object/from16 v17, v0

    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_6

    iget-object v11, v15, LX/0234;->A02:LX/09MW;

    :cond_6
    iget-object v9, v15, LX/0234;->A0B:LX/0BSw;

    iget-object v8, v15, LX/0234;->A0G:Ljava/util/List;

    iget-object v7, v15, LX/0234;->A0N:Ljava/util/List;

    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0234;->A00:LX/0HF9;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0234;->A0C:Ljava/lang/Integer;

    move-object/from16 v29, v0

    :cond_8
    iget-object v6, v15, LX/0234;->A0D:Ljava/lang/String;

    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_9

    iget-object v5, v15, LX/0234;->A01:LX/0BGf;

    :cond_9
    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_a

    iget-object v4, v15, LX/0234;->A07:LX/0BP9;

    :cond_a
    iget-object v3, v15, LX/0234;->A08:LX/0BV0;

    iget-object v2, v15, LX/0234;->A0E:Ljava/lang/String;

    iget-object v1, v15, LX/0234;->A0A:LX/0BYj;

    iget-object v0, v15, LX/0234;->A09:LX/0BYj;

    const/high16 v16, 0x400000

    and-int v12, p12, v16

    if-eqz v12, :cond_b

    iget-object v12, v15, LX/0234;->A06:LX/0Bt4;

    move-object/from16 v22, v12

    :cond_b
    iget-boolean v12, v15, LX/0234;->A0T:Z

    invoke-static {v10, v14, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v15, 0x10

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    invoke-static {v3, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0234;

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v18

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v39, v12

    move-object/from16 v21, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v30, v6

    move-object/from16 v16, p0

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v20, v40

    invoke-direct/range {v15 .. v39}, LX/0234;-><init>(LX/0HF9;LX/0BGf;LX/09MW;LX/0CMX;LX/0BQ0;LX/0CMU;LX/0Bt4;LX/0BP9;LX/0BV0;LX/0Ixj;LX/0BYj;LX/0BYj;LX/0BSw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v15
.end method

.method public static synthetic A01(LX/0234;LX/0Bt4;Ljava/util/List;Ljava/util/List;I)LX/0234;
    .locals 8

    const/4 v0, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v7, p2

    move-object p0, p3

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object p1, v0

    move-object p2, v0

    move-object p3, v0

    invoke-static/range {v0 .. v12}, LX/0234;->A00(LX/0HF9;LX/0234;LX/0BGf;LX/0BQ0;LX/0Bt4;LX/0BP9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0234;Ljava/util/List;)LX/0234;
    .locals 13

    const/4 v0, 0x0

    const v12, 0xfffffd

    move-object v1, p0

    move-object v7, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v12}, LX/0234;->A00(LX/0HF9;LX/0234;LX/0BGf;LX/0BQ0;LX/0Bt4;LX/0BP9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0234;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0234;

    iget-object v1, p0, LX/0234;->A0S:LX/0Ixj;

    iget-object v0, p1, LX/0234;->A0S:LX/0Ixj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A04:LX/0BQ0;

    iget-object v0, p1, LX/0234;->A04:LX/0BQ0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A03:LX/0CMX;

    iget-object v0, p1, LX/0234;->A03:LX/0CMX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A05:LX/0CMU;

    iget-object v0, p1, LX/0234;->A05:LX/0CMU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A02:LX/09MW;

    iget-object v0, p1, LX/0234;->A02:LX/09MW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0B:LX/0BSw;

    iget-object v0, p1, LX/0234;->A0B:LX/0BSw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0234;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A00:LX/0HF9;

    iget-object v0, p1, LX/0234;->A00:LX/0HF9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0234;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0234;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A01:LX/0BGf;

    iget-object v0, p1, LX/0234;->A01:LX/0BGf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A07:LX/0BP9;

    iget-object v0, p1, LX/0234;->A07:LX/0BP9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A08:LX/0BV0;

    iget-object v0, p1, LX/0234;->A08:LX/0BV0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0234;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A0A:LX/0BYj;

    iget-object v0, p1, LX/0234;->A0A:LX/0BYj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A09:LX/0BYj;

    iget-object v0, p1, LX/0234;->A09:LX/0BYj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0234;->A06:LX/0Bt4;

    iget-object v0, p1, LX/0234;->A06:LX/0Bt4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0234;->A0T:Z

    iget-boolean v0, p1, LX/0234;->A0T:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0234;->A0S:LX/0Ixj;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0234;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A04:LX/0BQ0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A03:LX/0CMX;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A05:LX/0CMU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A02:LX/09MW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0B:LX/0BSw;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A00:LX/0HF9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A01:LX/0BGf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A07:LX/0BP9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A08:LX/0BV0;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0234;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A0A:LX/0BYj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A09:LX/0BYj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0234;->A06:LX/0Bt4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0234;->A0T:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
