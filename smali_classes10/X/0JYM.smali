.class public abstract LX/0JYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/user/model/User;)LX/09ZT;
    .locals 2

    const v1, -0x46f161ef

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09ZT;

    invoke-direct {v0, v1}, LX/09ZT;-><init>(LX/06cp;)V

    return-object v0
.end method
