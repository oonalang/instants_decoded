.class public final LX/0GMI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0HKF;

.field public final A01:LX/0FO5;

.field public final A02:LX/0DR3;

.field public final A03:LX/0GpC;

.field public final A04:LX/0FYt;

.field public final A05:LX/0GZb;

.field public final A06:LX/0GFq;

.field public final A07:LX/0FXj;

.field public final A08:LX/0FwE;

.field public final A09:LX/0G3L;

.field public final A0A:LX/0G3L;

.field public final A0B:LX/0FsG;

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

.field public final A0S:LX/0Pi5;

.field public final A0T:Z


# direct methods
.method public constructor <init>(LX/0HKF;LX/0FO5;LX/0DR3;LX/0GpC;LX/0FYt;LX/0GZb;LX/0GFq;LX/0FXj;LX/0FwE;LX/0Pi5;LX/0G3L;LX/0G3L;LX/0FsG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    move-object/from16 v2, p17

    move-object/from16 v1, p18

    move-object/from16 v0, p19

    invoke-static {v2, v1, v0}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p10

    iput-object v3, p0, LX/0GMI;->A0S:LX/0Pi5;

    iput-object v2, p0, LX/0GMI;->A0L:Ljava/util/List;

    iput-object v1, p0, LX/0GMI;->A0P:Ljava/util/List;

    iput-object p5, p0, LX/0GMI;->A04:LX/0FYt;

    iput-object v0, p0, LX/0GMI;->A0Q:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0GMI;->A0H:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0GMI;->A0I:Ljava/util/List;

    iput-object p4, p0, LX/0GMI;->A03:LX/0GpC;

    iput-object p6, p0, LX/0GMI;->A05:LX/0GZb;

    iput-object p3, p0, LX/0GMI;->A02:LX/0DR3;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0GMI;->A0B:LX/0FsG;

    move-object/from16 v1, p22

    iput-object v1, p0, LX/0GMI;->A0G:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0GMI;->A0N:Ljava/util/List;

    iput-object p1, p0, LX/0GMI;->A00:LX/0HKF;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0GMI;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0GMI;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0GMI;->A01:LX/0FO5;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0GMI;->A07:LX/0FXj;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0GMI;->A08:LX/0FwE;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0GMI;->A0E:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0GMI;->A0A:LX/0G3L;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0GMI;->A09:LX/0G3L;

    iput-object p7, p0, LX/0GMI;->A06:LX/0GFq;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0GMI;->A0T:Z

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0GMI;->A0R:Z

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UVk;

    iget-object v1, v0, LX/0UVk;->A0C:Ljava/lang/String;

    const-string v0, "copyright_stories"

    invoke-static {v1, v2, v0, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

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

    check-cast v0, LX/0CtD;

    iget-object v1, v0, LX/0CtD;->A02:Ljava/util/List;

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

    check-cast v0, LX/0DG2;

    iget-boolean v0, v0, LX/0DG2;->A02:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v4, p0, LX/0GMI;->A0F:Ljava/util/List;

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UVk;

    iget-object v1, v0, LX/0UVk;->A0C:Ljava/lang/String;

    const-string v0, "friend_request_stories"

    invoke-static {v1, v2, v0, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    iput-object v4, p0, LX/0GMI;->A0J:Ljava/util/List;

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UVk;

    const-string/jumbo v1, "priority_stories"

    iget-object v0, v0, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iput-object v4, p0, LX/0GMI;->A0O:Ljava/util/List;

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UVk;

    const-string/jumbo v1, "new_stories"

    iget-object v0, v0, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    iput-object v4, p0, LX/0GMI;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0UVk;

    const-string/jumbo v1, "old_stories"

    iget-object v0, v0, LX/0UVk;->A0C:Ljava/lang/String;

    invoke-static {v0, v2, v1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    iput-object v4, p0, LX/0GMI;->A0M:Ljava/util/List;

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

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

    check-cast v0, LX/0UVk;

    invoke-virtual {v0}, LX/0UVk;->A09()D

    move-result-wide v3

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0UVk;

    invoke-virtual {v0}, LX/0UVk;->A09()D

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
    check-cast v6, LX/0UVk;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0UVk;->A09()D

    :cond_d
    return-void
.end method

.method public static synthetic A00(LX/0HKF;LX/0GMI;LX/0FO5;LX/0FYt;LX/0GFq;LX/0FXj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0GMI;
    .locals 41

    move-object/from16 v40, p3

    move-object/from16 v22, p4

    move-object/from16 v29, p6

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move-object/from16 v21, p10

    move-object/from16 v20, p11

    move/from16 v11, p12

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    const/4 v10, 0x0

    move-object/from16 v15, p1

    iget-object v9, v15, LX/0GMI;->A0S:LX/0Pi5;

    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0GMI;->A0L:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/0GMI;->A0P:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0GMI;->A04:LX/0FYt;

    move-object/from16 v40, v0

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    iget-object v12, v15, LX/0GMI;->A0Q:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0GMI;->A0H:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0GMI;->A0I:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_5
    iget-object v0, v15, LX/0GMI;->A03:LX/0GpC;

    move-object/from16 v19, v0

    iget-object v0, v15, LX/0GMI;->A05:LX/0GZb;

    move-object/from16 v18, v0

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_6

    iget-object v10, v15, LX/0GMI;->A02:LX/0DR3;

    :cond_6
    iget-object v0, v15, LX/0GMI;->A0B:LX/0FsG;

    move-object/from16 v17, v0

    iget-object v8, v15, LX/0GMI;->A0G:Ljava/util/List;

    iget-object v7, v15, LX/0GMI;->A0N:Ljava/util/List;

    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0GMI;->A00:LX/0HKF;

    move-object/from16 p0, v0

    :cond_7
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0GMI;->A0C:Ljava/lang/Integer;

    move-object/from16 v29, v0

    :cond_8
    iget-object v6, v15, LX/0GMI;->A0D:Ljava/lang/String;

    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_9

    iget-object v5, v15, LX/0GMI;->A01:LX/0FO5;

    :cond_9
    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_a

    iget-object v4, v15, LX/0GMI;->A07:LX/0FXj;

    :cond_a
    iget-object v3, v15, LX/0GMI;->A08:LX/0FwE;

    iget-object v2, v15, LX/0GMI;->A0E:Ljava/lang/String;

    iget-object v1, v15, LX/0GMI;->A0A:LX/0G3L;

    iget-object v0, v15, LX/0GMI;->A09:LX/0G3L;

    const/high16 v16, 0x400000

    and-int v11, p12, v16

    if-eqz v11, :cond_b

    iget-object v11, v15, LX/0GMI;->A06:LX/0GFq;

    move-object/from16 v22, v11

    :cond_b
    iget-boolean v11, v15, LX/0GMI;->A0T:Z

    invoke-static {v9, v14, v13, v12}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v15, 0x10

    invoke-static {v5, v15, v3}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, LX/0GMI;

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v39, v11

    move-object/from16 v21, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v30, v6

    move-object/from16 v16, p0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v20, v40

    invoke-direct/range {v15 .. v39}, LX/0GMI;-><init>(LX/0HKF;LX/0FO5;LX/0DR3;LX/0GpC;LX/0FYt;LX/0GZb;LX/0GFq;LX/0FXj;LX/0FwE;LX/0Pi5;LX/0G3L;LX/0G3L;LX/0FsG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v15
.end method

.method public static synthetic A01(LX/0GMI;LX/0GFq;Ljava/util/List;Ljava/util/List;I)LX/0GMI;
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

    invoke-static/range {v0 .. v12}, LX/0GMI;->A00(LX/0HKF;LX/0GMI;LX/0FO5;LX/0FYt;LX/0GFq;LX/0FXj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0GMI;Ljava/util/List;)LX/0GMI;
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

    invoke-static/range {v0 .. v12}, LX/0GMI;->A00(LX/0HKF;LX/0GMI;LX/0FO5;LX/0FYt;LX/0GFq;LX/0FXj;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0GMI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GMI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GMI;

    iget-object v1, p0, LX/0GMI;->A0S:LX/0Pi5;

    iget-object v0, p1, LX/0GMI;->A0S:LX/0Pi5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0P:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0P:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A04:LX/0FYt;

    iget-object v0, p1, LX/0GMI;->A04:LX/0FYt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0Q:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0Q:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A03:LX/0GpC;

    iget-object v0, p1, LX/0GMI;->A03:LX/0GpC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A05:LX/0GZb;

    iget-object v0, p1, LX/0GMI;->A05:LX/0GZb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A02:LX/0DR3;

    iget-object v0, p1, LX/0GMI;->A02:LX/0DR3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0B:LX/0FsG;

    iget-object v0, p1, LX/0GMI;->A0B:LX/0FsG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0N:Ljava/util/List;

    iget-object v0, p1, LX/0GMI;->A0N:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A00:LX/0HKF;

    iget-object v0, p1, LX/0GMI;->A00:LX/0HKF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GMI;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0GMI;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A01:LX/0FO5;

    iget-object v0, p1, LX/0GMI;->A01:LX/0FO5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A07:LX/0FXj;

    iget-object v0, p1, LX/0GMI;->A07:LX/0FXj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A08:LX/0FwE;

    iget-object v0, p1, LX/0GMI;->A08:LX/0FwE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0GMI;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A0A:LX/0G3L;

    iget-object v0, p1, LX/0GMI;->A0A:LX/0G3L;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A09:LX/0G3L;

    iget-object v0, p1, LX/0GMI;->A09:LX/0G3L;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMI;->A06:LX/0GFq;

    iget-object v0, p1, LX/0GMI;->A06:LX/0GFq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMI;->A0T:Z

    iget-boolean v0, p1, LX/0GMI;->A0T:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GMI;->A0S:LX/0Pi5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A0L:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A04:LX/0FYt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0Q:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A03:LX/0GpC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A05:LX/0GZb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A02:LX/0DR3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0B:LX/0FsG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A00:LX/0HKF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A01:LX/0FO5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A07:LX/0FXj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A08:LX/0FwE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMI;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A0A:LX/0G3L;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A09:LX/0G3L;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMI;->A06:LX/0GFq;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GMI;->A0T:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
