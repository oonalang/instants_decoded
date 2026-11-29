.class public final LX/0M48;
.super LX/02S9;
.source ""


# instance fields
.field public A00:LX/05PB;

.field public A01:LX/0DF0;

.field public A02:LX/19yo;


# virtual methods
.method public final A0g()V
    .locals 1

    invoke-super {p0}, LX/02S9;->A0g()V

    iget-object v0, p0, LX/0M48;->A00:LX/05PB;

    invoke-virtual {v0}, LX/04vf;->close()V

    return-void
.end method
