.class public final LX/04zt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:LX/06aL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const v0, 0x4baf48b0    # 2.2974816E7f

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput v0, p0, LX/04zt;->A00:I

    .line 7
    .line 8
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/04zt;->A01:LX/06aL;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04zt;->A01:LX/06aL;

    .line 4
    .line 5
    iget v1, p0, LX/04zt;->A00:I

    .line 6
    .line 7
    new-instance v0, LX/00dJ;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LX/00dJ;-><init>(Ljava/lang/Runnable;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
