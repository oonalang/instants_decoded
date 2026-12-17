.class public final LX/05IS;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/05IL;

.field public A01:LX/05IF;

.field public A02:LX/05IE;

.field public A03:LX/0B9i;

.field public A04:LX/0B0b;


# virtual methods
.method public final A0i()V
    .locals 1

    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v0, p0, LX/05IS;->A00:LX/05IL;

    iget-object v0, v0, LX/05IL;->A00:LX/07Xq;

    invoke-virtual {v0}, LX/04ve;->close()V

    return-void
.end method
