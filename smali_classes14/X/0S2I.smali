.class public abstract LX/0S2I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ojD;

    invoke-direct {v1, p0, v0}, LX/0ojD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PP5;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PP5;

    return-object v0
.end method
