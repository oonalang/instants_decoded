.class public LX/0Z7L;
.super LX/0pBR;
.source ""


# instance fields
.field public final A00:LX/06mj;


# direct methods
.method public constructor <init>(LX/06mj;)V
    .locals 2

    invoke-direct {p0}, LX/0pBR;-><init>()V

    iput-object p1, p0, LX/0Z7L;->A00:LX/06mj;

    const/4 v1, 0x2

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, p0, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0YpG;)LX/0cP0;
    .locals 19

    move-object/from16 v0, p0

    instance-of v2, v0, LX/0Z6L;

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0YpG;->A09()LX/0ily;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v4

    iget-object v10, v4, LX/0UHh;->A04:LX/0Wmt;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    const-string v1, "Could not parse response into BloksActionParseResult"

    new-instance v0, LX/0bOu;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v12, v4, LX/0UHh;->A07:Ljava/util/List;

    iget-object v13, v4, LX/0UHh;->A09:Ljava/util/List;

    iget-object v0, v4, LX/0UHh;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v16

    iget-object v9, v4, LX/0UHh;->A02:LX/0Ulh;

    iget-object v14, v4, LX/0UHh;->A0A:Ljava/util/List;

    iget-object v3, v4, LX/0UHh;->A0K:Ljava/util/Map;

    iget-object v15, v4, LX/0UHh;->A0I:Ljava/util/List;

    iget-object v2, v4, LX/0UHh;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/0UHh;->A01:LX/0Th7;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0Th7;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/0YpG;->A09()LX/0ily;

    invoke-virtual {v1}, LX/0YpG;->A09()LX/0ily;

    new-instance v8, LX/0HSn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0Wfp;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v18}, LX/0Wfp;-><init>(LX/0HSn;LX/0Ulh;LX/0Wmt;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-wide v3, v1, LX/0YpG;->A01:J

    iget-wide v5, v1, LX/0YpG;->A00:J

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0Z6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cP0;->A00:I

    iput-wide v3, v1, LX/0cP0;->A02:J

    iput-wide v5, v1, LX/0cP0;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0Z6z;->A00:LX/0Wfp;

    iput-object v2, v1, LX/0Z6z;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v0

    iget-object v0, v0, LX/0UHh;->A00:LX/0aH1;

    if-nez v0, :cond_3

    const-string v1, "Could not parse response into BloksParseResult"

    new-instance v0, LX/0bOu;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v1}, LX/0YpG;->A09()LX/0ily;

    invoke-virtual {v1}, LX/0YpG;->A09()LX/0ily;

    new-instance v2, LX/0HSn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0YpG;->A09()LX/0ily;

    move-result-object v0

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    iget-wide v3, v1, LX/0YpG;->A01:J

    iget-wide v5, v1, LX/0YpG;->A00:J

    new-instance v1, LX/0Z7A;

    invoke-direct/range {v1 .. v6}, LX/0Z7A;-><init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V

    return-object v1
.end method

.method public final CxR()I
    .locals 1

    const/4 v0, -0x8

    return v0
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/0Z7L;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->ErA()V

    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0Z7L;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->FPz()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Z7L;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 1

    iget-object v0, p0, LX/0Z7L;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->onCancel()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Z7L;->A00:LX/06mj;

    invoke-interface {v0}, LX/06et;->run()V

    return-void
.end method
