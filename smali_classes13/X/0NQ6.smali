.class public final LX/0NQ6;
.super LX/0FlO;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xji;


# direct methods
.method public constructor <init>(LX/0Xji;)V
    .locals 0

    iput-object p1, p0, LX/0NQ6;->A00:LX/0Xji;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8T(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0NQ6;->A00:LX/0Xji;

    iput p1, v0, LX/0Xji;->A00:I

    invoke-static {v0}, LX/0Xji;->A00(LX/0Xji;)V

    return-void
.end method

.method public final Fed(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0T()V

    return-void
.end method
