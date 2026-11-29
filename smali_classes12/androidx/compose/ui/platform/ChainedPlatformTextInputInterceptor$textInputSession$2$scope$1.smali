.class public final Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gxl;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

.field public final synthetic A01:LX/0gxl;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/0gxl;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0gxl;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/0gxl;

    iput-object p3, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0gxl;

    return-void
.end method


# virtual methods
.method public final BmG()LX/0fhm;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0gxl;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    return-object v0
.end method

.method public final Gn1(LX/0eA8;LX/0faJ;)LX/0L0n;
    .locals 17

    const/16 v3, 0x17

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0871;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0871;

    iget v0, v5, LX/0871;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0871;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0871;->A00:I

    :goto_0
    iget-object v4, v5, LX/0871;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0871;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0871;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0871;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v6, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x10

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v13

    iget-object v8, v6, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v9, v6, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/0gxl;

    const/4 v10, 0x0

    const/16 v11, 0x18

    new-instance v6, LX/0885;

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v11}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v1, v5, LX/0871;->A00:I

    const/16 v16, 0x7

    new-instance v11, LX/0889;

    move-object v14, v6

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/0889;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v11}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0gxl;

    invoke-interface {v0}, LX/0eyl;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
