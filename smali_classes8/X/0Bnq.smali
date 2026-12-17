.class public abstract LX/0Bnq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07eW;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v1, LX/0klA;

    invoke-direct {v1, p0, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07eW;

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eW;

    return-object v0
.end method
