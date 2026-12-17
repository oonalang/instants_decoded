.class public final LX/0NSQ;
.super LX/0OUT;
.source ""

# interfaces
.implements LX/0lAb;


# instance fields
.field public A00:Lcom/instagram/user/model/User;


# virtual methods
.method public final DBG()LX/03dG;
    .locals 3

    iget v2, p0, LX/0OUT;->A00:I

    iget-object v1, p0, LX/0NSQ;->A00:Lcom/instagram/user/model/User;

    new-instance v0, LX/0bcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0bcz;->A00:I

    iput-object v1, v0, LX/0bcz;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method
