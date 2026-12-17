.class public final LX/0bkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mED;


# instance fields
.field public A00:LX/0QWT;

.field public A01:LX/0UNY;

.field public A02:LX/0TJJ;

.field public A03:LX/0SEX;

.field public A04:LX/0mc8;

.field public A05:LX/0XIA;

.field public A06:LX/0WB9;

.field public A07:LX/0U1K;

.field public A08:Z


# direct methods
.method public static A00(LX/0bkq;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0bkq;->A00:LX/0QWT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bkq;->A00:LX/0QWT;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final F7z(I)V
    .locals 3

    iget-object v0, p0, LX/0bkq;->A01:LX/0UNY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0UNY;->A00:LX/0YBT;

    iput p1, v2, LX/0YBT;->A03:I

    iget-object v1, v2, LX/0YBT;->A04:Landroid/view/View;

    new-instance v0, LX/0eBE;

    invoke-direct {v0, v2}, LX/0eBE;-><init>(LX/0YBT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
