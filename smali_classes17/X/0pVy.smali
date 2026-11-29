.class public final LX/0pVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zrM;


# instance fields
.field public A00:LX/0cZq;

.field public A01:LX/0ie0;

.field public A02:LX/0ggY;

.field public A03:LX/0eh4;

.field public A04:LX/13AZ;

.field public A05:LX/0mDp;

.field public A06:LX/0kza;

.field public A07:LX/0hJ0;

.field public A08:Z


# direct methods
.method public static A00(LX/0pVy;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0pVy;->A00:LX/0cZq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVy;->A00:LX/0cZq;

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final FMt(I)V
    .locals 3

    iget-object v0, p0, LX/0pVy;->A01:LX/0ie0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ie0;->A00:LX/0mbH;

    iput p1, v2, LX/0mbH;->A03:I

    iget-object v1, v2, LX/0mbH;->A04:Landroid/view/View;

    new-instance v0, LX/0rAs;

    invoke-direct {v0, v2}, LX/0rAs;-><init>(LX/0mbH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
