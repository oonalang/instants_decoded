.class public final LX/0Ckn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ckn;->$t:I

    iput-object p1, p0, LX/0Ckn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 3

    iget v1, p0, LX/0Ckn;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Ckn;->A00:Ljava/lang/Object;

    check-cast v2, LX/08bQ;

    iget-object v1, v2, LX/08bQ;->A08:Landroid/widget/ProgressBar;

    new-instance v0, LX/0Ewl;

    invoke-direct {v0, v2}, LX/0Ewl;-><init>(LX/08bQ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Ckn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A6U;

    iget-object v1, v2, LX/0A6U;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ewk;

    invoke-direct {v0, v2}, LX/0Ewk;-><init>(LX/0A6U;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ckn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dcf;

    iget-object v0, v0, LX/0Dcf;->A00:LX/06ar;

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    return-void
.end method
