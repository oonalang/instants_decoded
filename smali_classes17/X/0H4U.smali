.class public final LX/0H4U;
.super LX/0K59;
.source ""


# instance fields
.field public A00:LX/0xbt;


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0H4U;->A00:LX/0xbt;

    check-cast v0, LX/0muX;

    iget-object v0, v0, LX/0muX;->A00:LX/0myI;

    invoke-virtual {p0}, LX/0H3D;->clear()V

    iget-object v0, v0, LX/0myI;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
