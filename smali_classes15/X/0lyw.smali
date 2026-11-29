.class public final LX/0lyw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0lyw;->$t:I

    iput-object p5, p0, LX/0lyw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0lyw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0lyw;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lyw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/0lyw;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0lyw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Xo8;

    iget-object v1, v2, LX/0Xo8;->A0D:LX/08fA;

    sget-object v0, LX/06Sq;->A06:LX/06Sq;

    invoke-virtual {v1, v0}, LX/08fA;->A00(LX/06Sq;)V

    iget-object v3, v2, LX/0Xo8;->A09:LX/0lmZ;

    iget-object v2, p0, LX/0lyw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DUm;

    const-string v1, "linked_action_sheet"

    const-string v0, "dismiss"

    invoke-virtual {v3, v2, v1, v0}, LX/0lmZ;->A09(LX/0DUm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lyw;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lyw;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rck;

    iget-object v0, p0, LX/0lyw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FHw;

    invoke-interface {v1, v0}, LX/0Rck;->FT9(LX/0WvM;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0lyw;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Mf3;->A00:LX/0Mf3;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lyw;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->AZC()V

    return-void
.end method
