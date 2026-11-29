.class public final LX/14yM;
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

    iput-object p1, p0, LX/14yM;->A01:LX/06da;

    iput p2, p0, LX/14yM;->A00:I

    return-void
.end method


# virtual methods
.method public final B87(I)LX/06da;
    .locals 3

    iget v2, p0, LX/14yM;->A00:I

    add-int/2addr v2, p1

    if-gez v2, :cond_0

    new-instance v1, LX/14yM;

    invoke-direct {v1, p0, p1}, LX/14yM;-><init>(LX/06da;I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/14yM;->A01:LX/06da;

    new-instance v1, LX/14yM;

    invoke-direct {v1, v0, v2}, LX/14yM;-><init>(LX/06da;I)V

    return-object v1
.end method

.method public final Gpo(I)LX/06da;
    .locals 4

    iget v3, p0, LX/14yM;->A00:I

    add-int v2, v3, p1

    if-gez v2, :cond_0

    new-instance v1, LX/14yN;

    invoke-direct {v1, p0, p1}, LX/14yN;-><init>(LX/06da;I)V

    :goto_0
    check-cast v1, LX/06da;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/14yM;->A01:LX/06da;

    new-instance v1, LX/14yO;

    invoke-direct {v1, v0, v3, v2}, LX/14yO;-><init>(LX/06da;II)V

    goto :goto_0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/10zK;

    invoke-direct {v0, p0}, LX/10zK;-><init>(LX/14yM;)V

    return-object v0
.end method
