.class public final LX/0cDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lib;


# instance fields
.field public A00:I

.field public A01:LX/0lhx;

.field public A02:I


# direct methods
.method private final A00(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, LX/0cDN;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0IjG;

    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cDN;->A02:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cDN;->A02:I

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final D7P()Ljava/util/List;
    .locals 15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0cDN;->A01:LX/0lhx;

    invoke-interface {v0}, LX/0lhx;->C36()LX/0Wo2;

    move-result-object v3

    const/4 v2, 0x0

    iput v2, p0, LX/0cDN;->A02:I

    iget-object v0, v3, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_9

    iget-object v0, v3, LX/0Wo2;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v3, LX/0Wo2;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v7, LX/0Yb2;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/0PGW;

    if-eqz v0, :cond_2

    invoke-direct {p0, v8}, LX/0cDN;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v9, v7

    check-cast v9, LX/0PGW;

    check-cast v8, LX/0IjG;

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0PZ9;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, LX/0PZ9;-><init>(LX/0IjG;LX/0PGW;LX/0HYf;LX/0HUT;LX/0HqI;LX/0GyF;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v7, LX/0Q3G;

    if-eqz v0, :cond_3

    invoke-direct {p0, v8}, LX/0cDN;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Q3G;

    check-cast v8, LX/0IjG;

    const/4 v0, 0x0

    new-instance v7, LX/0PY1;

    invoke-direct {v7, v5, v8, v0}, LX/0PY1;-><init>(LX/0Q3G;LX/0IjG;LX/0GyF;)V

    goto :goto_1

    :cond_3
    instance-of v0, v7, LX/0Q3F;

    if-eqz v0, :cond_4

    invoke-direct {p0, v8}, LX/0cDN;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v5, v7

    check-cast v5, LX/0Q3F;

    check-cast v8, LX/0IjG;

    const/4 v0, 0x0

    new-instance v7, LX/0PZ0;

    invoke-direct {v7, v5, v8, v0}, LX/0PZ0;-><init>(LX/0Q3F;LX/0IjG;LX/0GyF;)V

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/0FMV;

    if-eqz v0, :cond_5

    invoke-direct {p0, v8}, LX/0cDN;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v6, v7

    check-cast v6, LX/0FMV;

    check-cast v8, LX/0IjG;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v5, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0PW3;

    invoke-direct {v7, v8, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object v6, v7, LX/0PW3;->A00:LX/0FMV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/0IP9;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_0

    move-object v0, v7

    check-cast v0, LX/0IP9;

    check-cast v8, LX/0SpQ;

    new-instance v7, LX/0PQ8;

    invoke-direct {v7, v0, v8}, LX/0PQ8;-><init>(LX/0IP9;LX/0SpQ;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v7, LX/0YK2;

    if-eqz v0, :cond_7

    check-cast v7, LX/0lsm;

    invoke-static {v7}, LX/0Uoh;->A00(LX/0lsm;)LX/0F1d;

    move-result-object v0

    :goto_2
    new-instance v7, LX/0PT1;

    invoke-direct {v7, v0}, LX/0PT1;-><init>(LX/0F1d;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v7, LX/0GVK;

    if-eqz v0, :cond_8

    check-cast v7, LX/0GVK;

    invoke-virtual {v7}, LX/0GVK;->A06()LX/0F1d;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/0Fwi;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Fwi;

    new-instance v7, LX/0Os2;

    invoke-direct {v7, v0}, LX/0Os2;-><init>(LX/0Fwi;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
