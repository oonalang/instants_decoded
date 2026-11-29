.class public final LX/0ucT;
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

    sget-object v2, LX/0udK;->A02:LX/0ucT;

    const/4 v1, 0x1

    new-instance v0, LX/0pHb;

    invoke-direct {v0, v1}, LX/0pHb;-><init>(I)V

    invoke-interface {p1, v0, v2}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0udK;

    invoke-direct {v0, v1}, LX/0udK;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0udK;->A03:LX/0hgx;

    return-object v0
.end method
