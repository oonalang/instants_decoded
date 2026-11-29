.class public final LX/0ma5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 3

    iget-object v2, p0, LX/0ma5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jr0;

    invoke-direct {v0, v2}, LX/0Jr0;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0C8t;

    invoke-direct {v1}, LX/00gv;-><init>()V

    invoke-static {v2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v1, LX/0C8t;->A00:LX/06hm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p0, p2}, LX/00oc;->A01(LX/00gu;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
