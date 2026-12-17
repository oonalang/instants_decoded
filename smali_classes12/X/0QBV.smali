.class public abstract LX/0QBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DSu;)LX/0EG4;
    .locals 2

    const v1, -0x54983b3b

    invoke-static {p0, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p0

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EG4;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
