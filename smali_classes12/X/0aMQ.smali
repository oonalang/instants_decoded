.class public final LX/0aMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0WCv;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0aMQ;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aMQ;->A02:LX/0WCv;

    iput-object p4, p0, LX/0aMQ;->A03:LX/0WCv;

    iput-object p2, p0, LX/0aMQ;->A01:LX/0YdL;

    iput-object p5, p0, LX/0aMQ;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0aMQ;->A00:Landroid/view/View;

    const v1, 0x7f0b2719

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LX/0aMQ;->A02:LX/0WCv;

    iget-object v0, p0, LX/0aMQ;->A03:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v2

    invoke-static {v3}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v1

    iget-object v0, p0, LX/0aMQ;->A01:LX/0YdL;

    invoke-virtual {v1, v0}, LX/0Sk2;->A04(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    iget-object v0, p0, LX/0aMQ;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
