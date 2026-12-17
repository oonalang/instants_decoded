.class public final LX/0djM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0TlF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TlF;I)V
    .locals 0

    iput-object p2, p0, LX/0djM;->A02:LX/0TlF;

    iput p3, p0, LX/0djM;->A00:I

    iput-object p1, p0, LX/0djM;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0djM;->A02:LX/0TlF;

    iget v1, v2, LX/0TlF;->A00:I

    iget v0, p0, LX/0djM;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TlF;->A05:Z

    iget-object v0, p0, LX/0djM;->A01:Landroid/view/View;

    invoke-static {v0, v2}, LX/0TlF;->A01(Landroid/view/View;LX/0TlF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TlF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0TlF;->A02()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
