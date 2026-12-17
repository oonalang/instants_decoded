.class public abstract LX/0OTc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0zhl;

    invoke-direct {v1, p0, v0}, LX/0zhl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NJZ;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJZ;

    return-object v0
.end method
