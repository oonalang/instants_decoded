.class public final LX/0Ede;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0Uez;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5173927d

    invoke-virtual {v6, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v3, v9, LX/0Ede;->A00:LX/0R12;

    iget-object v7, v9, LX/0Ede;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Ede;->A02:LX/06ey;

    const/4 v2, 0x3

    const/4 v8, 0x2

    filled-new-array {v3, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v6, v9, v1, v0}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ExD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    iget-object v1, v9, LX/0Ede;->A06:Ljava/util/List;

    iget-object v0, v9, LX/0Ede;->A01:LX/0DHZ;

    invoke-static {v5, v8, v1, v3, v0}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Qky;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Qky;->A01:LX/0R12;

    iput-object v0, v6, LX/0Qky;->A02:LX/0DHZ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Aoc;

    invoke-static {v0, v5}, LX/0Jz2;->A00(LX/0Aoc;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, v6, LX/0Qky;->A03:Ljava/util/List;

    iput-object v4, v6, LX/0Qky;->A00:LX/0CR5;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v9, LX/0Ede;->A04:LX/0Uiu;

    iget-object v2, v9, LX/0Ede;->A05:LX/0Uez;

    const-string v0, "midscene_thumbnails"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Drz;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Drz;->A02:LX/0lkt;

    iput-object v3, v1, LX/0Drz;->A01:LX/0Uiu;

    iput-object v7, v1, LX/0Drz;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v1, LX/0Drz;->A05:Z

    iput-object v2, v1, LX/0Drz;->A03:LX/0Uez;

    iput-object v0, v1, LX/0Drz;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
