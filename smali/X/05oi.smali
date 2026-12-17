.class public abstract LX/05oi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    new-instance v0, LX/07it;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    .line 17
    .line 18
    return-object v0
.end method
