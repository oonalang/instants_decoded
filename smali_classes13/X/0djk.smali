.class public final LX/0djk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JQK;


# direct methods
.method public constructor <init>(LX/0JQK;)V
    .locals 0

    iput-object p1, p0, LX/0djk;->A00:LX/0JQK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0djk;->A00:LX/0JQK;

    iget-object v0, v1, LX/0JQK;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ga;->A0W(Landroid/view/View;)V

    iget-object v0, v1, LX/0JQK;->A04:LX/02S1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02S1;->A0T:LX/07ya;

    sget-object v0, LX/08Fs;->A03:LX/08Fs;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
