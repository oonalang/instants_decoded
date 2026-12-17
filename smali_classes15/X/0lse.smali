.class public final LX/0lse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# instance fields
.field public A00:LX/0bAt;


# virtual methods
.method public final AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 4

    new-instance v3, LX/0ll8;

    invoke-direct {v3, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0lse;->A00:LX/0bAt;

    new-instance v0, LX/0lp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0lp2;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0lp2;->A00:LX/0bAt;

    invoke-static {v3, v0}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final Dj8(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data:image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
