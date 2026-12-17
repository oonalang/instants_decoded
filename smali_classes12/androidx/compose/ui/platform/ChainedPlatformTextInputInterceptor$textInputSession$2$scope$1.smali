.class public final Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAi;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

.field public final synthetic A01:LX/0nAi;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/0nAi;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0nAi;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/0nAi;

    iput-object p3, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0nAi;

    return-void
.end method


# virtual methods
.method public final BTC()LX/11zG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0nAi;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    return-object v0
.end method

.method public final GZJ(LX/0zjN;LX/07nn;)LX/0aw8;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p2, LX/0478;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_0
    iget-object v2, v4, LX/0478;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0478;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0478;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0478;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    new-instance v7, LX/0egM;

    invoke-direct {v7, v0}, LX/0egM;-><init>(I)V

    iget-object v2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v1, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/0nAi;

    const/4 v10, 0x0

    const/4 v0, 0x3

    invoke-static {v1, p1, v2, v10, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v8

    iput v3, v4, LX/0478;->A00:I

    const/4 v11, 0x5

    new-instance v6, LX/0DSG;

    invoke-direct/range {v6 .. v11}, LX/0DSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v6}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0nAi;

    invoke-interface {v0}, LX/10pz;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
