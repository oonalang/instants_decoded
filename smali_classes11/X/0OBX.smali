.class public abstract LX/0OBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;
    .locals 4

    const-class v2, LX/0UcF;

    const/4 v1, 0x6

    new-instance v0, LX/0wAO;

    invoke-direct {v0, p0, v1}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UcF;

    iput-boolean p1, v3, LX/0UcF;->A0F:Z

    const-class v2, LX/0UdN;

    const/16 v1, 0xd

    new-instance v0, LX/10Kz;

    invoke-direct {v0, v1, p0, v3}, LX/10Kz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UdN;

    iput-object v2, v3, LX/0UcF;->A03:LX/0UdN;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0lAB;

    invoke-direct {v1, v2, v0}, LX/0lAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06WG;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06WG;

    iput-object v0, v3, LX/0UcF;->A02:LX/06WG;

    return-object v3
.end method
