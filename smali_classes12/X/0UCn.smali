.class public final LX/0UCn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0UCn;->$t:I

    iput-object p1, p0, LX/0UCn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v1, p0, LX/0UCn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0UCn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SjB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SjB;->A02(LX/0SjB;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UCn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GjC;

    const/4 v0, -0x1

    iput v0, v2, LX/0GjC;->A00:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/0GjC;->A03:Landroid/widget/PopupWindow;

    sget-object v0, LX/0GjC;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    sput-object v1, LX/0GjC;->A08:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2
    iget-object v2, p0, LX/0UCn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R5c;

    iget-object v1, v2, LX/0R5c;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0R5c;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0R5c;->A03:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0R5c;->A01:Landroid/widget/PopupWindow;

    return-void

    :cond_4
    iget-object v0, p0, LX/0UCn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGg;

    iget-object v1, v0, LX/0BGg;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0UCn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R6a;

    invoke-virtual {v0}, LX/0R6a;->A01()V

    return-void
.end method
