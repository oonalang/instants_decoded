.class public final LX/0Dx2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0DoA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x741ea5dd

    invoke-virtual {v3, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, p0, LX/0Dx2;->A01:LX/0DoA;

    iget-object v0, v1, LX/0DoA;->A01:LX/07qh;

    invoke-static {v3, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tlp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v1, v1, LX/0DoA;->A00:Ljava/lang/String;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0DoK;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DoK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DoK;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v2, LX/0DoK;->A02:Landroid/graphics/Bitmap;

    sget-object v4, LX/0O0q;->A04:LX/0O0q;

    iget-object v3, p0, LX/0Dx2;->A00:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0DoK;->A01:J

    const/4 v8, 0x0

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0FWp;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v5, v2, LX/0FWp;->A01:Landroid/graphics/Bitmap;

    iput-object v4, v2, LX/0FWp;->A04:LX/0O0q;

    iput-object v3, v2, LX/0FWp;->A03:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v2, LX/0FWp;->A00:J

    iput-object v6, v2, LX/0FWp;->A02:LX/0MmE;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    const/4 v6, 0x0

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
