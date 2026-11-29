.class public final LX/0JT6;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06ca;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/07xo;

.field public A03:LX/07xp;

.field public A04:LX/07xp;

.field public A05:LX/0Xzd;

.field public A06:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0JT6;->A00:LX/06ca;

    invoke-static {v6}, LX/0gzQ;->A00(LX/06ca;)LX/0pJH;

    move-result-object v9

    iget-boolean v0, v1, LX/0JT6;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0pJH;->A1E:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    const v20, 0x7fffffff

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/16 v17, 0x0

    const/16 v18, -0x36

    const/16 v19, -0x1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-static/range {v9 .. v28}, LX/0pJH;->A00(LX/0pJH;LX/0lWA;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07xo;LX/0kCg;LX/0dL2;FIIIZZZZZZZZ)LX/0pJH;

    move-result-object v9

    const-class v0, LX/0yIl;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    new-instance v8, LX/0Y0A;

    invoke-direct {v8, v0}, LX/0Y0A;-><init>(LX/04Ac;)V

    new-instance v0, LX/0ub2;

    invoke-direct {v0, v1, v5}, LX/0ub2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0ub2;

    invoke-direct {v0, v1, v2}, LX/0ub2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v0, LX/0dLL;

    invoke-direct {v0}, LX/0dLL;-><init>()V

    invoke-virtual {v8, v0}, LX/0Y0A;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/0dKo;

    invoke-direct {v7, v1}, LX/0dKo;-><init>(LX/0JT6;)V

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/0JT6;->A05:LX/0Xzd;

    sget-object v2, LX/0dL2;->A04:LX/0dL2;

    const-string v0, "not_applicable"

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JUd;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0JUd;->A06:LX/0Xzd;

    iput-object v7, v1, LX/0JUd;->A01:LX/0lwn;

    iput-object v6, v1, LX/0JUd;->A00:LX/06ca;

    iput-object v9, v1, LX/0JUd;->A03:LX/0pJH;

    iput-object v10, v1, LX/0JUd;->A02:LX/0ub0;

    iput-object v8, v1, LX/0JUd;->A07:LX/0Y0A;

    iput-object v10, v1, LX/0JUd;->A04:LX/0hga;

    iput-object v2, v1, LX/0JUd;->A08:LX/0dL2;

    iput-object v0, v1, LX/0JUd;->A05:Ljava/lang/String;

    iput-boolean v5, v1, LX/0JUd;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8k;

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11
.end method
