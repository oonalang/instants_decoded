.class public final LX/0HYb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0GVV;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;


# direct methods
.method public static A00(Landroid/view/View;LX/06cn;LX/0lB5;Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 2

    const v0, 0x76d31882

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GVV;

    invoke-direct {v0, v1}, LX/0GVV;-><init>(LX/06cn;)V

    new-instance v1, LX/0HYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HYb;->A00:LX/0GVV;

    iput-object p3, v1, LX/0HYb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1, p0}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HYb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HYb;

    iget-object v1, p0, LX/0HYb;->A00:LX/0GVV;

    iget-object v0, p1, LX/0HYb;->A00:LX/0GVV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p1, LX/0HYb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HYb;->A00:LX/0GVV;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HYb;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
