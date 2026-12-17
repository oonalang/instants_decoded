.class public final Lcom/facebook/compose/view/WrappedComposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/112z;
.implements LX/000F;


# instance fields
.field public A00:LX/00ma;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/112z;

.field public final A09:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0A:LX/0NC4;


# direct methods
.method public constructor <init>(LX/112z;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/112z;

    const/16 v1, 0x2f

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NC4;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A0A:LX/0NC4;

    sget-object v0, LX/0gQo;->A00:LX/10AB;

    iput-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A05:LX/10AB;

    return-void
.end method

.method public static final A00(LX/0UN6;Lcom/facebook/compose/view/WrappedComposition;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/compose/view/WrappedComposition;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UM6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0UN6;Lcom/facebook/compose/view/WrappedComposition;)V

    invoke-virtual {p0}, Lcom/facebook/compose/view/WrappedComposition;->dispose()V

    return-void
.end method

.method public final DuV()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/112z;

    invoke-interface {v0}, LX/112z;->DuV()Z

    move-result v0

    return v0
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UMY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UMY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0UN6;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string v0, "lifecycleOwner("

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):destroy"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/compose/view/WrappedComposition;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lz;->ON_CREATE:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0UN3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0UN3;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0UN3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0UN6;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A05:LX/10AB;

    invoke-virtual {p0, v0}, Lcom/facebook/compose/view/WrappedComposition;->G7R(LX/10AB;)V

    return-void
.end method

.method public final G7R(LX/10AB;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "WrappedComposition.setContent"

    const v0, 0x37a64c3f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0UN5;->A00:LX/0UN5;

    invoke-static {v0, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0UN6;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x0

    new-instance v0, LX/0OYz;

    invoke-direct {v0, v1, p1, p0}, LX/0OYz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1fcc8fca

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x496d589a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final dispose()V
    .locals 3

    const-string v1, "dispose"

    const v0, -0x57898821

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    iget-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x7f0b3520

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A00:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A00:LX/00ma;

    :cond_1
    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/112z;

    invoke-interface {v1}, LX/112z;->DuV()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/112z;->dispose()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x693b5d5d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5ba25c56

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
