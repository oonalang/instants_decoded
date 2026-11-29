.class public abstract LX/0IBc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/0B1R;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x77b68ed3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p0, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0B1R;

    invoke-direct {v0, v1}, LX/0B1R;-><init>(LX/06cp;)V

    return-object v0
.end method
