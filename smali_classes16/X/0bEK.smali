.class public abstract LX/0bEK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WpD;
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0ojU;

    invoke-direct {v1, p0, v0}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WpD;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpD;

    return-object v0
.end method
