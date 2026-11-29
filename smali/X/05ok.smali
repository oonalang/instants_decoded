.class public abstract LX/05ok;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-class v2, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-instance v0, LX/0ZyN;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    .line 16
    .line 17
    return-object v0
.end method
