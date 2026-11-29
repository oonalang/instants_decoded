.class public final LX/0pfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QAL;


# instance fields
.field public A00:LX/0fx1;

.field public A01:LX/1MA0;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final Did(LX/0mSa;LX/1QAJ;Ljava/lang/String;)LX/0pfG;
    .locals 3

    iget-object v1, p0, LX/0pfH;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pfH;->A00:LX/0fx1;

    iget-object v0, p0, LX/0pfH;->A01:LX/1MA0;

    new-instance v1, LX/0pfG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pfG;->A02:LX/0fx1;

    iput-object p3, v1, LX/0pfG;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0pfG;->A00:LX/0mSa;

    iput-object p2, v1, LX/0pfG;->A01:LX/1QAJ;

    iput-object v0, v1, LX/0pfG;->A03:LX/1MA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
