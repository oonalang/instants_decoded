.class public abstract LX/0fni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ox;)LX/059I;
    .locals 3

    new-instance v1, LX/00qu;

    invoke-direct {v1}, LX/00qu;-><init>()V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    const-class v2, LX/059I;

    invoke-static {v1, v2, v0}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v1

    sget-object v0, LX/00qr;->A00:LX/00qr;

    invoke-static {v1, p0, v0}, LX/00or;->A00(LX/00hd;LX/00ox;LX/00qq;)LX/00ov;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ov;->A02(LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/059I;

    return-object v0
.end method
