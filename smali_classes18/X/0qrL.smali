.class public final LX/0qrL;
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

    sget-object v0, LX/0rdB;->A06:LX/0qrL;

    new-instance v2, LX/0qMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0qMk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xf

    new-instance v1, LX/0qYB;

    invoke-direct/range {v1 .. v6}, LX/0qYB;-><init>(LX/0qMk;LX/0qMk;LX/0qMk;LX/06lq;I)V

    invoke-interface {p1, v1, v0}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget v7, v2, LX/0qMk;->A00:F

    iget v8, v3, LX/0qMk;->A00:F

    iget v9, v4, LX/0qMk;->A00:F

    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    new-instance v4, LX/0rdB;

    invoke-direct/range {v4 .. v9}, LX/0rdB;-><init>(Ljava/lang/Float;Ljava/util/Map;FFF)V

    return-object v4
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rdB;->A07:LX/0ifW;

    return-object v0
.end method
