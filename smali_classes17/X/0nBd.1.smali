.class public final LX/0nBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybU;


# instance fields
.field public A00:LX/0I7A;

.field public A01:LX/11xO;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final GqK(LX/0mcR;LX/0D74;LX/0nBI;)LX/10ZB;
    .locals 3

    new-instance v2, LX/0nB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0nB4;->A00:Landroid/graphics/Path;

    new-instance v0, LX/0iVN;

    invoke-direct {v0}, LX/0iVN;-><init>()V

    iput-object v0, v2, LX/0nB4;->A02:LX/0iVN;

    iget-object v0, p0, LX/0nBd;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0nB4;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/0nB4;->A01:LX/0D74;

    iget-object v0, p0, LX/0nBd;->A00:LX/0I7A;

    invoke-virtual {v0}, LX/0I7A;->B0K()LX/0mDm;

    move-result-object v1

    iput-object v1, v2, LX/0nB4;->A04:LX/0mDm;

    iget-object v0, p0, LX/0nBd;->A01:LX/11xO;

    invoke-interface {v0}, LX/11xO;->B0K()LX/0mDm;

    move-result-object v0

    iput-object v0, v2, LX/0nB4;->A03:LX/0mDm;

    iput-object p0, v2, LX/0nB4;->A05:LX/0nBd;

    invoke-virtual {p3, v1}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {p3, v0}, LX/0nBI;->A0C(LX/0mDm;)V

    invoke-virtual {v1, v2}, LX/0mDm;->A09(LX/0ybT;)V

    invoke-virtual {v0, v2}, LX/0mDm;->A09(LX/0ybT;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
