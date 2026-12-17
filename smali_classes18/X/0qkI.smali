.class public final LX/0qkI;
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
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rgL;->A08:LX/0qkI;

    new-instance v3, LX/05su;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/05su;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/05su;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05su;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance v1, LX/0fzn;

    invoke-direct/range {v1 .. v8}, LX/0fzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-boolean v2, v3, LX/05su;->A00:Z

    iget-boolean v3, v4, LX/05su;->A00:Z

    iget-boolean v4, v5, LX/05su;->A00:Z

    iget-boolean v5, v6, LX/05su;->A00:Z

    iget-boolean v6, v7, LX/05su;->A00:Z

    iget-boolean v7, v8, LX/05su;->A00:Z

    new-instance v0, LX/0rgL;

    invoke-direct/range {v0 .. v7}, LX/0rgL;-><init>(Ljava/util/Map;ZZZZZZ)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rgL;->A09:LX/0ifW;

    return-object v0
.end method
