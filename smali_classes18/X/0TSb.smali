.class public final LX/0TSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XPu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B4A(LX/0qsj;)LX/0XQ3;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0U3A;->A03:LX/0TSb;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    sget-object v0, LX/0TxX;->A02:LX/0Tuc;

    invoke-virtual {v0, v3}, LX/0Tuc;->A00(I)LX/0TxX;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v1, v2, p1, v0}, LX/0C23;->A0A(Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TxX;

    new-instance v0, LX/0U3A;

    invoke-direct {v0, v1, v2}, LX/0U3A;-><init>(LX/0TxX;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U3A;->A04:LX/0hgx;

    return-object v0
.end method
