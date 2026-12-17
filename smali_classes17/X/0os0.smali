.class public final LX/0os0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109f;


# instance fields
.field public A00:I

.field public A01:LX/01up;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/10AB;


# virtual methods
.method public final bridge synthetic ESB()LX/12zE;
    .locals 3

    iget v2, p0, LX/0os0;->A00:I

    iget-object v0, p0, LX/0os0;->A03:LX/10AB;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0orx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0orx;->A03:LX/0os0;

    iput-object v0, v1, LX/0orx;->A04:LX/10AB;

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, v1, LX/0orx;->A05:[B

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, v1, LX/0orx;->A06:[B

    iget-object v0, p0, LX/0os0;->A01:LX/01up;

    invoke-virtual {v0, v2}, LX/01tr;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xw;

    invoke-static {v0, v1}, LX/0orx;->A02(LX/12xw;LX/0orx;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
