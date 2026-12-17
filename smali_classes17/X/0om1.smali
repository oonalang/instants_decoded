.class public final LX/0om1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yN;


# instance fields
.field public final synthetic A00:LX/0XWy;

.field public final synthetic A01:LX/0dje;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XWy;LX/0dje;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0om1;->A01:LX/0dje;

    iput-object p1, p0, LX/0om1;->A00:LX/0XWy;

    iput-object p3, p0, LX/0om1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    const/4 v2, 0x0

    check-cast p1, LX/0brr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0brr;->A00:LX/0dMv;

    if-eqz v4, :cond_3

    iget-object v7, p0, LX/0om1;->A01:LX/0dje;

    iget-object v3, v7, LX/0dje;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0om1;->A00:LX/0XWy;

    invoke-virtual {v4, v1, v3}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v3}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0om1;->A02:Ljava/lang/String;

    move-object v8, v6

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_6

    const v1, -0x5516dcac

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x373d9c17

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x603c5d1e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6

    const v4, 0x20deba5e

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const-string v0, "+"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_1

    move-object v8, v1

    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6e5d9750

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    const/4 v1, 0x1

    :goto_0
    const-string v0, ""

    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    :goto_1
    iput-object v2, v7, LX/0dje;->A03:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_5

    move-object v6, v0

    :cond_5
    const-string v0, "https://wa.me/"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
