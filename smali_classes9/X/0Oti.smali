.class public final LX/0Oti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0Hua;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 6

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0Oti;->A00:LX/0Hua;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v1

    iget-object v0, v5, LX/0Hua;->A02:LX/0LWj;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/0LWj;->A00(Ljava/lang/String;FJ)V

    iget-object v1, v5, LX/0Hua;->A01:LX/009j;

    invoke-virtual {v1, v4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0cyk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cyk;

    if-eqz v2, :cond_1

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/0cyk;->A00(D)V

    :cond_1
    return-void
.end method
