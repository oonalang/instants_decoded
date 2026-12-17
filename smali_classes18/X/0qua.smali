.class public final LX/0qua;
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

    sget-object v0, LX/0rh0;->A0A:LX/0qua;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/06lq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x6

    new-instance v3, LX/0fzn;

    invoke-direct/range {v3 .. v10}, LX/0fzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rHa;

    iget-object v3, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0rDL;

    iget-object v7, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0rDe;

    iget-object v8, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0rDo;

    iget-object v6, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rDZ;

    iget-object v5, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0rDM;

    new-instance v2, LX/0iCe;

    invoke-direct {v2}, LX/0iCe;-><init>()V

    new-instance v0, LX/0rh0;

    invoke-direct/range {v0 .. v8}, LX/0rh0;-><init>(Ljava/util/Map;LX/0iCe;LX/0rDL;LX/0rHa;LX/0rDM;LX/0rDZ;LX/0rDe;LX/0rDo;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rh0;->A09:LX/0ifW;

    return-object v0
.end method
