.class public abstract LX/0QGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/0Es4;
    .locals 2

    const v1, -0x2eeaa8f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Es4;

    invoke-direct {v0, v1}, LX/0Es4;-><init>(LX/06cn;)V

    return-object v0
.end method
