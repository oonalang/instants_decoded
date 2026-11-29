.class public final LX/0aRi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0dbT;

.field public final synthetic A02:LX/0Bwf;

.field public final synthetic A03:LX/0R7D;


# direct methods
.method public constructor <init>(LX/0dbT;LX/0Bwf;LX/0R7D;I)V
    .locals 0

    iput-object p2, p0, LX/0aRi;->A02:LX/0Bwf;

    iput-object p1, p0, LX/0aRi;->A01:LX/0dbT;

    iput p4, p0, LX/0aRi;->A00:I

    iput-object p3, p0, LX/0aRi;->A03:LX/0R7D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0aRi;->A02:LX/0Bwf;

    iget-object v4, v0, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lty;

    iget-object v2, p0, LX/0aRi;->A01:LX/0dbT;

    iget v1, p0, LX/0aRi;->A00:I

    iget-object v0, p0, LX/0aRi;->A03:LX/0R7D;

    iget-object v0, v0, LX/0R7D;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v4, v2, v1}, LX/0lty;->Fi9(Landroid/view/View;LX/0cIm;LX/0Xxl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
