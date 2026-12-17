.class public final LX/0spo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# instance fields
.field public A00:LX/0sqn;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0spo;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0spo;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->A00()LX/0ibx;

    move-result-object v4

    iget-object v3, v0, LX/0sqn;->A05:LX/0ueO;

    iget-object v2, v0, LX/0sqn;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0ibx;->A02:Ljava/lang/Object;

    new-instance v1, LX/0xsm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ssN;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0ssN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0xsm;->A02:LX/0ueO;

    iput-object v4, v1, LX/0xsm;->A01:LX/0ibx;

    iget-object v0, v3, LX/0ueO;->A02:LX/0ueP;

    iget v0, v0, LX/0ueP;->A02:I

    iput v0, v1, LX/0xsm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0spo;->A00:LX/0sqn;

    invoke-virtual {v0}, LX/0sqn;->remove()V

    return-void
.end method
