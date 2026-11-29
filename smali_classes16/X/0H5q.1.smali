.class public final LX/0H5q;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rLC;


# virtual methods
.method public final bridge synthetic ASh()LX/0rNZ;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5eea6ca5

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H5c;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0
.end method
