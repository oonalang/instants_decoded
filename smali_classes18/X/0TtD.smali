.class public final LX/0TtD;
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

    sget-object v2, LX/0U6z;->A04:LX/0TtD;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v3

    const/16 v1, 0x1b

    new-instance v0, LX/0822;

    invoke-direct {v0, v3, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v2}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v1, v3, LX/0ZGl;->A00:F

    new-instance v0, LX/0U6z;

    invoke-direct {v0, v2, v1}, LX/0U6z;-><init>(Ljava/util/Map;F)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U6z;->A03:LX/0hgx;

    return-object v0
.end method
