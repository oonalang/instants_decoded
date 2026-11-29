.class public abstract LX/0Nc4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    sget-object v1, LX/0GIq;->A0Y:LX/0GIq;

    sget-object v2, LX/0GIq;->A0R:LX/0GIq;

    sget-object v3, LX/0GIq;->A0T:LX/0GIq;

    sget-object v4, LX/0GIq;->A0Z:LX/0GIq;

    sget-object v5, LX/0GIq;->A0N:LX/0GIq;

    sget-object v6, LX/0GIq;->A0V:LX/0GIq;

    sget-object v7, LX/0GIq;->A07:LX/0GIq;

    sget-object v8, LX/0GIq;->A0H:LX/0GIq;

    sget-object v9, LX/0GIq;->A08:LX/0GIq;

    sget-object v10, LX/0GIq;->A0J:LX/0GIq;

    sget-object v11, LX/0GIq;->A0A:LX/0GIq;

    sget-object v12, LX/0GIq;->A0G:LX/0GIq;

    sget-object v13, LX/0GIq;->A0F:LX/0GIq;

    filled-new-array/range {v1 .. v13}, [LX/0GIq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nc4;->A00:Ljava/util/List;

    sget-object v23, LX/0GIq;->A0Q:LX/0GIq;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    filled-new-array/range {v14 .. v26}, [LX/0GIq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nc4;->A01:Ljava/util/List;

    sget-object v0, LX/0GIq;->A0C:LX/0GIq;

    sget-object v1, LX/0GIq;->A03:LX/0GIq;

    sget-object v2, LX/0GIq;->A0O:LX/0GIq;

    sget-object v3, LX/0GIq;->A0W:LX/0GIq;

    sget-object v4, LX/0GIq;->A04:LX/0GIq;

    sget-object v5, LX/0GIq;->A0M:LX/0GIq;

    sget-object v6, LX/0GIq;->A0D:LX/0GIq;

    sget-object v7, LX/0GIq;->A06:LX/0GIq;

    sget-object v8, LX/0GIq;->A0X:LX/0GIq;

    sget-object v9, LX/0GIq;->A0L:LX/0GIq;

    sget-object v10, LX/0GIq;->A05:LX/0GIq;

    filled-new-array/range {v0 .. v10}, [LX/0GIq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nc4;->A03:Ljava/util/List;

    sget-object v3, LX/0GIq;->A0P:LX/0GIq;

    sget-object v2, LX/0GIq;->A0U:LX/0GIq;

    sget-object v1, LX/0GIq;->A0S:LX/0GIq;

    sget-object v0, LX/0GIq;->A09:LX/0GIq;

    filled-new-array {v3, v2, v1, v0}, [LX/0GIq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Nc4;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0GIq;Ljava/util/Map;)LX/0GkA;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No section generator found for section type "

    invoke-static {p0, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "!"

    invoke-static {v0, p0}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;)LX/0Hd4;
    .locals 8

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GIq;->A0E:LX/0GIq;

    invoke-static {v0, p1}, LX/0Nc4;->A00(LX/0GIq;Ljava/util/Map;)LX/0GkA;

    move-result-object v7

    sget-object v0, LX/0GIq;->A0I:LX/0GIq;

    invoke-static {v0, p1}, LX/0Nc4;->A00(LX/0GIq;Ljava/util/Map;)LX/0GkA;

    move-result-object v6

    sget-object v0, LX/0GIq;->A0K:LX/0GIq;

    invoke-static {v0, p1}, LX/0Nc4;->A00(LX/0GIq;Ljava/util/Map;)LX/0GkA;

    move-result-object v5

    invoke-static {p0, p1}, LX/0Nc4;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/0GIq;->A0B:LX/0GIq;

    invoke-static {v0, p1}, LX/0Nc4;->A00(LX/0GIq;Ljava/util/Map;)LX/0GkA;

    move-result-object v3

    sget-object v0, LX/0Nc4;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/0Nc4;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0Nc4;->A02:Ljava/util/List;

    invoke-static {v0, p1}, LX/0Nc4;->A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Hd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Hd4;->A00:LX/0GkA;

    iput-object v6, v1, LX/0Hd4;->A02:LX/0GkA;

    iput-object v5, v1, LX/0Hd4;->A03:LX/0GkA;

    iput-object v4, v1, LX/0Hd4;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0Hd4;->A01:LX/0GkA;

    iput-object v2, v1, LX/0Hd4;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0Hd4;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIq;

    invoke-static {v0, p1}, LX/0Nc4;->A00(LX/0GIq;Ljava/util/Map;)LX/0GkA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A03(LX/0jCr;LX/0HeA;LX/0Gp7;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkA;

    invoke-static {p0, v0, p1, p2}, LX/0Nc4;->A04(LX/0jCr;LX/0GkA;LX/0HeA;LX/0Gp7;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0jCr;LX/0GkA;LX/0HeA;LX/0Gp7;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0GkA;->A00:LX/0GIq;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/0Gp7;->A00:Ljava/util/BitSet;

    iget v0, v0, LX/0GIq;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0EV1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0EV1;

    invoke-virtual {p1, p2}, LX/0EV1;->A02(LX/0HeA;)LX/0Yb2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    return v2

    :cond_0
    instance-of v0, p1, LX/0EV0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0EV0;

    invoke-virtual {p1, p2}, LX/0EV0;->A03(LX/0HeA;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0jCr;->A01(Ljava/util/List;)V

    return v2

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method
