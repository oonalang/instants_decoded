.class public final Lcom/facebook/compose/view/WrappedComposition;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faT;
.implements LX/000F;


# instance fields
.field public A00:LX/00ll;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;

.field public A06:Z

.field public A07:Z

.field public final A08:LX/0faT;

.field public final A09:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final A0A:LX/0NLS;


# direct methods
.method public constructor <init>(LX/0faT;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p1, p0, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0faT;

    const/4 v1, 0x2

    new-instance v0, LX/0BTI;

    invoke-direct {v0, p0, v1}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NLS;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A0A:LX/0NLS;

    sget-object v0, LX/0PUI;->A00:LX/07xo;

    iput-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A05:LX/07xo;

    return-void
.end method

.method public static final A00(LX/0HJH;Lcom/facebook/compose/view/WrappedComposition;)V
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HIU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0HJH;Lcom/facebook/compose/view/WrappedComposition;)V

    invoke-virtual {p0}, Lcom/facebook/compose/view/WrappedComposition;->dispose()V

    return-void
.end method

.method public final E9t()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0faT;

    invoke-interface {v0}, LX/0faT;->E9t()Z

    move-result v0

    return v0
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HIV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0HJH;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string v0, "lifecycleOwner("

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "):destroy"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/compose/view/WrappedComposition;->A01(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00li;->ON_CREATE:LX/00li;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HIc;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HIc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0HJH;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A05:LX/07xo;

    invoke-virtual {p0, v0}, Lcom/facebook/compose/view/WrappedComposition;->GLr(LX/07xo;)V

    return-void
.end method

.method public final GLr(LX/07xo;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "WrappedComposition.setContent"

    const v0, 0x37a64c3f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0HJC;->A00:LX/0HJC;

    invoke-static {v0, p0}, Lcom/facebook/compose/view/WrappedComposition;->A00(LX/0HJH;Lcom/facebook/compose/view/WrappedComposition;)V

    iget-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v1, 0x1

    new-instance v0, LX/0ESA;

    invoke-direct {v0, v1, p1, p0}, LX/0ESA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1fcc8fca

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x496d589a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method

.method public final dispose()V
    .locals 3

    const-string v1, "dispose"

    const v0, -0x57898821

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A06:Z

    iget-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A09:Landroidx/compose/ui/platform/AndroidComposeView;

    const v0, 0x7f0b34f2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A00:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/facebook/compose/view/WrappedComposition;->A08:LX/0faT;

    invoke-interface {v1}, LX/0faT;->E9t()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0faT;->dispose()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v2, p0, Lcom/facebook/compose/view/WrappedComposition;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x693b5d5d

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5ba25c56

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
