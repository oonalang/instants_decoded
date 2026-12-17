.class public final LX/0ECH;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0ECH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0oh0;

    invoke-direct {v1, v4, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mUf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mUf;

    const v0, 0x6d270195

    invoke-virtual {v2, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v7, LX/0mUf;->A06:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CGN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/0CGN;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0ECH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x6d270196

    invoke-virtual {v2, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object v6, v8

    goto :goto_0

    :goto_1
    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x1bd

    invoke-static {v2, v1, v0}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v4, v3, LX/0ECH;->A02:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v9, v3, LX/0ECH;->A00:LX/0MmE;

    const/high16 v12, -0x80000000

    const-wide/16 v13, 0x0

    new-instance v7, LX/0FCx;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v14}, LX/0FCx;-><init>(LX/0aEs;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v7

    :cond_1
    iget-object v2, v3, LX/0ECH;->A00:LX/0MmE;

    const/16 v1, 0x15

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v11

    if-eqz v6, :cond_2

    iget-object v8, v6, LX/0CGN;->A02:Ljava/lang/String;

    iget-wide v0, v6, LX/0CGN;->A00:J

    :goto_2
    const/high16 v14, -0x80000000

    new-instance v7, LX/0FCx;

    move-object v9, v7

    move-object v12, v8

    move-object v13, v10

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/0FCx;-><init>(LX/0aEs;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v7

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
