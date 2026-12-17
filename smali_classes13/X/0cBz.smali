.class public final LX/0cBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBL;


# static fields
.field public static A04:I


# instance fields
.field public A00:I

.field public A01:LX/0lBE;

.field public A02:LX/0lBG;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget v1, p0, LX/0cBz;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0I4j;

    iget-boolean v0, p1, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    sget v0, LX/0cBz;->A04:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0cBz;->A04:I

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final CqT()Ljava/util/List;
    .locals 18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0cBz;->A01:LX/0lBE;

    invoke-interface {v0}, LX/0lBE;->BkI()LX/0Q4a;

    move-result-object v5

    iget-object v0, v7, LX/0cBz;->A02:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0cBz;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HZh;

    const/4 v2, 0x0

    sput v2, LX/0cBz;->A04:I

    iget-object v0, v5, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_e

    iget-object v0, v5, LX/0Q4a;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v5, LX/0Q4a;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v10, LX/0mCc;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_0

    :goto_1
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/0OE5;

    if-eqz v0, :cond_2

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v12, v10

    check-cast v12, LX/0OE5;

    check-cast v11, LX/0I4j;

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v10, LX/0OIY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v17}, LX/0OIY;-><init>(LX/0I4j;LX/0OE5;LX/0HPX;LX/0H1x;LX/0HQT;LX/0H1y;Z)V

    goto :goto_1

    :cond_2
    instance-of v0, v10, LX/0OE3;

    if-eqz v0, :cond_3

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0OE3;

    check-cast v11, LX/0I4j;

    const/4 v0, 0x0

    new-instance v10, LX/0OI8;

    invoke-direct {v10, v8, v11, v0}, LX/0OI8;-><init>(LX/0OE3;LX/0I4j;LX/0H1y;)V

    goto :goto_1

    :cond_3
    instance-of v0, v10, LX/0OE0;

    if-eqz v0, :cond_4

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0OE0;

    check-cast v11, LX/0I4j;

    const/4 v0, 0x0

    new-instance v10, LX/0OIE;

    invoke-direct {v10, v8, v11, v0}, LX/0OIE;-><init>(LX/0OE0;LX/0I4j;LX/0H1y;)V

    goto :goto_1

    :cond_4
    instance-of v0, v10, LX/0OE6;

    if-eqz v0, :cond_5

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    check-cast v11, LX/0I4j;

    move-object v13, v10

    check-cast v13, LX/0OE6;

    sget-object v0, LX/0XgP;->A00:LX/0XgP;

    invoke-virtual {v0, v13, v11, v3, v4}, LX/0XgP;->A01(LX/0OE6;LX/0I4j;LX/0HZh;Ljava/lang/String;)LX/0HYf;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v10, LX/0OIX;

    move-object v12, v10

    move-object v14, v11

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0OIX;-><init>(LX/0OE6;LX/0I4j;LX/0HYf;LX/0H1y;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_5
    instance-of v0, v10, LX/0OE1;

    if-eqz v0, :cond_6

    move-object v8, v10

    check-cast v8, LX/0OE1;

    invoke-virtual {v8}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    check-cast v11, LX/0I4j;

    const/4 v0, 0x0

    new-instance v10, LX/0OI7;

    invoke-direct {v10, v8, v11, v0}, LX/0OI7;-><init>(LX/0OE1;LX/0I4j;LX/0H1y;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v10, LX/0Hv9;

    if-eqz v0, :cond_7

    if-eqz v11, :cond_0

    move-object v0, v10

    check-cast v0, LX/0Hv9;

    check-cast v11, LX/0Q4b;

    new-instance v10, LX/0OHP;

    invoke-direct {v10, v0, v11}, LX/0OHP;-><init>(LX/0Hv9;LX/0Q4b;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v10, LX/0JOV;

    if-eqz v0, :cond_8

    check-cast v10, LX/0lqy;

    invoke-static {v10}, LX/0Ryx;->A00(LX/0lqy;)LX/0GK5;

    move-result-object v0

    :goto_2
    new-instance v10, LX/0OH2;

    invoke-direct {v10, v0}, LX/0OH2;-><init>(LX/0GK5;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v10, LX/0GYf;

    if-eqz v0, :cond_9

    check-cast v10, LX/0GYf;

    invoke-virtual {v10}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v0

    goto :goto_2

    :cond_9
    instance-of v0, v10, LX/0P5y;

    if-eqz v0, :cond_a

    move-object v0, v10

    check-cast v0, LX/0P5y;

    new-instance v10, LX/0bB1;

    invoke-direct {v10, v0}, LX/0bB1;-><init>(LX/0P5y;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v10, LX/0ODv;

    if-eqz v0, :cond_b

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v9, v10

    check-cast v9, LX/0ODv;

    check-cast v11, LX/0I4j;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ODv;->A00:Lcom/instagram/model/mapquery/MapQuery;

    iget-object v8, v0, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/mapquery/MapQuery;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0OI2;

    invoke-direct {v10, v11, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v9, v10, LX/0OI2;->A00:LX/0ODv;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_b
    instance-of v0, v10, LX/0OD7;

    if-eqz v0, :cond_c

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0OD7;

    check-cast v11, LX/0I4j;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0OD7;->A00:Ljava/lang/String;

    new-instance v10, LX/0OI3;

    invoke-direct {v10, v11, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v8, v10, LX/0OI3;->A00:LX/0OD7;

    goto :goto_3

    :cond_c
    instance-of v0, v10, LX/0ODK;

    if-eqz v0, :cond_d

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v9, v10

    check-cast v9, LX/0ODK;

    check-cast v11, LX/0I4j;

    const/4 v8, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0ODK;->A01:Ljava/lang/String;

    new-instance v10, LX/0OI6;

    invoke-direct {v10, v11, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v9, v10, LX/0OI6;->A00:LX/0ODK;

    iput-object v8, v10, LX/0OI6;->A01:LX/0HPb;

    goto :goto_3

    :cond_d
    instance-of v0, v10, LX/0ODS;

    if-eqz v0, :cond_0

    invoke-direct {v7, v11}, LX/0cBz;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v11, :cond_0

    move-object v8, v10

    check-cast v8, LX/0ODS;

    check-cast v11, LX/0I4j;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ODS;->A01:Ljava/lang/String;

    new-instance v10, LX/0OI5;

    invoke-direct {v10, v11, v0}, LX/0OJ0;-><init>(LX/0I4j;Ljava/lang/String;)V

    iput-object v8, v10, LX/0OI5;->A00:LX/0ODS;

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
