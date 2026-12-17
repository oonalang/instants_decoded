.class public final LX/0Psz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nam;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p3

    invoke-static {v5, p3, p4, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Psz;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0UJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Psz;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Psz;->A00:Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Psz;->A01:Ljava/lang/String;

    new-instance v1, LX/0Pte;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, p1, p2, p3, p4}, LX/0Pte;->Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
