.class public abstract LX/06dG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0lA1;

    invoke-direct {v1, p0, v0}, LX/0lA1;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/projects/data/OnlineCreationManager;

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/data/OnlineCreationManager;

    return-object v0
.end method
