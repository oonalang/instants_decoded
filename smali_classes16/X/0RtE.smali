.class public final LX/0RtE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:LX/17zO;

.field public A04:LX/17zO;

.field public A05:LX/0QGb;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0RtE;->A00:LX/06bz;

    invoke-static {v6}, LX/0ZrI;->A00(LX/06bz;)LX/0glg;

    move-result-object v9

    iget-boolean v0, v2, LX/0RtE;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0glg;->A1H:Z

    const/16 v25, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v25, 0x1

    :cond_1
    const/16 v21, 0x7

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/16 v17, 0x0

    const/16 v18, -0x6a

    const/16 v19, -0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v20, v19

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v1

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-static/range {v9 .. v29}, LX/0glg;->A00(LX/0glg;LX/0RBE;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/10AB;LX/0QGg;LX/0L3k;FIIIIZZZZZZZZ)LX/0glg;

    move-result-object v9

    const-class v3, LX/0mhz;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v3}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    new-instance v8, LX/0dNQ;

    invoke-direct {v8, v0}, LX/0dNQ;-><init>(LX/03fB;)V

    new-instance v0, LX/0oKg;

    invoke-direct {v0, v2, v4}, LX/0oKg;-><init>(LX/0RtE;I)V

    invoke-virtual {v8, v0}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0oKg;

    invoke-direct {v0, v2, v1}, LX/0oKg;-><init>(LX/0RtE;I)V

    invoke-virtual {v8, v0}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0nRy;

    invoke-direct {v0}, LX/0nRy;-><init>()V

    invoke-virtual {v8, v0}, LX/0dNQ;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/0nRm;

    invoke-direct {v7, v2}, LX/0nRm;-><init>(LX/0RtE;)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {v5, v3}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LX/0RtE;->A05:LX/0QGb;

    sget-object v2, LX/0L3k;->A04:LX/0L3k;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0RuI;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0RuI;->A06:LX/0QGb;

    iput-object v7, v1, LX/0RuI;->A01:LX/0qgi;

    iput-object v6, v1, LX/0RuI;->A00:LX/06bz;

    iput-object v9, v1, LX/0RuI;->A03:LX/0glg;

    iput-object v10, v1, LX/0RuI;->A02:LX/0gaO;

    iput-object v8, v1, LX/0RuI;->A07:LX/0dNQ;

    iput-object v10, v1, LX/0RuI;->A04:LX/0PWm;

    iput-object v2, v1, LX/0RuI;->A08:LX/0L3k;

    iput-object v0, v1, LX/0RuI;->A05:Ljava/lang/String;

    iput-boolean v4, v1, LX/0RuI;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11
.end method
