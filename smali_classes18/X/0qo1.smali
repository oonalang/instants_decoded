.class public final LX/0qo1;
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

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0rc6;->A05:LX/0qo1;

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rGB;->A02:LX/0rBX;

    invoke-virtual {v0, v1}, LX/0rBX;->A00(I)LX/0rGB;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0C5H;->A0t()LX/06lq;

    move-result-object v3

    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/0qVa;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0qVa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v5}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v4, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rGB;

    iget-object v5, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v7, v2, LX/0pUH;->A00:J

    new-instance v3, LX/0rc6;

    invoke-direct/range {v3 .. v8}, LX/0rc6;-><init>(LX/0rGB;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v3
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rc6;->A06:LX/0ifW;

    return-object v0
.end method
