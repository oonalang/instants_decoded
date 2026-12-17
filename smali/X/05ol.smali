.class public abstract LX/05ol;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;
    .locals 3

    .line 0
    invoke-static {p0}, LX/0A36;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/16 v0, 0x25

    .line 5
    .line 6
    new-instance v1, LX/07it;

    .line 7
    .line 8
    invoke-direct {v1, v2, v0}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    .line 18
    .line 19
    return-object v0
.end method
