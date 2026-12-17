.class public abstract LX/08oK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Tl;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Tl;->A03:LX/04OI;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04OI;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02Tl;->A01:LX/07fK;

    sget-object v0, LX/07fK;->A06:LX/07fK;

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method
