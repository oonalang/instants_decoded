.class public final LX/0XNi;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/06fb;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0XNi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0XNi;->A04:Ljava/lang/String;

    iget v4, p0, LX/0XNi;->A00:I

    iget-object v1, p0, LX/0XNi;->A02:LX/06fb;

    iget-object v0, p0, LX/0XNi;->A01:Landroid/app/Application;

    invoke-static {v6, v5, v1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0C8f;

    invoke-direct {v3, v0}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v6, v3, LX/0C8f;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0C8f;->A00:LX/06fb;

    const/16 v0, 0xc

    new-instance v1, LX/0tgo;

    invoke-direct {v1, v6, v0}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YFp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YFp;

    new-instance v1, LX/05Ov;

    invoke-direct {v1, v6}, LX/05Ov;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0oge;

    invoke-direct {v0, v2, v1, v5, v4}, LX/0oge;-><init>(LX/0YFp;LX/05Ov;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0C8f;->A02:LX/0oge;

    sget-object v0, LX/0YDg;->A00:LX/0YDg;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0C8f;->A03:LX/07ya;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
