.class public final LX/0JV7;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x491177ea

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x491177e9

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-boolean v0, p0, LX/0JV7;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0vin;

    invoke-direct {v0, v4, p0, v1}, LX/0vin;-><init>(LX/0ES3;LX/0JV7;I)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x491177e8

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_2
    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0vin;

    invoke-direct {v0, v4, p0, v1}, LX/0vin;-><init>(LX/0ES3;LX/0JV7;I)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x491177e7

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-boolean v0, p0, LX/0JV7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0vin;

    invoke-direct {v0, v4, p0, v1}, LX/0vin;-><init>(LX/0ES3;LX/0JV7;I)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x491177e6

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_4
    iget v0, p0, LX/0JV7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0JV7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x3

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x10

    new-instance v0, LX/0vin;

    invoke-direct {v0, v4, p0, v3}, LX/0vin;-><init>(LX/0ES3;LX/0JV7;I)V

    invoke-static {p1, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const v0, -0x491177e5

    invoke-virtual {p1, v0, v11}, LX/0Vij;->A0A(II)V

    const/4 v8, 0x0

    :try_start_5
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0vin;

    invoke-direct {v0, v4, p0, v1}, LX/0vin;-><init>(LX/0ES3;LX/0JV7;I)V

    invoke-static {p1, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    const/16 v0, 0x64

    new-instance v2, LX/0Wma;

    invoke-direct {v2, v0, v0}, LX/0Wma;-><init>(II)V

    sget-object v7, LX/0ajd;->A00:LX/0ajd;

    sget-object v6, LX/0JCy;->A00:LX/0JCy;

    new-instance v5, LX/0WBO;

    invoke-direct/range {v5 .. v11}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v0, LX/0wau;

    invoke-direct {v0, v3, v4, p0}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v0}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v8, v2, v1}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
