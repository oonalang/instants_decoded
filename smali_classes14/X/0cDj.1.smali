.class public final LX/0cDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lib;


# static fields
.field public static A04:I


# instance fields
.field public A00:I

.field public A01:LX/0lhx;

.field public A02:LX/0liA;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, LX/0cDj;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0IjG;

    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_0

    sget v0, LX/0cDj;->A04:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0cDj;->A04:I

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final D7P()Ljava/util/List;
    .locals 18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0cDj;->A01:LX/0lhx;

    invoke-interface {v0}, LX/0lhx;->C36()LX/0Wo2;

    move-result-object v5

    iget-object v0, v7, LX/0cDj;->A02:LX/0liA;

    invoke-interface {v0}, LX/0liA;->G0o()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0cDj;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IGH;

    const/4 v2, 0x0

    sput v2, LX/0cDj;->A04:I

    iget-object v0, v5, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_e

    iget-object v0, v5, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v5, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v10, LX/0Yb2;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_0

    :goto_1
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/0PGW;

    if-eqz v0, :cond_2

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v12, v10

    check-cast v12, LX/0PGW;

    check-cast v11, LX/0IjG;

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v10, LX/0PZ9;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v10, LX/0Q3G;

    if-eqz v0, :cond_3

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0Q3G;

    check-cast v11, LX/0IjG;

    const/4 v0, 0x0

    new-instance v10, LX/0PY1;

    invoke-direct {v10, v8, v11, v0}, LX/0PY1;-><init>(LX/0Q3G;LX/0IjG;LX/0GyF;)V

    goto :goto_1

    :cond_3
    instance-of v0, v10, LX/0Q3F;

    if-eqz v0, :cond_4

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0Q3F;

    check-cast v11, LX/0IjG;

    const/4 v0, 0x0

    new-instance v10, LX/0PZ0;

    invoke-direct {v10, v8, v11, v0}, LX/0PZ0;-><init>(LX/0Q3F;LX/0IjG;LX/0GyF;)V

    goto :goto_1

    :cond_4
    instance-of v0, v10, LX/0PH4;

    if-eqz v0, :cond_5

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    check-cast v11, LX/0IjG;

    move-object v13, v10

    check-cast v13, LX/0PH4;

    sget-object v0, LX/0a2y;->A00:LX/0a2y;

    invoke-virtual {v0, v13, v11, v3, v4}, LX/0a2y;->A02(LX/0PH4;LX/0IjG;LX/0IGH;Ljava/lang/String;)LX/0IFG;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v10, LX/0PZ8;

    move-object v12, v10

    move-object v14, v11

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0PZ8;-><init>(LX/0PH4;LX/0IjG;LX/0IFG;LX/0GyF;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_5
    instance-of v0, v10, LX/0Q3K;

    if-eqz v0, :cond_6

    move-object v8, v10

    check-cast v8, LX/0Q3K;

    invoke-virtual {v8}, LX/0Q3K;->A0F()LX/0gat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    check-cast v11, LX/0IjG;

    const/4 v0, 0x0

    new-instance v10, LX/0PY0;

    invoke-direct {v10, v8, v11, v0}, LX/0PY0;-><init>(LX/0Q3K;LX/0IjG;LX/0GyF;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v10, LX/0IP9;

    if-eqz v0, :cond_7

    if-eqz v11, :cond_0

    move-object v0, v10

    check-cast v0, LX/0IP9;

    check-cast v11, LX/0SpQ;

    new-instance v10, LX/0PQ8;

    invoke-direct {v10, v0, v11}, LX/0PQ8;-><init>(LX/0IP9;LX/0SpQ;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v10, LX/0YK2;

    if-eqz v0, :cond_8

    check-cast v10, LX/0lsm;

    invoke-static {v10}, LX/0Uoh;->A00(LX/0lsm;)LX/0F1d;

    move-result-object v0

    :goto_2
    new-instance v10, LX/0PT1;

    invoke-direct {v10, v0}, LX/0PT1;-><init>(LX/0F1d;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v10, LX/0GVK;

    if-eqz v0, :cond_9

    check-cast v10, LX/0GVK;

    invoke-virtual {v10}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, v10, LX/0Fwi;

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, LX/0Fwi;

    new-instance v10, LX/0Os2;

    invoke-direct {v10, v0}, LX/0Os2;-><init>(LX/0Fwi;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v10, LX/0FMV;

    if-eqz v0, :cond_b

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v9, v10

    check-cast v9, LX/0FMV;

    check-cast v11, LX/0IjG;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v8, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0PW3;

    invoke-direct {v10, v11, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v9, v10, LX/0PW3;->A00:LX/0FMV;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_b
    instance-of v0, v10, LX/0PF1;

    if-eqz v0, :cond_c

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0PF1;

    check-cast v11, LX/0IjG;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0PF1;->A00:Ljava/lang/String;

    new-instance v10, LX/0PW6;

    invoke-direct {v10, v11, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v8, v10, LX/0PW6;->A00:LX/0PF1;

    goto :goto_3

    :cond_c
    instance-of v0, v10, LX/0PG2;

    if-eqz v0, :cond_d

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v9, v10

    check-cast v9, LX/0PG2;

    check-cast v11, LX/0IjG;

    const/4 v8, 0x0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0PG2;->A01:Ljava/lang/String;

    new-instance v10, LX/0PXV;

    invoke-direct {v10, v11, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v9, v10, LX/0PXV;->A00:LX/0PG2;

    iput-object v8, v10, LX/0PXV;->A01:LX/0HYh;

    goto :goto_3

    :cond_d
    instance-of v0, v10, LX/0PG9;

    if-eqz v0, :cond_0

    invoke-direct {v7, v11}, LX/0cDj;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0PG9;

    check-cast v11, LX/0IjG;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0PG9;->A01:Ljava/lang/String;

    new-instance v10, LX/0PX9;

    invoke-direct {v10, v11, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v8, v10, LX/0PX9;->A00:LX/0PG9;

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
