.class public final LX/03g8;
.super LX/0I59;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03j5;

.field public A02:LX/03kG;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/03g8;)V
    .locals 3

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v1, p0, LX/03g8;->A00:Landroid/content/Context;

    const v0, 0x7f1302cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03g8;->A02:LX/03kG;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, p0, LX/03g8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03g8;->A01:LX/03j5;

    invoke-virtual {p0, v0, v1}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0I59;->A0C()V

    return-void
.end method
