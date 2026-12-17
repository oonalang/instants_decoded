.class public final LX/0qnb;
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
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0rWm;->A04:LX/0qnb;

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFy;->A02:LX/0rBW;

    invoke-virtual {v0, v1}, LX/0rBW;->A00(I)LX/0rFy;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, p1, v0}, LX/0zB9;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rFy;

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    new-instance v0, LX/0rWm;

    invoke-direct {v0, v2, v1, v3}, LX/0rWm;-><init>(LX/0rFy;Ljava/lang/Float;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rWm;->A05:LX/0ifW;

    return-object v0
.end method
