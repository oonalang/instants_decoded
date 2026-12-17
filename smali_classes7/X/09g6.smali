.class public abstract LX/09g6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02M8;)LX/09Td;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/06he;

    invoke-direct {v2}, LX/06he;-><init>()V

    const/16 v0, 0x15

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v0, v2, p1}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/09Td;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Td;

    return-object v0
.end method
