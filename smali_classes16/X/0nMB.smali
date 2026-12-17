.class public final LX/0nMB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nMB;->$t:I

    iput-object p1, p0, LX/0nMB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FI1()V
    .locals 4

    iget v0, p0, LX/0nMB;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nMB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x1d747b72

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0nMB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mxD;

    iget-object v0, v3, LX/0mxD;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "canvasContainer"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    iget-object v2, v3, LX/0mxD;->A04:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0mxD;->A04:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const v0, 0x15fbc332

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x134d7185

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0mxD;->A02:I

    int-to-float v1, v0

    const v0, -0x3f3aba00

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/16 v1, 0x8

    const v0, 0x64e51ec3

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, v3, LX/0mxD;->A0P:LX/0Lwn;

    invoke-interface {v0}, LX/0Lwn;->ErA()V

    return-void
.end method
