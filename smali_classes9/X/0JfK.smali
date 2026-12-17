.class public abstract LX/0JfK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0}, LX/02kA;->A03()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance p0, LX/0pBY;

    move-object v4, p1

    invoke-direct {p0, p1, v2, v0}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x398

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/045z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
