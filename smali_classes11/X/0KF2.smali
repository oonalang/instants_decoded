.class public final LX/0KF2;
.super LX/0azl;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Rd8;

.field public A03:LX/0pQz;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A02()LX/0CYR;
    .locals 13

    invoke-super {p0}, LX/0azl;->A02()LX/0CYR;

    move-result-object v12

    iget-object v4, p0, LX/0KF2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0PAp;->A00:LX/0Bay;

    sget-object v0, LX/0PAp;->A01:[LX/1Lzn;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113ea000a6f54L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v10, 0x1

    iget v9, v12, LX/0CYR;->A02:I

    iget v8, v12, LX/0CYR;->A01:I

    iget-object v7, v12, LX/0CYR;->A04:LX/0L5x;

    iget v6, v12, LX/0CYR;->A00:I

    iget-object v5, v12, LX/0CYR;->A07:Ljava/lang/String;

    iget-object v4, v12, LX/0CYR;->A03:LX/0KUP;

    iget-object v3, v12, LX/0CYR;->A06:LX/0azl;

    iget-object v2, v12, LX/0CYR;->A05:LX/0azl;

    iget-boolean v0, v12, LX/0CYR;->A09:Z

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CYR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0CYR;->A02:I

    iput v8, v1, LX/0CYR;->A01:I

    iput-object v7, v1, LX/0CYR;->A04:LX/0L5x;

    iput v6, v1, LX/0CYR;->A00:I

    iput-object v5, v1, LX/0CYR;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0CYR;->A03:LX/0KUP;

    iput-object v3, v1, LX/0CYR;->A06:LX/0azl;

    iput-object v2, v1, LX/0CYR;->A05:LX/0azl;

    iput-boolean v11, v1, LX/0CYR;->A0A:Z

    iput-boolean v10, v1, LX/0CYR;->A08:Z

    iput-boolean v0, v1, LX/0CYR;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
