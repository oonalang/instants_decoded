.class public final LX/0ZFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHc;


# instance fields
.field public A00:LX/0WeC;

.field public A01:LX/0mHc;

.field public A02:LX/0VCQ;


# virtual methods
.method public final AiF(LX/0Q2D;)LX/0mhO;
    .locals 5

    iget-object v4, p0, LX/0ZFA;->A02:LX/0VCQ;

    iget-object v0, p0, LX/0ZFA;->A00:LX/0WeC;

    const-wide/16 v2, 0x7530

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0ZEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZEN;->A02:LX/0VCQ;

    iput-object v0, v1, LX/0ZEN;->A01:LX/0WeC;

    iput-wide v2, v1, LX/0ZEN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GTZ()Z
    .locals 1

    iget-object v0, p0, LX/0ZFA;->A01:LX/0mHc;

    invoke-interface {v0}, LX/0mHc;->GTZ()Z

    move-result v0

    return v0
.end method
