.class public final LX/0YqB;
.super LX/0qEc;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mHh;

.field public A04:LX/0Rco;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A02()LX/0SWK;
    .locals 13

    invoke-super {p0}, LX/0qEc;->A02()LX/0SWK;

    move-result-object v12

    iget-object v1, p0, LX/0YqB;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v11

    iget v10, v12, LX/0SWK;->A02:I

    iget v9, v12, LX/0SWK;->A01:I

    iget-object v8, v12, LX/0SWK;->A04:LX/0Ztr;

    iget v7, v12, LX/0SWK;->A00:I

    iget-object v6, v12, LX/0SWK;->A07:Ljava/lang/String;

    iget-object v5, v12, LX/0SWK;->A03:LX/0ZiI;

    iget-object v4, v12, LX/0SWK;->A06:LX/0qEc;

    iget-object v3, v12, LX/0SWK;->A05:LX/0qEc;

    iget-boolean v2, v12, LX/0SWK;->A0A:Z

    iget-boolean v0, v12, LX/0SWK;->A08:Z

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SWK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0SWK;->A02:I

    iput v9, v1, LX/0SWK;->A01:I

    iput-object v8, v1, LX/0SWK;->A04:LX/0Ztr;

    iput v7, v1, LX/0SWK;->A00:I

    iput-object v6, v1, LX/0SWK;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0SWK;->A03:LX/0ZiI;

    iput-object v4, v1, LX/0SWK;->A06:LX/0qEc;

    iput-object v3, v1, LX/0SWK;->A05:LX/0qEc;

    iput-boolean v2, v1, LX/0SWK;->A0A:Z

    iput-boolean v0, v1, LX/0SWK;->A08:Z

    iput-boolean v11, v1, LX/0SWK;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
