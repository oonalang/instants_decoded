.class public abstract LX/0C90;
.super LX/0ePL;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/window/OnBackInvokedCallback;

.field public final A03:Landroid/window/OnBackInvokedDispatcher;


# direct methods
.method public synthetic constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C90;->A03:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, LX/0C90;->A01:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0YBn;

    invoke-direct {v0, p0}, LX/0YBn;-><init>(LX/0C90;)V

    :goto_0
    iput-object v0, p0, LX/0C90;->A02:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_0
    invoke-direct {p0}, LX/0C90;->A00()Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0
.end method

.method private final A00()Landroid/window/OnBackInvokedCallback;
    .locals 1

    new-instance v0, LX/0YBh;

    invoke-direct {v0, p0}, LX/0YBh;-><init>(LX/0C90;)V

    check-cast v0, Landroid/window/OnBackInvokedCallback;

    return-object v0
.end method

.method public static final A01(LX/0C90;)V
    .locals 0

    invoke-virtual {p0}, LX/0ePL;->A04()V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0C90;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C90;->A03:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LX/0C90;->A02:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C90;->A00:Z

    :cond_0
    return-void
.end method

.method public final A08(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0C90;->A00:Z

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C90;->A03:Landroid/window/OnBackInvokedDispatcher;

    iget v1, p0, LX/0C90;->A01:I

    iget-object v0, p0, LX/0C90;->A02:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v2, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0C90;->A00:Z

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C90;->A03:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LX/0C90;->A02:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
