.class public final LX/0nEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zq;


# instance fields
.field public A00:LX/0Xn6;

.field public A01:LX/12yc;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final DSc(LX/0dce;LX/19zn;Ljava/lang/String;)LX/0nEg;
    .locals 3

    iget-object v1, p0, LX/0nEh;->A02:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nEh;->A00:LX/0Xn6;

    iget-object v0, p0, LX/0nEh;->A01:LX/12yc;

    new-instance v1, LX/0nEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nEg;->A02:LX/0Xn6;

    iput-object p3, v1, LX/0nEg;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/0nEg;->A00:LX/0dce;

    iput-object p2, v1, LX/0nEg;->A01:LX/19zn;

    iput-object v0, v1, LX/0nEg;->A03:LX/12yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s is not supported byt this factory. Supported encodings are: %s."

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
