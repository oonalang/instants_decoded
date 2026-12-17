.class public final LX/0qlN;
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
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rcX;->A06:LX/0qlN;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v5

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v1, LX/0fpn;

    invoke-direct/range {v1 .. v6}, LX/0fpn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v8, v4, LX/05fl;->A00:I

    iget v9, v6, LX/05fl;->A00:I

    invoke-static {v3}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v6

    new-instance v4, LX/0rcX;

    invoke-direct/range {v4 .. v9}, LX/0rcX;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)V

    return-object v4
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rcX;->A07:LX/0ifW;

    return-object v0
.end method
