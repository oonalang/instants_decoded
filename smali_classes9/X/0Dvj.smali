.class public final LX/0Dvj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0Gwt;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x24140cf8

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x4c1

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x24140cf7

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x18

    new-instance v0, LX/0pBL;

    invoke-direct {v0, v1, v3, p0}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pBH;

    invoke-direct {v2, v0, v4}, LX/0pBH;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0IfC;

    invoke-direct {v1, v0, v0, v2}, LX/0IfC;-><init>(LX/0YCx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v1, v0, LX/0daf;->A05:LX/0aEw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0EpA;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Dvj;->A00:LX/0aEs;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
