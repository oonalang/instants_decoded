.class public abstract LX/0A74;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08y0;
    .locals 3

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Aig;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, v2, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08y0;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08y0;

    return-object v0
.end method
