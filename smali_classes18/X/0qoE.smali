.class public final LX/0qoE;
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
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0rhi;->A0A:LX/0qoE;

    new-instance v10, LX/06lq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/06lq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0rCv;->A02:LX/0rBZ;

    invoke-virtual {v0, v2}, LX/0rBZ;->A00(I)LX/0rCv;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C5H;->A0u(Ljava/lang/Object;LX/06lq;)LX/06lq;

    move-result-object v6

    invoke-static {v6}, LX/0C5H;->A0v(LX/06lq;)LX/06lq;

    move-result-object v8

    new-instance v7, LX/0pUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0pUH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/06lq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/06lq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    new-instance v4, LX/0qWM;

    invoke-direct/range {v4 .. v13}, LX/0qWM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, LX/0zB9;->FoP(LX/10AB;LX/0yCi;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v10, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0rXA;

    iget-object v11, v11, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0rCv;

    iget-object v4, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-wide v2, v7, LX/0pUH;->A00:J

    iget-wide v0, v12, LX/0pUH;->A00:J

    invoke-static {v9}, LX/0C5H;->A0w(LX/06lq;)LX/0tmo;

    move-result-object v14

    iget-object v9, v13, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0rc6;

    new-instance v8, LX/0rhi;

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v8 .. v19}, LX/0rhi;-><init>(LX/0rc6;LX/0rXA;LX/0rCv;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V

    return-object v8
.end method

.method public final BbQ()LX/0ifW;
    .locals 1

    sget-object v0, LX/0rhi;->A0B:LX/0ifW;

    return-object v0
.end method
