.class public final LX/0XBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/00ej;


# instance fields
.field public final A00:I

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/00kf;

.field public final synthetic A03:LX/0KLV;


# direct methods
.method public constructor <init>(LX/00kf;LX/0KLV;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0XBJ;->A03:LX/0KLV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XBJ;->A02:LX/00kf;

    iput p3, p0, LX/0XBJ;->A00:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0XBJ;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0cAL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0cAL;->DqL()I

    move-result v1

    iget v0, p0, LX/0XBJ;->A00:I

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v1

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0XBJ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0XBJ;->A02:LX/00kf;

    invoke-virtual {v0, p0}, LX/00kf;->A08(LX/00ej;)V

    iget-object v0, p0, LX/0XBJ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0XBJ;->A03:LX/0KLV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0KLV;->A05:LX/0XBJ;

    iget-object v0, v1, LX/0KLV;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GER;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0KLV;->A04:LX/0bbj;

    invoke-interface {v0}, LX/0bbj;->BBy()V

    :cond_0
    return-void
.end method
