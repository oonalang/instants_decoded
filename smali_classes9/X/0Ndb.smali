.class public final LX/0Ndb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ndb;->$t:I

    iput-object p1, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget v1, p0, LX/0Ndb;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UOl;

    iget-object v0, v0, LX/0UOl;->A03:LX/06hi;

    invoke-static {v0}, LX/0Opc;->A00(LX/06hi;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pyj;

    iget-object v0, v0, LX/0Pyj;->A03:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjh;

    invoke-static {v0}, LX/0Fjh;->A0O(LX/0Fjh;)V

    invoke-static {v0}, LX/0Fjh;->A0P(LX/0Fjh;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GLy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GLy;->A00:Landroid/app/Dialog;

    return-void

    :cond_4
    iget-object v0, p0, LX/0Ndb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
