.class public final LX/0TQg;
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

    sget-object v3, LX/0UG7;->A04:LX/0TQg;

    invoke-static {}, LX/0C23;->A0J()LX/06lx;

    move-result-object v2

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, p1, v0}, LX/0TK3;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0XPu;LX/0qsj;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    new-instance v0, LX/0UG7;

    invoke-direct {v0, v2, v3, v1}, LX/0UG7;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final BuL()LX/0hgx;
    .locals 1

    sget-object v0, LX/0UG7;->A05:LX/0hgx;

    return-object v0
.end method
