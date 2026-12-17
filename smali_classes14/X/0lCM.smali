.class public final LX/0lCM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0lCM;->$t:I

    iput-object p4, p0, LX/0lCM;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0lCM;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0lCM;->A00:I

    iput-object p6, p0, LX/0lCM;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0lCM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lCM;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lCM;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0lCM;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CWj;

    iget-object v9, v1, LX/0CWj;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/0CWj;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0CWj;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0CWj;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0CWj;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0CWj;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0lCM;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v1, v0, LX/0lCM;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v0, LX/0lCM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0L9j;

    iget-object v0, v0, LX/0lCM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-virtual/range {v2 .. v18}, LX/0Vkk;->Dj5(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0L9j;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0XTn;

    iget-object v3, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v3, LX/06nA;

    iget v8, v0, LX/0lCM;->A00:I

    iget-object v5, v0, LX/0lCM;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0lCM;->A02:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v2, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FWh;

    const/16 v1, 0x40

    invoke-static {v4, v1}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v6

    iget-object v1, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0O0S;

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v1 .. v10}, LX/0XTn;->A01(LX/0O0S;LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Hs2;

    iget-object v10, v1, LX/0Hs2;->A00:LX/0Ps0;

    iget-object v13, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v13, LX/0CWo;

    iget-object v12, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v12, LX/0CWN;

    iget-object v3, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0Ps0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    sget-object v7, LX/0Ps0;->A01:Ljava/lang/String;

    iget-object v8, v13, LX/0CWo;->A00:Ljava/lang/String;

    iget-object v9, v13, LX/0CWo;->A03:Ljava/lang/String;

    iget-wide v1, v12, LX/0CWN;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/0jtM;->A01(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v0, LX/0lCM;->A00:I

    const/16 v1, 0x49

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Hs2;

    iget-object v10, v1, LX/0Hs2;->A00:LX/0Ps0;

    iget-object v13, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v13, LX/0CWo;

    iget-object v12, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v12, LX/0CWN;

    iget-object v3, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0Ps0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    sget-object v7, LX/0Ps0;->A01:Ljava/lang/String;

    iget-object v8, v13, LX/0CWo;->A00:Ljava/lang/String;

    iget-object v9, v13, LX/0CWo;->A03:Ljava/lang/String;

    iget-wide v1, v12, LX/0CWN;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/0jtM;->A02(LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v0, LX/0lCM;->A00:I

    const-string v14, "video"

    :goto_1
    move-object v11, v3

    invoke-virtual/range {v10 .. v15}, LX/0Ps0;->A00(LX/06ey;LX/0CWN;LX/0CWo;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0lCM;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0lCM;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0CWN;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v4, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A29:LX/0DHQ;

    iget-object v1, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0MPe;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v2, "video"

    :goto_2
    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v4, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v3, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v0, LX/0lCM;->A00:I

    iget-object v1, v0, LX/0lCM;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0lCM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0, v1, v3, v2}, LX/0Jk3;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "image"

    goto :goto_2

    :cond_5
    iget-object v4, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v4, LX/0nFu;

    iget-object v3, v4, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v9, v4, LX/0nFu;->A0r:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0nFu;->A05(LX/0nFu;Ljava/lang/String;)LX/0pge;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, v1}, LX/0nFu;->A0z(LX/0nFu;LX/0pge;)Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/0lCM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eXo;

    monitor-enter v3

    :try_start_1
    invoke-static {v4, v5}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_6

    :try_start_2
    iget-object v6, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v6, LX/0yj0;

    iget-object v8, v0, LX/0lCM;->A06:Ljava/lang/String;

    iget v10, v4, LX/0nFu;->A02:I

    iget-object v7, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ovP;

    const-wide/16 v11, 0x0

    invoke-interface/range {v6 .. v12}, LX/0yj0;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCc;

    iget v0, v0, LX/0lCM;->A00:I

    invoke-static {v2, v1, v4, v0}, LX/0nFu;->A0n(LX/0xqM;LX/0jCc;LX/0nFu;I)Z

    goto/16 :goto_0

    :catch_0
    iget-object v1, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCc;

    monitor-enter v3

    :try_start_3
    iget v0, v1, LX/0jCc;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0jCc;->A03:I

    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0nFu;->A0e:LX/0eXo;

    if-ne v0, v5, :cond_7

    const-string v0, "catalog re-request failed"

    invoke-static {v4, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    iget-object v1, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCc;

    iget-object v5, v0, LX/0lCM;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget v0, v1, LX/0jCc;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0jCc;->A03:I

    if-nez v6, :cond_7

    iget-object v1, v4, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0nFu;->A0e:LX/0eXo;

    if-ne v0, v5, :cond_7

    const-string v0, "catalog re-request failed"

    invoke-static {v4, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v3

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/0lCM;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0lCM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    iget-object v5, v0, LX/0lCM;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0lCM;->A04:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v2, v0, LX/0lCM;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UpQ;

    iget v7, v0, LX/0lCM;->A00:I

    iget-object v6, v0, LX/0lCM;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Qvi;

    invoke-direct/range {v0 .. v7}, LX/0Qvi;-><init>(LX/0R7H;LX/0UpQ;LX/021P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
