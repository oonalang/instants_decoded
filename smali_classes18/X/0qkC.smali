.class public final LX/0qkC;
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
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rcS;->A06:LX/0qkC;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v5

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0qMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v1, LX/0fpn;

    invoke-direct/range {v1 .. v6}, LX/0fpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v8

    iget v10, v6, LX/0qMk;->A00:F

    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0wBy;

    new-instance v5, LX/0rcS;

    invoke-direct/range {v5 .. v10}, LX/0rcS;-><init>(LX/0wBy;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;F)V

    return-object v5
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcS;->A07:LX/0ifW;

    return-object v0
.end method
