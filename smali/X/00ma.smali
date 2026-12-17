.class public abstract LX/00ma;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00kj;

    .line 4
    .line 5
    invoke-direct {v0}, LX/00kj;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/00ma;->A00:LX/00kj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract A03()LX/00mA;
.end method

.method public A04()LX/04bq;
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/00ma;->A03()LX/00mA;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x0

    .line 9
    new-instance v0, LX/06qA;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, LX/06qA;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/00ma;->A05(LX/000E;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public abstract A05(LX/000E;)V
.end method

.method public abstract A06(LX/000E;)V
.end method
