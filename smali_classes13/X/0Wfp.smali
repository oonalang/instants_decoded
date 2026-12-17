.class public final LX/0Wfp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HSn;

.field public A01:LX/0Wgu;

.field public A02:LX/0Wmt;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HSn;LX/0Ulh;LX/0Wmt;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 11

    const/4 v2, 0x0

    new-instance v0, LX/0Wgu;

    move-object v1, p2

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v4, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object v5, v2

    invoke-direct/range {v0 .. v10}, LX/0Wgu;-><init>(LX/0Ulh;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wfp;->A01:LX/0Wgu;

    iput-object p3, p0, LX/0Wfp;->A02:LX/0Wmt;

    iput-object p4, p0, LX/0Wfp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Wfp;->A00:LX/0HSn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/common/bloks/BloksParseResult;)LX/0Wfp;
    .locals 5

    iget-object v2, p0, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0aH1;->A02:I

    const/16 v0, 0x341f

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v2, p0, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0HSn;

    new-instance v1, LX/0Wfp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wfp;->A01:LX/0Wgu;

    iput-object v4, v1, LX/0Wfp;->A02:LX/0Wmt;

    iput-object v2, v1, LX/0Wfp;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Wfp;->A00:LX/0HSn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
