.class public abstract LX/0A35;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x63

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, p0, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    return-object v0
.end method
