.class public abstract LX/06IA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/10AB;)LX/07mp;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/005P;

    invoke-direct {v0, v2, p0, v1}, LX/005P;-><init>(LX/07nn;Ljava/lang/Object;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v1, -0x2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    return-object v0
.end method
