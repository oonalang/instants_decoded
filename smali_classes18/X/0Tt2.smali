.class public final LX/0Tt2;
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
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0U5j;->A04:LX/0Tt2;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    sget-object v0, LX/08cM;->A01:LX/08cM;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v2, p1, v0}, LX/0C23;->A0A(Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/08cM;

    new-instance v0, LX/0U5j;

    invoke-direct {v0, v2, v1}, LX/0U5j;-><init>(Ljava/util/Map;LX/08cM;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U5j;->A03:LX/0hgx;

    return-object v0
.end method
