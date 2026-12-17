.class public abstract LX/0Jmc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/0ErI;
    .locals 2

    const v1, 0x3a83a6e1

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErI;

    invoke-direct {v0, v1}, LX/0ErI;-><init>(LX/06cn;)V

    return-object v0
.end method
