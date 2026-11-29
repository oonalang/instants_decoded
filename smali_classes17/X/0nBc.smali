.class public final LX/0nBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:LX/11xO;


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 2

    new-instance v1, LX/0nAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nAs;->A00:LX/0D74;

    iget-object v0, p0, LX/0nBc;->A00:LX/11xO;

    invoke-interface {v0}, LX/11xO;->B0K()LX/0mDm;

    move-result-object v0

    iput-object v0, v1, LX/0nAs;->A01:LX/0mDm;

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {v0, v1}, LX/0mDm;->A09(LX/0ybT;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
