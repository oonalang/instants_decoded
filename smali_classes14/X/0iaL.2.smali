.class public final LX/0iaL;
.super LX/0EG6;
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

    iput p8, p0, LX/0iaL;->$t:I

    iput-object p4, p0, LX/0iaL;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaL;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0iaL;->A00:I

    iput-object p6, p0, LX/0iaL;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0iaL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iaL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0iaL;->$t:I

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

    iget-object v2, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v2, LX/0pEl;

    iget-object v1, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/082c;

    iget-object v9, v1, LX/082c;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/082c;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/082c;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/082c;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/082c;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/082c;->A02:Ljava/lang/Integer;

    iget-object v14, v0, LX/0iaL;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v1, v0, LX/0iaL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Dk0;

    iget-object v0, v0, LX/0iaL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-virtual/range {v2 .. v18}, LX/0pEl;->Dyn(Landroid/graphics/RectF;Lcom/instagram/direct/model/channels/preview/ChannelPreviewData;LX/0Dk0;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v4, LX/0De7;

    iget-object v3, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ng;

    iget v8, v0, LX/0iaL;->A00:I

    iget-object v5, v0, LX/0iaL;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    iget-object v2, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v2, LX/04Nt;

    const/16 v1, 0x8

    new-instance v6, LX/0LaH;

    invoke-direct {v6, v4, v1}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I1M;

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v1 .. v10}, LX/0De7;->A01(LX/0I1M;LX/04Nt;LX/06ng;LX/0De7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bCh;

    iget-object v10, v1, LX/0bCh;->A00:LX/0igM;

    iget-object v13, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v13, LX/0SKh;

    iget-object v12, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v12, LX/0SKV;

    iget-object v3, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0igM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    sget-object v7, LX/0igM;->A01:Ljava/lang/String;

    iget-object v8, v13, LX/0SKh;->A00:Ljava/lang/String;

    iget-object v9, v13, LX/0SKh;->A03:Ljava/lang/String;

    iget-wide v1, v12, LX/0SKV;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/09aG;->A01(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v0, LX/0iaL;->A00:I

    const-string v14, "primary_cta"

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bCh;

    iget-object v10, v1, LX/0bCh;->A00:LX/0igM;

    iget-object v13, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v13, LX/0SKh;

    iget-object v12, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v12, LX/0SKV;

    iget-object v3, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v10, LX/0igM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    sget-object v7, LX/0igM;->A01:Ljava/lang/String;

    iget-object v8, v13, LX/0SKh;->A00:Ljava/lang/String;

    iget-object v9, v13, LX/0SKh;->A03:Ljava/lang/String;

    iget-wide v1, v12, LX/0SKV;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v3 .. v9}, LX/09aG;->A02(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v0, LX/0iaL;->A00:I

    const-string/jumbo v14, "video"

    :goto_1
    move-object v11, v3

    invoke-virtual/range {v10 .. v15}, LX/0igM;->A00(LX/06fb;LX/0SKV;LX/0SKh;Ljava/lang/String;I)V

    iget-object v2, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0iaL;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0SKV;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v4, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A23:LX/0Rp7;

    iget-object v1, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/0AHU;->A0B(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v2, "video"

    :goto_2
    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0a0z;->A0L(LX/0Rp7;Ljava/util/Map;)V

    iget-object v4, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Lvp;

    iget-object v3, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v2, v0, LX/0iaL;->A00:I

    iget-object v1, v0, LX/0iaL;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0, v1, v3, v2}, LX/08qT;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_0

    :cond_4
    const-string v2, "image"

    goto :goto_2

    :cond_5
    iget-object v4, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ob3;

    iget-object v3, v4, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v9, v4, LX/0ob3;->A0q:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0ob3;->A06(LX/0ob3;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, v1}, LX/0ob3;->A0z(LX/0ob3;LX/0ZHm;)Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0emw;

    monitor-enter v3

    :try_start_1
    invoke-static {v4, v5}, LX/0ob3;->A0y(LX/0ob3;LX/0emw;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_6

    :try_start_2
    iget-object v6, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aIo;

    iget-object v8, v0, LX/0iaL;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v7, LX/0pYA;

    const-wide/16 v11, 0x0

    const/16 v10, 0xa

    invoke-interface/range {v6 .. v12}, LX/1aIo;->Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nbQ;

    iget v0, v0, LX/0iaL;->A00:I

    invoke-static {v2, v1, v4, v0}, LX/0ob3;->A0n(LX/1QA4;LX/0nbQ;LX/0ob3;I)Z

    goto/16 :goto_0

    :catch_0
    iget-object v1, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nbQ;

    monitor-enter v3

    :try_start_3
    iget v0, v1, LX/0nbQ;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0nbQ;->A02:I

    iget-object v1, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0ob3;->A0d:LX/0emw;

    if-ne v0, v5, :cond_7

    const-string v0, "catalog re-request failed"

    invoke-static {v4, v0, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    iget-object v1, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nbQ;

    iget-object v5, v0, LX/0iaL;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget v0, v1, LX/0nbQ;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0nbQ;->A02:I

    if-nez v6, :cond_7

    iget-object v1, v4, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v4, LX/0ob3;->A0d:LX/0emw;

    if-ne v0, v5, :cond_7

    const-string v0, "catalog re-request failed"

    invoke-static {v4, v0, v2}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v3

    goto/16 :goto_0

    :cond_8
    iget-object v4, v0, LX/0iaL;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0iaL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v5, v0, LX/0iaL;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0iaL;->A04:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, v0, LX/0iaL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Y4l;

    iget v7, v0, LX/0iaL;->A00:I

    iget-object v6, v0, LX/0iaL;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0prA;

    invoke-direct/range {v0 .. v7}, LX/0prA;-><init>(LX/0ES3;LX/0Y4l;LX/0mln;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
