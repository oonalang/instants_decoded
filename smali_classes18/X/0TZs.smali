.class public final LX/0TZs;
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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0UJ9;->A04:LX/0TZs;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v2, v3, p1, v0}, LX/0TK3;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0UJ9;

    invoke-direct {v0, v2, v3, v1}, LX/0UJ9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UJ9;->A05:LX/0hgx;

    return-object v0
.end method
