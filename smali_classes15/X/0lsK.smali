.class public final LX/0lsK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# instance fields
.field public A00:LX/1Bbm;


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 3

    check-cast p2, [B

    new-instance v2, LX/0ll8;

    invoke-direct {v2, p2}, LX/0ll8;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lsK;->A00:LX/1Bbm;

    new-instance v0, LX/0low;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0low;->A01:[B

    iput-object v1, v0, LX/0low;->A00:LX/1Bbm;

    invoke-static {v2, v0}, LX/0fkw;->A00(LX/1Ja0;LX/1Gcl;)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
