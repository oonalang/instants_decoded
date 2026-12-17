.class public final LX/0ltG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bcl;


# instance fields
.field public A00:LX/1Bcl;


# virtual methods
.method public final bridge synthetic AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;
    .locals 4

    check-cast p2, Ljava/net/URL;

    iget-object v3, p0, LX/0ltG;->A00:LX/1Bcl;

    sget-object v2, LX/1IA0;->A00:LX/1IA0;

    new-instance v1, LX/0ll5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object p2, v1, LX/0ll5;->A04:Ljava/net/URL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ll5;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0YkG;->A00(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0ll5;->A00:LX/1IA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, p1, v1, p3, p4}, LX/1Bcl;->AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Dj8(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
