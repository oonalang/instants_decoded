.class public final LX/0quM;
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
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0rJz;->A04:LX/0quM;

    new-instance v1, LX/06lq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jsk;->A01:LX/0jsk;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, p1, v0}, LX/0zB9;->A01(Ljava/lang/Object;LX/0yCi;LX/0zB9;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jsk;

    new-instance v0, LX/0rJz;

    invoke-direct {v0, v2, v1}, LX/0rJz;-><init>(Ljava/util/Map;LX/0jsk;)V

    return-object v0
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rJz;->A03:LX/0ifW;

    return-object v0
.end method
