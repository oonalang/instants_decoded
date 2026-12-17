.class public final LX/0EWn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CsR;

.field public A01:LX/07eC;

.field public A02:LX/07qh;

.field public A03:LX/07qh;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0EWn;->A00:LX/0CsR;

    iget-boolean v0, v7, LX/0CsR;->A04:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const v0, 0xf13abf8

    invoke-virtual {p1, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, p0, LX/0EWn;->A02:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0xf13abf9

    invoke-virtual {p1, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, p0, LX/0EWn;->A03:LX/07qh;

    invoke-static {p1, v0}, LX/0Lt4;->A00(LX/0ZvP;LX/07qh;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0xf13abfa

    invoke-virtual {p1, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x3b

    new-instance v1, LX/0NsV;

    invoke-direct {v1, p0, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0

    :goto_0
    invoke-static {p1, v0}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v1

    iget-object v0, v7, LX/0CsR;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget v0, v7, LX/0CsR;->A00:I

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v1

    const v0, 0x7f06007e

    invoke-static {v1, p1, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v7, LX/0CsR;->A02:LX/0R12;

    iget-object v3, p0, LX/0EWn;->A01:LX/07eC;

    iget-boolean v2, p0, LX/0EWn;->A05:Z

    iget-boolean v0, p0, LX/0EWn;->A04:Z

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Erx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Erx;->A00:LX/0R12;

    iput-object v3, v1, LX/0Erx;->A01:LX/07eC;

    iput-boolean v2, v1, LX/0Erx;->A03:Z

    iput-boolean v0, v1, LX/0Erx;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    iget-wide v2, v7, LX/0CsR;->A01:J

    new-instance v1, LX/0Dti;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-wide v2, v1, LX/0Dti;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v6, v5}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0
.end method
