.class public final LX/0cer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0jE1;

.field public A02:LX/11zG;

.field public A03:LX/07mo;

.field public A04:LX/17zb;


# direct methods
.method public static final A00(LX/0cer;LX/0TIE;LX/17zb;)V
    .locals 2

    iget-object v0, p0, LX/0cer;->A04:LX/17zb;

    if-ne v0, p2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cer;->A04:LX/17zb;

    iget-object v0, p0, LX/0cer;->A01:LX/0jE1;

    iget-object p0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, p0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dOK;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p1}, LX/06ml;->A03()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method
