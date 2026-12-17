.class public abstract LX/06n4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05Zn;
    .locals 2

    const/16 v0, 0x8

    new-instance v1, LX/0Aas;

    invoke-direct {v1, p0, v0}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05Zn;

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Zn;

    return-object v0
.end method
