.class public final LX/0qjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yCi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AkX(LX/0zB9;)LX/0ybL;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0rNj;->A04:LX/0qjD;

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGn;->A02:LX/0rCD;

    invoke-virtual {v0, v1}, LX/0rCD;->A00(I)LX/0rGn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/0Rwh;

    invoke-direct {v0, v1, v4, v2}, LX/0Rwh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v3}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rGn;

    invoke-static {v4}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v1

    new-instance v0, LX/0rNj;

    invoke-direct {v0, v2, v1, v3}, LX/0rNj;-><init>(LX/0rGn;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rNj;->A05:LX/0ifW;

    return-object v0
.end method
