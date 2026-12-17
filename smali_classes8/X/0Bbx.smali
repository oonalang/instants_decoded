.class public abstract LX/0Bbx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Eg9;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0kaM;

    invoke-direct {v1, p0, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Eg9;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eg9;

    return-object v0
.end method
