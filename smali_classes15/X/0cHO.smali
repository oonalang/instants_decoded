.class public final LX/0cHO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0C3f;

.field public A04:LX/0epn;

.field public A05:LX/0nek;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x408e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eV;

    iget-object v2, p0, LX/0cHO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0cHO;->A00:Landroid/content/Context;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, LX/04eV;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/10xf;)V

    return-void
.end method
