.class public final LX/0Idd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MuU;

.field public A02:LX/0Mk8;

.field public A03:LX/0NTA;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Idd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1, p2, p3}, LX/0KJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v2

    iget-object v0, p0, LX/0Idd;->A01:LX/0MuU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p3}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
