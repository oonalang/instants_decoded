.class public final LX/0qoH;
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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0rXA;->A04:LX/0qoH;

    new-instance v2, LX/05fl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0Rwh;

    invoke-direct {v0, v1, v4, v2}, LX/0Rwh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v3}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget v2, v2, LX/05fl;->A00:I

    invoke-static {v4}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v1

    new-instance v0, LX/0rXA;

    invoke-direct {v0, v1, v3, v2}, LX/0rXA;-><init>(Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rXA;->A05:LX/0ifW;

    return-object v0
.end method
