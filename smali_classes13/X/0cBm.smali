.class public final LX/0cBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBL;


# instance fields
.field public A00:I

.field public A01:LX/0lBE;

.field public A02:I


# direct methods
.method private final A00(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, LX/0cBm;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0I4j;

    iget-boolean v0, p1, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cBm;->A02:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cBm;->A02:I

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final CqT()Ljava/util/List;
    .locals 15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0cBm;->A01:LX/0lBE;

    invoke-interface {v0}, LX/0lBE;->BkI()LX/0Q4a;

    move-result-object v3

    const/4 v2, 0x0

    iput v2, p0, LX/0cBm;->A02:I

    iget-object v0, v3, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_9

    iget-object v0, v3, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v3, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v7, LX/0mCc;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/0OE5;

    if-eqz v0, :cond_2

    invoke-direct {p0, v8}, LX/0cBm;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v9, v7

    check-cast v9, LX/0OE5;

    check-cast v8, LX/0I4j;

    const/4 v10, 0x0

    const/4 v14, 0x0

    new-instance v7, LX/0OIY;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v7 .. v14}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v7, LX/0OE3;

    if-eqz v0, :cond_3

    invoke-direct {p0, v8}, LX/0cBm;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v5, v7

    check-cast v5, LX/0OE3;

    check-cast v8, LX/0I4j;

    const/4 v0, 0x0

    new-instance v7, LX/0OI8;

    invoke-direct {v7, v5, v8, v0}, LX/0OI8;-><init>(LX/0OE3;LX/0I4j;LX/0H1y;)V

    goto :goto_1

    :cond_3
    instance-of v0, v7, LX/0OE0;

    if-eqz v0, :cond_4

    invoke-direct {p0, v8}, LX/0cBm;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v5, v7

    check-cast v5, LX/0OE0;

    check-cast v8, LX/0I4j;

    const/4 v0, 0x0

    new-instance v7, LX/0OIE;

    invoke-direct {v7, v5, v8, v0}, LX/0OIE;-><init>(LX/0OE0;LX/0I4j;LX/0H1y;)V

    goto :goto_1

    :cond_4
    instance-of v0, v7, LX/0ODv;

    if-eqz v0, :cond_5

    invoke-direct {p0, v8}, LX/0cBm;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    move-object v6, v7

    check-cast v6, LX/0ODv;

    check-cast v8, LX/0I4j;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v5, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0OI2;

    invoke-direct {v7, v8, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v6, v7, LX/0OI2;->A00:LX/0ODv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/0Hv9;

    if-eqz v0, :cond_6

    if-eqz v8, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Hv9;

    check-cast v8, LX/0Q4b;

    new-instance v7, LX/0OHP;

    invoke-direct {v7, v0, v8}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v7, LX/0JOV;

    if-eqz v0, :cond_7

    check-cast v7, LX/0lqy;

    invoke-static {v7}, LX/0Ryx;->A00(LX/0lqy;)LX/0GK5;

    move-result-object v0

    :goto_2
    new-instance v7, LX/0OH2;

    invoke-direct {v7, v0}, LX/0OH2;-><init>(LX/0GK5;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v7, LX/0GYf;

    if-eqz v0, :cond_8

    check-cast v7, LX/0GYf;

    invoke-virtual {v7}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v7, LX/0P5y;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0P5y;

    new-instance v7, LX/0bB1;

    invoke-direct {v7, v0}, LX/0bB1;-><init>(LX/0P5y;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
