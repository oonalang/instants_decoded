.class public final LX/0Puf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Trf;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0FJN;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0FJN;)V
    .locals 0

    iput-object p1, p0, LX/0Puf;->A00:LX/0R7H;

    iput-object p3, p0, LX/0Puf;->A02:LX/0FJN;

    iput-object p2, p0, LX/0Puf;->A01:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekv(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tgt;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Puf;->A00:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    iget-object v0, p0, LX/0Puf;->A02:LX/0FJN;

    iget-object v0, v0, LX/0FJN;->A06:LX/0Trf;

    invoke-interface {v0, p1, p2, p3}, LX/0Trf;->Ekv(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tgt;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Puf;->A01:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return v1
.end method
