.class public final LX/0qkO;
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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0rHy;->A03:LX/0qkO;

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFJ;->A02:LX/0rB8;

    invoke-virtual {v0, v3}, LX/0rB8;->A00(I)LX/0rFJ;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v2, p1, v0}, LX/0zB9;->A01(Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rFJ;

    new-instance v0, LX/0rHy;

    invoke-direct {v0, v1, v2}, LX/0rHy;-><init>(LX/0rFJ;Ljava/util/Map;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rHy;->A04:LX/0ifW;

    return-object v0
.end method
