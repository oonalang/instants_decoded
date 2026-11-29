.class public final LX/0KIa;
.super LX/0FZm;
.source ""


# instance fields
.field public final synthetic A00:LX/0Sl2;


# direct methods
.method public constructor <init>(LX/0Sl2;)V
    .locals 0

    iput-object p1, p0, LX/0KIa;->A00:LX/0Sl2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNN(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0KIa;->A00:LX/0Sl2;

    iput p1, v0, LX/0Sl2;->A00:I

    invoke-static {v0}, LX/0Sl2;->A00(LX/0Sl2;)V

    return-void
.end method

.method public final FtK(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {p1}, Lcom/facebook/litho/BaseMountingView;->A0Q()V

    return-void
.end method
