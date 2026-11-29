.class public final LX/14yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;
.implements LX/1da9;


# instance fields
.field public final A00:I

.field public final A01:LX/06da;


# direct methods
.method public constructor <init>(LX/06da;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14yN;->A01:LX/06da;

    iput p2, p0, LX/14yN;->A00:I

    return-void
.end method


# virtual methods
.method public final B87(I)LX/06da;
    .locals 3

    iget v2, p0, LX/14yN;->A00:I

    if-lt p1, v2, :cond_0

    sget-object v1, LX/14ya;->A00:LX/14ya;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/14yN;->A01:LX/06da;

    new-instance v1, LX/14yO;

    invoke-direct {v1, v0, p1, v2}, LX/14yO;-><init>(LX/06da;II)V

    return-object v1
.end method

.method public final Gpo(I)LX/06da;
    .locals 2

    iget v0, p0, LX/14yN;->A00:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/14yN;->A01:LX/06da;

    new-instance v0, LX/14yN;

    invoke-direct {v0, v1, p1}, LX/14yN;-><init>(LX/06da;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/10zK;

    invoke-direct {v0, p0}, LX/10zK;-><init>(LX/14yN;)V

    return-object v0
.end method
