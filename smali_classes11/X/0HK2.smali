.class public final LX/0HK2;
.super LX/0EcV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IC3;LX/0WaZ;I)V
    .locals 2

    iput p3, p0, LX/0HK2;->$t:I

    iput-object p1, p0, LX/0HK2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HK2;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LX/0IC3;LX/0Waz;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0HK2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0HK2;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0HK2;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x3e8

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, v1}, LX/0EcV;-><init>(J)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0HK2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v8, v2, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v8, LX/0IC3;

    iget-object v14, v8, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v14, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HK2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WaZ;

    iget-object v1, v0, LX/0WaZ;->A0C:LX/0Vai;

    const/4 v9, 0x0

    iget-object v0, v8, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v6, v0, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v15, v0, LX/0CWj;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v7, v1, LX/0Vai;->A00:LX/0mmi;

    if-eqz v7, :cond_0

    move-object v10, v7

    check-cast v10, LX/0mnz;

    iget-object v0, v8, LX/0IC3;->A0L:LX/0DEE;

    iget-object v1, v0, LX/0DEE;->A00:Ljava/lang/String;

    check-cast v7, LX/0nAC;

    invoke-interface {v7}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v8, LX/0IC3;->A07:LX/0E0i;

    iget-object v13, v0, LX/0E0i;->A02:LX/0L9j;

    iget-object v0, v14, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v12, v11

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-interface/range {v10 .. v26}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0HK2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Waz;

    iget-object v5, v0, LX/0Waz;->A08:LX/0Val;

    iget-object v1, v2, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    const/4 v2, 0x0

    iget-object v6, v5, LX/0Val;->A01:LX/0Eg4;

    iget-object v0, v1, LX/0IC3;->A0O:LX/0E9z;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0E9z;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/09YE;->A03:LX/09YE;

    invoke-virtual {v6, v0, v3}, LX/0Eg4;->A02(LX/09YE;Ljava/lang/String;)V

    iget-object v3, v1, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    iget-object v10, v0, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v3, v5, LX/0Val;->A00:LX/0mnz;

    move-object v0, v3

    check-cast v0, LX/0nA8;

    invoke-interface {v0}, LX/0nA8;->Ds2()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IC3;->A0L:LX/0DEE;

    iget-object v15, v0, LX/0DEE;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object v0, v3

    check-cast v0, LX/0nAC;

    invoke-interface {v0}, LX/0nAC;->DNN()Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v1, LX/0IC3;->A07:LX/0E0i;

    iget-object v6, v0, LX/0E0i;->A02:LX/0L9j;

    const/4 v4, 0x0

    move-object v5, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-interface/range {v3 .. v19}, LX/0mnz;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method
