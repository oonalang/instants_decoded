.class public final LX/0KKh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0KU2;

.field public A04:LX/0KKh;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0KKh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KKh;->A03:LX/0KU2;

    invoke-virtual {v0}, LX/0KU2;->A00()V

    :cond_0
    return-void
.end method
