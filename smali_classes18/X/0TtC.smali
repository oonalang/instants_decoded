.class public final LX/0TtC;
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

    sget-object v3, LX/0U6P;->A04:LX/0TtC;

    new-instance v2, LX/0qa4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0429;

    invoke-direct {v0, v2, v1}, LX/0429;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v3}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-wide v1, v2, LX/0qa4;->A00:D

    new-instance v0, LX/0U6P;

    invoke-direct {v0, v3, v1, v2}, LX/0U6P;-><init>(Ljava/util/Map;D)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0U6P;->A03:LX/0hgx;

    return-object v0
.end method
