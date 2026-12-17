.class public final LX/0Nie;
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

    iput p2, p0, LX/0Nie;->$t:I

    iput-object p1, p0, LX/0Nie;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget v1, p0, LX/0Nie;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Nie;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2v()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Nie;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qjk;

    iget-object v0, v1, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Nie;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NFl;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0NFl;->A05(LX/0NFl;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Nie;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Nie;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjZ;

    iget-object v0, v0, LX/0EjZ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
