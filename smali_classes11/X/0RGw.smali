.class public final LX/0RGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azw;


# instance fields
.field public A00:LX/0PRE;

.field public A01:LX/0azw;

.field public A02:LX/0OKD;


# virtual methods
.method public final B1w(LX/0JWx;)LX/0bol;
    .locals 5

    iget-object v4, p0, LX/0RGw;->A02:LX/0OKD;

    iget-object v0, p0, LX/0RGw;->A00:LX/0PRE;

    const-wide/16 v2, 0x7530

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0RGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RGs;->A02:LX/0OKD;

    iput-object v0, v1, LX/0RGs;->A01:LX/0PRE;

    iput-wide v2, v1, LX/0RGs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GhI()Z
    .locals 1

    iget-object v0, p0, LX/0RGw;->A01:LX/0azw;

    invoke-interface {v0}, LX/0azw;->GhI()Z

    move-result v0

    return v0
.end method
