.class public final LX/0alR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDI;


# instance fields
.field public A00:LX/0mDI;

.field public A01:LX/00WW;

.field public A02:LX/0Nhw;


# virtual methods
.method public final Ag1(LX/0N4T;)LX/0mdW;
    .locals 4

    iget-object v0, p0, LX/0alR;->A00:LX/0mDI;

    invoke-interface {v0, p1}, LX/0mDI;->Ag1(LX/0N4T;)LX/0mdW;

    move-result-object v3

    iget-object v2, p0, LX/0alR;->A01:LX/00WW;

    iget-object v0, p0, LX/0alR;->A02:LX/0Nhw;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0alJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0alJ;->A00:LX/0mdW;

    iput-object v2, v1, LX/0alJ;->A01:LX/00WW;

    iput-object v0, v1, LX/0alJ;->A02:LX/0Nhw;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0alJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
