.class public final LX/0fae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0fae;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0fae;->A02:LX/0aH1;

    iput-object p4, p0, LX/0fae;->A03:LX/0aH1;

    iput-object p2, p0, LX/0fae;->A01:LX/0dBD;

    iput-object p5, p0, LX/0fae;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0fae;->A00:Landroid/view/View;

    const v1, 0x7f0b2730

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LX/0fae;->A02:LX/0aH1;

    iget-object v0, p0, LX/0fae;->A03:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v2

    invoke-static {v3}, LX/0Xy0;->A01(Ljava/lang/Object;)LX/0Xy0;

    move-result-object v1

    iget-object v0, p0, LX/0fae;->A01:LX/0dBD;

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0YDy;->A05(LX/0dBD;LX/0aH1;LX/0Xy0;LX/0Wmt;)V

    iget-object v0, p0, LX/0fae;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
