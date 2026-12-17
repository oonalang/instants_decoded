.class public final LX/0qie;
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
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rg0;->A08:LX/0qie;

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0qMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0qMk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/0fzn;

    invoke-direct/range {v2 .. v9}, LX/0fzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget v11, v5, LX/0qMk;->A00:F

    iget v12, v6, LX/0qMk;->A00:F

    iget v13, v7, LX/0qMk;->A00:F

    iget-boolean v15, v8, LX/05su;->A00:Z

    iget v14, v9, LX/0qMk;->A00:F

    iget-object v9, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Float;

    new-instance v8, LX/0rg0;

    invoke-direct/range {v8 .. v15}, LX/0rg0;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFFZ)V

    return-object v8
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rg0;->A09:LX/0ifW;

    return-object v0
.end method
