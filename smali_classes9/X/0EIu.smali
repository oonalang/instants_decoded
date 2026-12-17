.class public final LX/0EIu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xd52253e

    invoke-virtual {v1, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x66

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v12

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v15

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v13, p0

    iget-object v11, v13, LX/0EIu;->A00:LX/0Nar;

    iget-object v8, v13, LX/0EIu;->A02:Ljava/util/List;

    iget-object v7, v13, LX/0EIu;->A01:Ljava/lang/Integer;

    iget-object v6, v13, LX/0EIu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v5

    iget-object v4, v13, LX/0EIu;->A03:Ljava/util/Map;

    const v0, 0x7f130141

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1300be

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Swm;

    invoke-direct {v0, v13, v1}, LX/0Swm;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    invoke-static {v11, v8, v6}, LX/01Z1;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0Eja;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v11, v1, LX/0Eja;->A00:LX/0Nar;

    iput-object v8, v1, LX/0Eja;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0Eja;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Eja;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0Eja;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Eja;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Eja;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Eja;->A09:Z

    iput-object v12, v1, LX/0Eja;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0Eja;->A05:Ljava/util/Map;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
