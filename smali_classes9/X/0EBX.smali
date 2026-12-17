.class public final LX/0EBX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0DgG;

.field public A02:LX/0MzV;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EBX;->A01:LX/0DgG;

    iget-boolean v4, v0, LX/0DgG;->A02:Z

    const v0, 0x7f131191

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0, v4, v4}, LX/0NDb;->A05(LX/0Uig;Ljava/lang/String;ZZ)LX/0J3L;

    move-result-object v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x8

    new-instance v0, LX/0Swf;

    invoke-direct {v0, p0, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0EBX;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Swf;

    invoke-direct {v0, p0, v1}, LX/0Swf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v4}, LX/0NDb;->A03(LX/0Uig;Z)LX/0MmE;

    move-result-object v6

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v9, v0

    move v10, v14

    invoke-direct/range {v1 .. v10}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1
.end method
