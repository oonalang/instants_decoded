.class public final LX/0lCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lCu;->$t:I

    iput-object p3, p0, LX/0lCu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0lCu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0lCu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cOM;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cOM;->A01:Z

    :goto_0
    iget-object v0, p0, LX/0lCu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0lCu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zh3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Zh3;->A02:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lCu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ck6;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ck6;->A05:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0ck6;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ck6;->A08:Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0lCu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a3R;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0a3R;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a3R;->A06:Z

    :goto_1
    iget-object v0, p0, LX/0lCu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
