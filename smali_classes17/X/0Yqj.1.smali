.class public final LX/0Yqj;
.super LX/0qEc;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mHh;

.field public A03:LX/0yB0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A02()LX/0SWK;
    .locals 13

    invoke-super {p0}, LX/0qEc;->A02()LX/0SWK;

    move-result-object v12

    iget-object v4, p0, LX/0Yqj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0fmJ;->A00:LX/0YbN;

    sget-object v0, LX/0fmJ;->A01:[LX/0lvl;

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811413000a6fa5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v10, 0x1

    iget v9, v12, LX/0SWK;->A02:I

    iget v8, v12, LX/0SWK;->A01:I

    iget-object v7, v12, LX/0SWK;->A04:LX/0Ztr;

    iget v6, v12, LX/0SWK;->A00:I

    iget-object v5, v12, LX/0SWK;->A07:Ljava/lang/String;

    iget-object v4, v12, LX/0SWK;->A03:LX/0ZiI;

    iget-object v3, v12, LX/0SWK;->A06:LX/0qEc;

    iget-object v2, v12, LX/0SWK;->A05:LX/0qEc;

    iget-boolean v0, v12, LX/0SWK;->A09:Z

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0SWK;->A02:I

    iput v8, v1, LX/0SWK;->A01:I

    iput-object v7, v1, LX/0SWK;->A04:LX/0Ztr;

    iput v6, v1, LX/0SWK;->A00:I

    iput-object v5, v1, LX/0SWK;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0SWK;->A03:LX/0ZiI;

    iput-object v3, v1, LX/0SWK;->A06:LX/0qEc;

    iput-object v2, v1, LX/0SWK;->A05:LX/0qEc;

    iput-boolean v11, v1, LX/0SWK;->A0A:Z

    iput-boolean v10, v1, LX/0SWK;->A08:Z

    iput-boolean v0, v1, LX/0SWK;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
