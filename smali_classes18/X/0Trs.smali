.class public final LX/0Trs;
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

    sget-object v3, LX/0UKv;->A04:LX/0Trs;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v2

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v2, v3, p1, v0}, LX/0TK3;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v2, v2, LX/0ZGl;->A00:F

    iget v1, v1, LX/0ZGl;->A00:F

    new-instance v0, LX/0UKv;

    invoke-direct {v0, v3, v2, v1}, LX/0UKv;-><init>(Ljava/util/Map;FF)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UKv;->A05:LX/0hgx;

    return-object v0
.end method
