.class public abstract LX/04jb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0GkJ;
    .locals 3

    .line 0
    const/16 v0, 0x8

    .line 1
    .line 2
    new-instance v1, LX/0Mqf;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/0Mqf;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/04jj;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LX/04jj;

    .line 14
    .line 15
    iget-boolean v0, v2, LX/04jj;->A0H:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, LX/0Mow;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, LX/0Mow;-><init>(Lcom/instagram/common/session/UserSession;LX/04jj;)V

    .line 24
    .line 25
    .line 26
    const-class v0, LX/0GkJ;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/0GkJ;

    .line 33
    .line 34
    return-object v0
.end method
