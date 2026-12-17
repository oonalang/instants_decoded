.class public final LX/0qra;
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
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0rf0;->A07:LX/0qra;

    new-instance v3, LX/0qMk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0qMk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-instance v1, LX/0qXn;

    invoke-direct/range {v1 .. v7}, LX/0qXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget v9, v3, LX/0qMk;->A00:F

    iget v10, v4, LX/0qMk;->A00:F

    iget v11, v6, LX/0qMk;->A00:F

    iget v12, v7, LX/0qMk;->A00:F

    iget-object v7, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    new-instance v6, LX/0rf0;

    invoke-direct/range {v6 .. v12}, LX/0rf0;-><init>(Ljava/lang/Float;Ljava/util/Map;FFFF)V

    return-object v6
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rf0;->A08:LX/0ifW;

    return-object v0
.end method
