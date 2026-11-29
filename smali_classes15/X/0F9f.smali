.class public final LX/0F9f;
.super LX/06iq;
.source ""


# virtual methods
.method public final A00()LX/0H3d;
    .locals 3

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x349eac8b    # -1.4766965E7f

    invoke-interface {v0, v1}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H3d;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method
