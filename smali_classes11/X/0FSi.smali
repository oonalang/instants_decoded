.class public final LX/0FSi;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v3, p0, LX/0FSi;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0FSi;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c187

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v2, LX/0K5N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0K5N;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0K5N;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xac

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A04:LX/14ze;

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A03:LX/14ze;

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0K5N;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1b6a2a20

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0556;

    invoke-direct {v1, v3}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v2, v1, LX/0556;->A00:LX/0K5N;

    iput-object v0, v1, LX/0556;->A01:LX/0fhm;

    sget-object v0, LX/0TNl;->A00:LX/0TNl;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/0556;->A02:LX/07ya;

    iput-object v0, v1, LX/0556;->A03:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
