.class public final LX/0Vjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaU;


# instance fields
.field public A00:LX/0eaU;


# virtual methods
.method public final B0L(LX/0O0x;)LX/0J3o;
    .locals 2

    iget-object v0, p1, LX/0O0x;->A01:LX/0O1A;

    iget-object v1, v0, LX/0O1A;->A01:LX/0fjm;

    sget-object v0, LX/0T2l;->A03:LX/0fjm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0T2l;->A01:LX/0fjm;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Vjv;->A00:LX/0eaU;

    invoke-interface {v0, p1}, LX/0eaU;->B0L(LX/0O0x;)LX/0J3o;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Vjv;->A00:LX/0eaU;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0J4L;

    invoke-direct {v1}, LX/0J3o;-><init>()V

    iput-object p1, v1, LX/0J4L;->A01:LX/0O0x;

    iput-object v0, v1, LX/0J4L;->A00:LX/0eaU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
