.class public final LX/0TVQ;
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
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0USJ;->A06:LX/0TVQ;

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v5

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v3

    invoke-static {}, LX/0C23;->A0I()LX/0ZGl;

    move-result-object v4

    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    new-instance v1, LX/0TK9;

    invoke-direct/range {v1 .. v6}, LX/0TK9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0qsj;->G33(LX/07xo;LX/0XPu;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget v2, v5, LX/0ZGl;->A00:F

    iget v3, v3, LX/0ZGl;->A00:F

    iget v4, v4, LX/0ZGl;->A00:F

    iget-wide v5, v6, LX/0ZGm;->A00:J

    new-instance v0, LX/0USJ;

    invoke-direct/range {v0 .. v6}, LX/0USJ;-><init>(Ljava/util/Map;FFFJ)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0USJ;->A07:LX/0hgx;

    return-object v0
.end method
