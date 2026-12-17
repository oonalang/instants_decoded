.class public final LX/0jdE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ihS;

.field public A01:Ljava/util/ArrayList;

.field public final A02:LX/0jdE;

.field public final A03:LX/0gCq;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0jdE;LX/0gCq;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jdE;->A03:LX/0gCq;

    iput-object p1, p0, LX/0jdE;->A02:LX/0jdE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/0jdE;->A05:Ljava/util/ArrayList;

    const-string v0, "pointer_events"

    invoke-virtual {p2, v0}, LX/0gCq;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x79c52ed4

    if-eq v1, v0, :cond_1

    add-int/lit16 v0, v0, 0x7074

    if-eq v1, v0, :cond_0

    const v0, 0x33af38

    if-ne v1, v0, :cond_2

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0jdE;->A04:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "box_only"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "box_none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A00(LX/0mXJ;DD)Z
    .locals 23

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0jdE;->A01:Ljava/util/ArrayList;

    move-object/from16 v9, p1

    move-wide/from16 v3, p2

    move-wide/from16 v1, p4

    if-eqz v5, :cond_0

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v5, v10, LX/0jdE;->A05:Ljava/util/ArrayList;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jdE;

    move-wide v10, v3

    move-wide v12, v1

    invoke-virtual/range {v8 .. v13}, LX/0jdE;->A00(LX/0mXJ;DD)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fCX;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0fCX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eL1;

    iget-object v12, v11, LX/0eL1;->A01:LX/0wum;

    iget-object v5, v11, LX/0eL1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0nEw;->A09:LX/0n3h;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v12}, LX/0n3h;->A04(LX/0wum;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0I8O;

    invoke-direct {v5, v8, v0}, LX/0I8O;-><init>(ILjava/util/List;)V

    iget-object v0, v9, LX/0mXJ;->A04:LX/0Xyz;

    invoke-virtual {v5, v0}, LX/0I8O;->A00(LX/0Xyz;)Landroid/graphics/Path;

    move-result-object v16

    iget-object v0, v11, LX/0eL1;->A00:LX/0m1M;

    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v22}, LX/0mXJ;->A01(Landroid/graphics/Path;LX/0mXJ;LX/0m1M;DD)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    iget-object v5, v7, LX/0fCX;->A00:Landroid/graphics/Path;

    if-nez v5, :cond_9

    iget-object v11, v7, LX/0fCX;->A02:LX/0wum;

    iget-object v5, v7, LX/0fCX;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0nEw;->A09:LX/0n3h;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v11}, LX/0n3h;->A04(LX/0wum;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0I8O;

    invoke-direct {v5, v8, v0}, LX/0I8O;-><init>(ILjava/util/List;)V

    iget-object v0, v9, LX/0mXJ;->A04:LX/0Xyz;

    invoke-virtual {v5, v0}, LX/0I8O;->A00(LX/0Xyz;)Landroid/graphics/Path;

    move-result-object v5

    iput-object v5, v7, LX/0fCX;->A00:Landroid/graphics/Path;

    :cond_9
    iget-object v0, v7, LX/0fCX;->A01:LX/0m1M;

    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/0mXJ;->A01(Landroid/graphics/Path;LX/0mXJ;LX/0m1M;DD)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v13, v7, LX/0fCX;->A03:LX/0fCZ;

    if-eqz v13, :cond_5

    iget-object v11, v7, LX/0fCX;->A07:Ljava/util/List;

    if-nez v11, :cond_a

    iget-object v0, v7, LX/0fCX;->A02:LX/0wum;

    invoke-static {v0}, LX/0nDu;->A04(LX/0wum;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v7, LX/0fCX;->A07:Ljava/util/List;

    :cond_a
    iget-boolean v0, v13, LX/0fCZ;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0fCX;->A06:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v5, LX/0nDu;->A00:LX/0nDu;

    iget-object v0, v7, LX/0fCX;->A01:LX/0m1M;

    invoke-virtual {v5, v0, v11}, LX/0nDu;->A06(LX/0m1M;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0fCX;->A06:Ljava/util/List;

    :cond_b
    invoke-static {v0, v3, v4, v1, v2}, LX/0nDu;->A00(Ljava/util/List;DD)D

    move-result-wide v11

    :goto_2
    iget-wide v5, v13, LX/0fCZ;->A02:D

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    cmpg-double v0, v11, v5

    if-gtz v0, :cond_5

    :cond_c
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_d
    iget-object v0, v7, LX/0fCX;->A01:LX/0m1M;

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0mXJ;->A02(LX/0mXJ;LX/0m1M;DD)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0mXJ;->A05:[D

    aget-wide v7, v0, v6

    aget-wide v5, v0, v5

    invoke-static {v11, v7, v8, v5, v6}, LX/0nDu;->A00(Ljava/util/List;DD)D

    move-result-wide v11

    goto :goto_2
.end method
