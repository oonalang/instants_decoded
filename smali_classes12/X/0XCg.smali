.class public final LX/0XCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07sc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Qtf;


# virtual methods
.method public final E3t()LX/01tm;
    .locals 5

    iget-object v1, p0, LX/0XCg;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/01rs;

    invoke-direct {v3, v1}, LX/01rs;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0XCg;->A01:LX/0Qtf;

    invoke-static {v1, v3, v0}, LX/0RcB;->A00(Landroid/content/Context;LX/01rs;LX/0Qtf;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    new-instance v0, LX/01ta;

    invoke-direct {v0, v2, v2, v1}, LX/01ta;-><init>(III)V

    iput-object v0, v3, LX/01rs;->A04:LX/01tc;

    sget-object v0, LX/0VQk;->A00:LX/0VQk;

    iput-object v0, v3, LX/01rs;->A01:LX/0fA1;

    iput-boolean v4, v3, LX/01rs;->A0F:Z

    new-instance v0, LX/01rx;

    invoke-direct {v0, v3}, LX/01rx;-><init>(LX/01rs;)V

    invoke-static {v0}, LX/01rr;->A02(LX/01rx;)V

    invoke-static {}, LX/01rr;->A00()LX/01tm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0267;->A0g()LX/01tm;

    move-result-object v0

    :cond_0
    return-object v0
.end method
