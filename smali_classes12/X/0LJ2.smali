.class public final LX/0LJ2;
.super LX/0876;
.source ""


# static fields
.field public static final A02:LX/0mb3;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09sa;

    invoke-direct {v0}, LX/09sa;-><init>()V

    sput-object v0, LX/0LJ2;->A02:LX/0mb3;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0876;-><init>()V

    sget-object v2, LX/0LJ2;->A02:LX/0mb3;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v0

    new-instance v1, LX/0egO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0egO;->A02:LX/0876;

    iput-object v2, v1, LX/0egO;->A01:LX/0mb3;

    iput-object v0, v1, LX/0egO;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LJ2;->A01:LX/14dz;

    const-string v0, "FullSheetSwitcherOverflowScreen"

    iput-object v0, p0, LX/0LJ2;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x122a3842

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    check-cast v0, LX/0psN;

    iget-object v3, v0, LX/0psN;->A01:Lcom/meta/foa/accountswitcher/FullSheetOverflowSwitcherArgs;

    iget-object v0, p0, LX/0LJ2;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0jnM;

    invoke-direct {v1, v0, v3, v2, p0}, LX/0jnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0M4z;->A00(LX/0aEs;LX/0876;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x4d7f9450    # 2.6799437E8f

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method
