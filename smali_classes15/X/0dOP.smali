.class public abstract LX/0dOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GQU;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x22

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, -0x55d45394

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
