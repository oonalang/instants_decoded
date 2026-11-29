.class public final LX/0PJK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJK;->A00:LX/0PJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03os;LX/03oq;Lcom/instagram/pendingmedia/model/constants/ShareType;LX/0CXw;Ljava/lang/String;)LX/06mh;
    .locals 34

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0CXw;->A07:LX/00WQ;

    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, LX/03oq;->D4Z()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    iget-object v13, v3, LX/0CXw;->A05:Landroid/content/Context;

    iget-object v15, v3, LX/0CXw;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p1

    invoke-interface {v12, v15, v2}, LX/03os;->AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;

    move-result-object v20

    iget-wide v0, v2, LX/00WQ;->A0U:J

    iget-object v11, v2, LX/00WQ;->A5D:Ljava/lang/String;

    iget-object v10, v3, LX/0CXw;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WQ;->A19()Z

    move-result v30

    iget-object v9, v2, LX/00WQ;->A5F:Ljava/lang/String;

    invoke-virtual {v2}, LX/00WQ;->A0E()Ljava/lang/String;

    move-result-object v25

    iget-object v14, v2, LX/00WQ;->A0W:LX/03vi;

    iget-object v8, v2, LX/00WQ;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v7, v2, LX/00WQ;->A5u:Ljava/util/List;

    invoke-static {v2}, LX/0QIH;->A05(LX/00WQ;)Z

    move-result v31

    iget-boolean v6, v2, LX/00WQ;->A6T:Z

    iget-object v4, v2, LX/00WQ;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-boolean v4, v4, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A04:Z

    iget v5, v2, LX/00WQ;->A0E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v5, v2, LX/00WQ;->A0F:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v16, p3

    move-object/from16 v23, p5

    move-object/from16 v27, v7

    move-wide/from16 v28, v0

    move/from16 v32, v6

    move/from16 v33, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v9

    move-object/from16 v17, v8

    invoke-interface/range {v12 .. v33}, LX/03os;->B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;

    move-result-object v6

    const-string v1, "retry_context"

    invoke-virtual {v2}, LX/00WQ;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v10}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v4

    iget-object v1, v4, LX/0ZPE;->A1p:LX/0YbN;

    sget-object v9, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x191

    invoke-static {v4, v1, v9, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0258;->A1T(LX/00WQ;)Z

    move-result v0

    invoke-virtual {v10}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0ZPE;->A2M:LX/0YbN;

    const/16 v0, 0x193

    :goto_1
    invoke-static {v4, v1, v9, v0}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    invoke-virtual {v10}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v1

    iget-object v0, v1, LX/0ZPE;->A2O:LX/0YbN;

    const/16 v8, 0x194

    invoke-static {v1, v0, v9, v8}, LX/012B;->A12(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/RetryCounters;->A07:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/16 v0, 0x165

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v4

    invoke-virtual {v10}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v1

    iget-object v0, v1, LX/0ZPE;->A2O:LX/0YbN;

    invoke-static {v1, v0, v9, v8}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-gt v4, v0, :cond_1

    const-string v0, "X_FORCE_DEBUG_FAILURE"

    invoke-virtual {v6, v0, v5}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/RetryCounters;->A00()I

    move-result v2

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Wch;

    invoke-direct {v0, v3, v5, v2}, LX/0Wch;-><init>(LX/0CXw;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v6

    :cond_2
    iget-object v1, v4, LX/0ZPE;->A2N:LX/0YbN;

    const/16 v0, 0x192

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/00WQ;->A1R:LX/00XI;

    invoke-virtual {v0}, LX/00XI;->A00()I

    move-result v0

    goto/16 :goto_0
.end method
