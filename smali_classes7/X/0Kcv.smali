.class public final LX/0Kcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BOl;


# direct methods
.method public constructor <init>(LX/0BOl;)V
    .locals 0

    iput-object p1, p0, LX/0Kcv;->A00:LX/0BOl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kcv;->A00:LX/0BOl;

    iget-boolean v0, v3, LX/0BOl;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    iget v0, v3, LX/0BOl;->A01:I

    if-lt v1, v0, :cond_2

    iget-object v2, v3, LX/0BOl;->A0J:LX/0oXe;

    if-eqz v2, :cond_3

    iget v1, v3, LX/0BOl;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oXe;->A0Q(IZ)V

    :goto_0
    iget-object v1, v3, LX/0BOl;->A08:Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0BOl;->A0P:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0BOl;->A0N:LX/0Jnv;

    invoke-virtual {v0, v1}, LX/0Jnv;->Fcs(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
