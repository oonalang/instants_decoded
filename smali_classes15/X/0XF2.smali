.class public final LX/0XF2;
.super LX/0eAq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    return-void
.end method

.method public static final A00(LX/0ZnJ;LX/18zy;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TQK;
    .locals 13

    move-object v8, p2

    const/4 v3, 0x5

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    if-eqz v1, :cond_4

    move-object/from16 v0, p10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    move-object/from16 v0, p11

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-static/range {p4 .. p4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/00M0;->A1V(II)Z

    move-result v0

    if-nez p2, :cond_1

    move-object v8, v9

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_2
    invoke-static/range {p7 .. p7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZKJ;

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZKK;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v6, v5

    :cond_3
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SiH;

    const/4 p0, 0x0

    new-instance v0, LX/0TQK;

    move-object v1, p1

    move-object v7, v5

    move p1, p0

    invoke-direct/range {v0 .. v14}, LX/0TQK;-><init>(LX/0ydk;LX/0ZKJ;LX/0ZKK;LX/0SiH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v0

    :cond_4
    return-object v6
.end method
