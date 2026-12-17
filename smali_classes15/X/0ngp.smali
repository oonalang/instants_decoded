.class public final LX/0ngp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A9n;


# instance fields
.field public A00:LX/1A9n;

.field public A01:LX/1A9n;

.field public A02:LX/1A9n;


# virtual methods
.method public final bridge synthetic Gna()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0ngp;->A00:LX/1A9n;

    invoke-interface {v0}, LX/1A9n;->Gna()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/0ngp;->A01:LX/1A9n;

    invoke-interface {v0}, LX/1A9n;->Gna()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cBt;

    iget-object v0, p0, LX/0ngp;->A02:LX/1A9n;

    check-cast v0, LX/0ngh;

    iget-object v0, v0, LX/0ngh;->A00:LX/0WFe;

    iget-object v2, v0, LX/0WFe;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    check-cast v4, LX/0iOO;

    new-instance v1, LX/0ngO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0ngO;->A01:Landroid/os/Handler;

    iput-object v4, v1, LX/0ngO;->A03:LX/0iOO;

    iput-object v3, v1, LX/0ngO;->A02:LX/0cBt;

    iput-object v2, v1, LX/0ngO;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
