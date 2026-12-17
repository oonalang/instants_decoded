.class public final LX/0qvM;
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
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rdK;->A07:LX/0qvM;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/06lq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x11

    new-instance v1, LX/0qYB;

    invoke-direct/range {v1 .. v6}, LX/0qYB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v9, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rHZ;

    iget-object v10, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rHZ;

    iget-object v7, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rHZ;

    new-instance v6, LX/0rdK;

    invoke-direct/range {v6 .. v11}, LX/0rdK;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0rHZ;LX/0rHZ;LX/0rHZ;)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rdK;->A06:LX/0ifW;

    return-object v0
.end method
