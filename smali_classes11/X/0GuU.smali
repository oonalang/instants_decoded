.class public final LX/0GuU;
.super LX/0HPp;
.source ""

# interfaces
.implements LX/0aup;


# instance fields
.field public A00:Lcom/instagram/user/model/User;


# virtual methods
.method public final DRq()LX/03sB;
    .locals 3

    iget v2, p0, LX/0HPp;->A00:I

    iget-object v1, p0, LX/0GuU;->A00:Lcom/instagram/user/model/User;

    new-instance v0, LX/0TcI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0TcI;->A00:I

    iput-object v1, v0, LX/0TcI;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method
