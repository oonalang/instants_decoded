.class public abstract LX/0Jvc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IVN;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v1, LX/0ShA;

    invoke-direct {v1, v2, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IVN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVN;

    return-object v0
.end method
