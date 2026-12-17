.class public abstract LX/04Be;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;I)LX/04iF;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v1, v2, Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/ViewStub;

    new-instance v1, LX/04iF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04iF;->A02:Landroid/view/View;

    iput-object v2, v1, LX/04iF;->A03:Landroid/view/ViewStub;

    iput p1, v1, LX/04iF;->A00:I

    iput-object v0, v1, LX/04iF;->A01:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/04iF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04iF;->A02:Landroid/view/View;

    iput-object v0, v1, LX/04iF;->A03:Landroid/view/ViewStub;

    iput p1, v1, LX/04iF;->A00:I

    iput-object v2, v1, LX/04iF;->A01:Landroid/view/View;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "Cannot find view stub with id: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
