.class public final LX/0ma7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application;

.field public A02:LX/00lp;

.field public A03:LX/06ca;


# virtual methods
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 6

    iget-object v4, p0, LX/0ma7;->A02:LX/00lp;

    iget-object v0, p0, LX/0ma7;->A01:Landroid/app/Application;

    iget-object v1, p0, LX/0ma7;->A03:LX/06ca;

    invoke-static {v0}, LX/07Yx;->A00(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v3, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/06ca;Ljava/util/List;)V

    iget-wide v0, p0, LX/0ma7;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0C9X;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v4, v5, LX/0C9X;->A00:LX/00lp;

    iput-object v3, v5, LX/0C9X;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0jbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0jbC;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0jbC;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v5, LX/0C9X;->A02:LX/07ya;

    iput-object v4, v5, LX/0C9X;->A03:LX/19yo;

    :cond_0
    invoke-virtual {v4}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0jbC;

    iget-object v0, v5, LX/0C9X;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01()Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0jbC;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0jbC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jbC;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0jbC;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/0DXJ;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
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
