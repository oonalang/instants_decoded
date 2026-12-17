.class public final LX/0PWg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0PWg;I)V
    .locals 3

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0PWg;->A00:Landroid/content/Context;

    const v0, 0x7f132048

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0V:Z

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
