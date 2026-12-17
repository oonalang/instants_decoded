.class public final LX/0bAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmT;


# instance fields
.field public A00:LX/0BA0;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0bAn;->A03:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0bAn;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0bAn;->A02:Ljava/util/List;

    new-instance v0, LX/0ZXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bAn;->A00:LX/0BA0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BX1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bAn;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BX2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0bAn;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final GFM(LX/0BA0;)V
    .locals 0

    iput-object p1, p0, LX/0bAn;->A00:LX/0BA0;

    return-void
.end method

.method public final GFN(LX/0QAo;)V
    .locals 1

    iget-object v0, p1, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0bAn;->A02:Ljava/util/List;

    return-void
.end method

.method public final GbG(LX/0QAo;LX/0kwl;)V
    .locals 4

    invoke-static {}, LX/03dq;->A00()V

    iget-object v0, p1, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0bAn;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0bAn;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0bAn;->A02:Ljava/util/List;

    new-instance v1, LX/0ERh;

    invoke-direct {v1, v2, v3}, LX/0ERh;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0bAn;->A03:Z

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    iget-object v0, p0, LX/0bAn;->A00:LX/0BA0;

    invoke-virtual {v1, v0}, LX/0kCX;->A02(LX/0BA0;)V

    invoke-interface {p2}, LX/0kwl;->FaE()V

    return-void
.end method

.method public final GbH()V
    .locals 3

    invoke-static {}, LX/03dq;->A00()V

    iget-object v2, p0, LX/0bAn;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0bAn;->A02:Ljava/util/List;

    new-instance v1, LX/0ERh;

    invoke-direct {v1, v2, v0}, LX/0ERh;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0bAn;->A03:Z

    invoke-static {v1, v0}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    iget-object v0, p0, LX/0bAn;->A00:LX/0BA0;

    invoke-virtual {v1, v0}, LX/0kCX;->A02(LX/0BA0;)V

    iget-object v0, p0, LX/0bAn;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0bAn;->A01:Ljava/util/List;

    return-void
.end method
