.class public abstract LX/0aUY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0gXm;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0gXm;

    const/4 v1, 0x0

    new-instance v0, LX/0zkl;

    invoke-direct {v0, p0, v1}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXm;

    return-object v0
.end method
