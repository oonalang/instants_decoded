.class public final LX/0qkF;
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

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0reN;->A07:LX/0qkF;

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rFB;->A02:LX/0rB7;

    invoke-virtual {v0, v3}, LX/0rB7;->A00(I)LX/0rFB;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    sget-object v0, LX/0rEg;->A02:LX/0rB4;

    invoke-virtual {v0, v3}, LX/0rB4;->A00(I)LX/0rEg;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v7

    sget-object v0, LX/0rEo;->A02:LX/0rB6;

    invoke-virtual {v0, v3}, LX/0rB6;->A00(I)LX/0rEo;

    move-result-object v0

    invoke-static {v0, v7}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v8

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rEh;->A02:LX/0rB5;

    invoke-virtual {v0, v3}, LX/0rB5;->A00(I)LX/0rEh;

    move-result-object v0

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/0qXn;

    invoke-direct/range {v3 .. v9}, LX/0qXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v13, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v13, LX/0rFB;

    iget-object v10, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rEg;

    iget-object v12, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, LX/0rEo;

    iget-object v14, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v14, LX/0rdB;

    iget-object v11, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rEh;

    new-instance v9, LX/0reN;

    invoke-direct/range {v9 .. v15}, LX/0reN;-><init>(LX/0rEg;LX/0rEh;LX/0rEo;LX/0rFB;LX/0rdB;Ljava/util/Map;)V

    return-object v9
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0reN;->A08:LX/0ifW;

    return-object v0
.end method
