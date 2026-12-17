.class public final LX/0Epd;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1f35d68e

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, v7, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UkU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v4

    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v9

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v1

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0MqC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v11

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    iget-object v10, v7, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v10, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v10

    invoke-static {v4, v11}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/0NbP;->A0R(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v2, v10}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/0JDI;

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move/from16 v22, v6

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0P9b;->A04:LX/0P9b;

    invoke-static {v4}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0MqC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v7, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v10

    invoke-static {v4, v1}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v9, v2, v10}, LX/01TN;->A1I(LX/0MmE;Ljava/util/AbstractCollection;II)V

    goto :goto_1

    :cond_1
    new-instance v11, LX/0JDQ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v9

    move/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v13

    move-object v12, v13

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    new-instance v0, LX/0FSl;

    invoke-direct {v0, v1, v8, v5}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
