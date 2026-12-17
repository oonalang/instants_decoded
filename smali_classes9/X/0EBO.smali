.class public final LX/0EBO;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0ony;

.field public A01:LX/00CV;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1c9279a3

    invoke-virtual {p1, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x4dd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    iget-object v1, p0, LX/0EBO;->A01:LX/00CV;

    iget-object v0, p0, LX/0EBO;->A02:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v2, 0x39

    const/16 v1, 0x2a

    new-instance v0, LX/07A1;

    invoke-direct {v0, p0, v5, v2, v1}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {p1, v4, v0, v3}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cmh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    iget-object v2, v0, LX/0Cmh;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Cmh;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p0, LX/0EBO;->A00:LX/0ony;

    invoke-static {v1, v0}, LX/0JEN;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0Icv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Icv;->A00()LX/0InH;

    move-result-object v0

    invoke-static {v0, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
