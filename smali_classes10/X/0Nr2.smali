.class public final LX/0Nr2;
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

    iput p1, p0, LX/0Nr2;->$t:I

    iput-object p2, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget v1, p0, LX/0Nr2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nt8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XkN;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x588882b5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZO;

    invoke-direct {v0, v1}, LX/09ZO;-><init>(LX/06cp;)V

    invoke-interface {v2, v0}, LX/0XkN;->F7B(LX/09ZO;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jpb;

    iget-object v0, v0, LX/0Jpb;->A03:LX/0FNx;

    iget-object v1, v0, LX/0FNx;->A00:LX/0FXl;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FXl;->A00(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_0
    iget-object v0, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rck;

    invoke-interface {v0}, LX/0Rck;->AZC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HoZ;

    invoke-virtual {v0}, LX/0HoZ;->A00()V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0Nr2;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    iget-object v0, p0, LX/0Nr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    const/4 v0, 0x0

    sput-object v0, LX/0a9w;->A00:Landroid/app/Dialog;

    return-void
.end method
