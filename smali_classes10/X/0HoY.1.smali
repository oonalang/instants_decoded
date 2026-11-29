.class public final LX/0HoY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N3f;

.field public A01:LX/0Cfb;

.field public A02:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0HoY;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HoY;->A00:LX/0N3f;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/0N3f;->A07(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/0HoY;->A02:Z

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 2

    iget-object v1, p0, LX/0HoY;->A01:LX/0Cfb;

    const-string v0, "visible_items_count"

    invoke-virtual {v1, v0, p1}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HoY;->A00:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    return-void
.end method
