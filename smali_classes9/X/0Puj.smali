.class public final LX/0Puj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trg;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0FIN;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0FIN;)V
    .locals 0

    iput-object p1, p0, LX/0Puj;->A00:LX/0R7H;

    iput-object p2, p0, LX/0Puj;->A01:LX/0FIN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final El0(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tgt;)V
    .locals 2

    invoke-static {p3, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Puj;->A00:LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0R7H;->A01()V

    :cond_0
    iget-object v0, p0, LX/0Puj;->A01:LX/0FIN;

    iget-object v0, v0, LX/0FIN;->A0C:LX/0Trg;

    invoke-interface {v0, p1, p2, p3}, LX/0Trg;->El0(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tgt;)V

    return-void
.end method
