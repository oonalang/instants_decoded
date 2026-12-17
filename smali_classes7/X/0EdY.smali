.class public final LX/0EdY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FAR;

.field public final synthetic A02:LX/0Lui;


# direct methods
.method public constructor <init>(LX/0FAR;LX/0Lui;I)V
    .locals 0

    iput-object p2, p0, LX/0EdY;->A02:LX/0Lui;

    iput-object p1, p0, LX/0EdY;->A01:LX/0FAR;

    iput p3, p0, LX/0EdY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0EdY;->A02:LX/0Lui;

    iget v0, p0, LX/0EdY;->A00:I

    invoke-interface {v1, v0}, LX/0Lui;->Emh(I)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
