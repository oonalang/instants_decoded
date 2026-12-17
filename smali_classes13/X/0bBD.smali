.class public final LX/0bBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0HsB;)LX/0D0S;
    .locals 6

    iget-object v4, p0, LX/0bBD;->A00:Landroid/util/LruCache;

    invoke-static {p2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0Vb7;->A00(Landroid/content/Context;LX/0HsB;)I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0Vb7;->A01(Landroid/content/Context;LX/0HsB;I)LX/0D0S;

    move-result-object v5

    iget-object v3, p2, LX/0HsB;->A03:Landroid/text/Spannable;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v1, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bBD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b008c706aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {p2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_1
    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0bBD;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bBD;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
